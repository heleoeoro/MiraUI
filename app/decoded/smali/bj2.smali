.class public final synthetic Lbj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrd1;Lau2;Lgu2;ZZLgu1;Lty2;Lar0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbj2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbj2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbj2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbj2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lbj2;->f:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lbj2;->g:Z

    .line 16
    .line 17
    iput-object p6, p0, Lbj2;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lbj2;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lbj2;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lbj2;->h:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lyb2;Ler0;Landroid/content/Context;ZIZLa02;Lir1;Lb02;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lbj2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbj2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lbj2;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lbj2;->f:Z

    iput p5, p0, Lbj2;->h:I

    iput-boolean p6, p0, Lbj2;->g:Z

    iput-object p7, p0, Lbj2;->l:Ljava/lang/Object;

    iput-object p8, p0, Lbj2;->m:Ljava/lang/Object;

    iput-object p9, p0, Lbj2;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbj2;->e:I

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    iget-object v3, v0, Lbj2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbj2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbj2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbj2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lbj2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lbj2;->i:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v8

    .line 24
    check-cast v11, Lrd1;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Lau2;

    .line 28
    .line 29
    move-object v13, v6

    .line 30
    check-cast v13, Lgu2;

    .line 31
    .line 32
    move-object/from16 v17, v5

    .line 33
    .line 34
    check-cast v17, Lgu1;

    .line 35
    .line 36
    move-object/from16 v18, v4

    .line 37
    .line 38
    check-cast v18, Lty2;

    .line 39
    .line 40
    move-object/from16 v20, v3

    .line 41
    .line 42
    check-cast v20, Lar0;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lfp1;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Lqs0;

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v3, 0x32c59664

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v2, :cond_0

    .line 70
    .line 71
    new-instance v3, Lgv2;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    move-object/from16 v16, v3

    .line 80
    .line 81
    check-cast v16, Lgv2;

    .line 82
    .line 83
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v2, :cond_1

    .line 88
    .line 89
    new-instance v3, Ln80;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    move-object/from16 v19, v3

    .line 98
    .line 99
    check-cast v19, Ln80;

    .line 100
    .line 101
    new-instance v23, Lnt2;

    .line 102
    .line 103
    iget-boolean v14, v0, Lbj2;->f:Z

    .line 104
    .line 105
    iget-boolean v15, v0, Lbj2;->g:Z

    .line 106
    .line 107
    iget v0, v0, Lbj2;->h:I

    .line 108
    .line 109
    move/from16 v21, v0

    .line 110
    .line 111
    move-object/from16 v10, v23

    .line 112
    .line 113
    invoke-direct/range {v10 .. v21}, Lnt2;-><init>(Lrd1;Lau2;Lgu2;ZZLgv2;Lgu1;Lty2;Ln80;Lar0;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    if-ne v3, v2, :cond_3

    .line 127
    .line 128
    :cond_2
    new-instance v21, Lv;

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v29, 0x6

    .line 133
    .line 134
    const/16 v22, 0x1

    .line 135
    .line 136
    const-class v24, Lnt2;

    .line 137
    .line 138
    const-string v25, "process"

    .line 139
    .line 140
    const-string v26, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    move-object/from16 v23, v10

    .line 145
    .line 146
    invoke-direct/range {v21 .. v29}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v3, v21

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    check-cast v3, Lor0;

    .line 155
    .line 156
    check-cast v3, Lar0;

    .line 157
    .line 158
    invoke-static {v3}, Lqy;->W(Lar0;)Lfp1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_0
    check-cast v8, Lyb2;

    .line 167
    .line 168
    check-cast v7, Ler0;

    .line 169
    .line 170
    check-cast v6, Landroid/content/Context;

    .line 171
    .line 172
    check-cast v5, La02;

    .line 173
    .line 174
    check-cast v4, Lir1;

    .line 175
    .line 176
    check-cast v3, Lb02;

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lcb1;

    .line 181
    .line 182
    move-object/from16 v15, p2

    .line 183
    .line 184
    check-cast v15, Lqs0;

    .line 185
    .line 186
    move-object/from16 v10, p3

    .line 187
    .line 188
    check-cast v10, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    and-int/lit8 v1, v10, 0x11

    .line 198
    .line 199
    const/16 v11, 0x10

    .line 200
    .line 201
    const/4 v12, 0x1

    .line 202
    if-eq v1, v11, :cond_4

    .line 203
    .line 204
    move v1, v12

    .line 205
    goto :goto_0

    .line 206
    :cond_4
    move v1, v9

    .line 207
    :goto_0
    and-int/2addr v10, v12

    .line 208
    invoke-virtual {v15, v10, v1}, Lqs0;->T(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_f

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0xd

    .line 217
    .line 218
    sget-object v22, Lcp1;->a:Lcp1;

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/high16 v18, 0x41400000    # 12.0f

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v22

    .line 227
    .line 228
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object/from16 v10, v16

    .line 233
    .line 234
    invoke-static {v1}, Lky1;->c(Lfp1;)Lfp1;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/high16 v11, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v1, v11}, Lml2;->b(Lfp1;F)Lfp1;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/high16 v11, 0x41c00000    # 24.0f

    .line 245
    .line 246
    invoke-static {v11}, Lob2;->b(F)Lnb2;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v1, v11}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-wide v13, v8, Lyb2;->b:J

    .line 255
    .line 256
    sget-object v11, Lqy;->x:Lz11;

    .line 257
    .line 258
    invoke-static {v1, v13, v14, v11}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/high16 v11, 0x41900000    # 18.0f

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-static {v1, v13, v11, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v11, Lqy;->m:Lqf2;

    .line 270
    .line 271
    sget-object v13, Lm2;->p:Lwl;

    .line 272
    .line 273
    const/4 v14, 0x6

    .line 274
    invoke-static {v11, v13, v15, v14}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iget-wide v12, v15, Lqs0;->T:J

    .line 279
    .line 280
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v15, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v16, Lc20;->c:Lb20;

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v14, Lb20;->b:Ls20;

    .line 298
    .line 299
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v9, v15, Lqs0;->S:Z

    .line 303
    .line 304
    if-eqz v9, :cond_5

    .line 305
    .line 306
    invoke-virtual {v15, v14}, Lqs0;->k(Lpq0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_5
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 311
    .line 312
    .line 313
    :goto_1
    sget-object v9, Lb20;->e:Lla;

    .line 314
    .line 315
    invoke-static {v9, v15, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v9, Lb20;->d:Lla;

    .line 319
    .line 320
    invoke-static {v9, v15, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    sget-object v11, Lb20;->f:Lla;

    .line 328
    .line 329
    invoke-static {v15, v9, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 330
    .line 331
    .line 332
    sget-object v9, Lb20;->g:Lz4;

    .line 333
    .line 334
    invoke-static {v15, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 335
    .line 336
    .line 337
    sget-object v9, Lb20;->c:Lla;

    .line 338
    .line 339
    invoke-static {v9, v15, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const v1, -0x4ccaaa1a

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v1}, Lqs0;->c0(I)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    new-instance v9, Llz1;

    .line 351
    .line 352
    const-string v11, "Light"

    .line 353
    .line 354
    invoke-direct {v9, v1, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 358
    .line 359
    new-instance v11, Llz1;

    .line 360
    .line 361
    const-string v12, "Dark"

    .line 362
    .line 363
    invoke-direct {v11, v1, v12}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    filled-new-array {v9, v11}, [Llz1;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const/4 v11, 0x2

    .line 383
    if-eqz v9, :cond_d

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Llz1;

    .line 390
    .line 391
    iget-object v13, v9, Llz1;->e:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v13, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    iget-object v9, v9, Llz1;->f:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v9, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v15, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    if-nez v14, :cond_6

    .line 412
    .line 413
    if-ne v12, v2, :cond_7

    .line 414
    .line 415
    :cond_6
    new-instance v12, Lvi2;

    .line 416
    .line 417
    const/16 v14, 0xd

    .line 418
    .line 419
    invoke-direct {v12, v6, v14}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_7
    check-cast v12, Lpq0;

    .line 426
    .line 427
    const v14, 0x3f70a3d7    # 0.94f

    .line 428
    .line 429
    .line 430
    move-object/from16 v34, v1

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    invoke-static {v10, v14, v1, v12, v11}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    sget-object v1, Lm2;->t:Lvl;

    .line 438
    .line 439
    sget-object v12, Lqy;->j:Lli;

    .line 440
    .line 441
    const/16 v14, 0x30

    .line 442
    .line 443
    invoke-static {v12, v1, v15, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move/from16 p3, v13

    .line 448
    .line 449
    iget-wide v12, v15, Lqs0;->T:J

    .line 450
    .line 451
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-static {v15, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    sget-object v14, Lc20;->c:Lb20;

    .line 464
    .line 465
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v14, Lb20;->b:Ls20;

    .line 469
    .line 470
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 471
    .line 472
    .line 473
    move-object/from16 v35, v7

    .line 474
    .line 475
    iget-boolean v7, v15, Lqs0;->S:Z

    .line 476
    .line 477
    if-eqz v7, :cond_8

    .line 478
    .line 479
    invoke-virtual {v15, v14}, Lqs0;->k(Lpq0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_8
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 484
    .line 485
    .line 486
    :goto_3
    sget-object v7, Lb20;->e:Lla;

    .line 487
    .line 488
    invoke-static {v7, v15, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lb20;->d:Lla;

    .line 492
    .line 493
    invoke-static {v1, v15, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    sget-object v13, Lb20;->f:Lla;

    .line 501
    .line 502
    invoke-static {v15, v12, v13}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 503
    .line 504
    .line 505
    sget-object v12, Lb20;->g:Lz4;

    .line 506
    .line 507
    invoke-static {v15, v12}, Ly43;->j(Lqs0;Lar0;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v16, v13

    .line 511
    .line 512
    sget-object v13, Lb20;->c:Lla;

    .line 513
    .line 514
    invoke-static {v13, v15, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    if-eqz p3, :cond_9

    .line 518
    .line 519
    const-string v11, "settings/image_dark_mode.png"

    .line 520
    .line 521
    :goto_4
    move-object/from16 v17, v13

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    goto :goto_5

    .line 525
    :cond_9
    const-string v11, "settings/image_light_mode.png"

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :goto_5
    invoke-static {v11, v15, v13}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-nez v11, :cond_a

    .line 533
    .line 534
    const v11, 0x3a32af4

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v11}, Lqs0;->c0(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v15, v13}, Lqs0;->p(Z)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v37, v2

    .line 544
    .line 545
    move-object/from16 v36, v3

    .line 546
    .line 547
    move-object/from16 v38, v4

    .line 548
    .line 549
    move-object/from16 v39, v5

    .line 550
    .line 551
    move-object/from16 v40, v6

    .line 552
    .line 553
    move-object/from16 v22, v10

    .line 554
    .line 555
    move-object v4, v12

    .line 556
    move-object v3, v14

    .line 557
    move-object/from16 v2, v16

    .line 558
    .line 559
    move-object/from16 v5, v17

    .line 560
    .line 561
    move-object v10, v9

    .line 562
    move/from16 v9, p3

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_a
    const v13, 0x3a32af5

    .line 566
    .line 567
    .line 568
    invoke-virtual {v15, v13}, Lqs0;->c0(I)V

    .line 569
    .line 570
    .line 571
    const/high16 v13, 0x42a80000    # 84.0f

    .line 572
    .line 573
    invoke-static {v10, v13}, Lml2;->i(Lfp1;F)Lfp1;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    move-object/from16 v18, v16

    .line 578
    .line 579
    const/16 v16, 0x180

    .line 580
    .line 581
    move-object/from16 v19, v17

    .line 582
    .line 583
    const/16 v17, 0xf8

    .line 584
    .line 585
    move-object/from16 v20, v12

    .line 586
    .line 587
    move-object v12, v13

    .line 588
    const/4 v13, 0x0

    .line 589
    move-object/from16 v21, v14

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    move-object/from16 v37, v2

    .line 593
    .line 594
    move-object/from16 v36, v3

    .line 595
    .line 596
    move-object/from16 v38, v4

    .line 597
    .line 598
    move-object/from16 v39, v5

    .line 599
    .line 600
    move-object/from16 v40, v6

    .line 601
    .line 602
    move-object/from16 v22, v10

    .line 603
    .line 604
    move-object v10, v11

    .line 605
    move-object/from16 v2, v18

    .line 606
    .line 607
    move-object/from16 v5, v19

    .line 608
    .line 609
    move-object/from16 v4, v20

    .line 610
    .line 611
    move-object/from16 v3, v21

    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    move-object v11, v9

    .line 615
    move/from16 v9, p3

    .line 616
    .line 617
    invoke-static/range {v10 .. v17}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 618
    .line 619
    .line 620
    move-object v10, v11

    .line 621
    invoke-virtual {v15, v6}, Lqs0;->p(Z)V

    .line 622
    .line 623
    .line 624
    :goto_6
    iget-wide v12, v8, Lyb2;->c:J

    .line 625
    .line 626
    const/16 v6, 0xf

    .line 627
    .line 628
    invoke-static {v6}, Lwv2;->g(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v16

    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v27, 0xd

    .line 635
    .line 636
    const/16 v23, 0x0

    .line 637
    .line 638
    const/high16 v24, 0x41000000    # 8.0f

    .line 639
    .line 640
    const/16 v25, 0x0

    .line 641
    .line 642
    invoke-static/range {v22 .. v27}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    move-object/from16 v6, v22

    .line 647
    .line 648
    move/from16 v41, v24

    .line 649
    .line 650
    const/16 v32, 0x0

    .line 651
    .line 652
    const v33, 0x3ffe8

    .line 653
    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    move-object/from16 v30, v15

    .line 657
    .line 658
    move-wide/from16 v15, v16

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const-wide/16 v19, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const-wide/16 v22, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v28, 0x0

    .line 679
    .line 680
    const/16 v29, 0x0

    .line 681
    .line 682
    const/16 v31, 0x6030

    .line 683
    .line 684
    invoke-static/range {v10 .. v33}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v15, v30

    .line 688
    .line 689
    const/16 v26, 0x0

    .line 690
    .line 691
    const/16 v27, 0x9

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const/high16 v25, 0x41200000    # 10.0f

    .line 696
    .line 697
    move-object/from16 v22, v6

    .line 698
    .line 699
    move/from16 v24, v41

    .line 700
    .line 701
    invoke-static/range {v22 .. v27}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    sget-object v10, Lm2;->g:Lxl;

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    invoke-static {v10, v13}, Lan;->d(La4;Z)Lbo1;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    iget-wide v11, v15, Lqs0;->T:J

    .line 713
    .line 714
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-static {v15, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 727
    .line 728
    .line 729
    iget-boolean v13, v15, Lqs0;->S:Z

    .line 730
    .line 731
    if-eqz v13, :cond_b

    .line 732
    .line 733
    invoke-virtual {v15, v3}, Lqs0;->k(Lpq0;)V

    .line 734
    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_b
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 738
    .line 739
    .line 740
    :goto_7
    invoke-static {v7, v15, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v15, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v11, v15, v2, v15, v4}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v5, v15, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget-boolean v1, v0, Lbj2;->f:Z

    .line 753
    .line 754
    if-ne v1, v9, :cond_c

    .line 755
    .line 756
    const/4 v12, 0x1

    .line 757
    :goto_8
    const/4 v13, 0x0

    .line 758
    goto :goto_9

    .line 759
    :cond_c
    const/4 v12, 0x0

    .line 760
    goto :goto_8

    .line 761
    :goto_9
    invoke-static {v12, v15, v13}, Lek2;->l(ZLqs0;I)V

    .line 762
    .line 763
    .line 764
    const/4 v1, 0x1

    .line 765
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v10, v22

    .line 772
    .line 773
    move-object/from16 v1, v34

    .line 774
    .line 775
    move-object/from16 v7, v35

    .line 776
    .line 777
    move-object/from16 v3, v36

    .line 778
    .line 779
    move-object/from16 v2, v37

    .line 780
    .line 781
    move-object/from16 v4, v38

    .line 782
    .line 783
    move-object/from16 v5, v39

    .line 784
    .line 785
    move-object/from16 v6, v40

    .line 786
    .line 787
    goto/16 :goto_2

    .line 788
    .line 789
    :cond_d
    move-object/from16 v37, v2

    .line 790
    .line 791
    move-object/from16 v36, v3

    .line 792
    .line 793
    move-object/from16 v38, v4

    .line 794
    .line 795
    move-object/from16 v39, v5

    .line 796
    .line 797
    move-object/from16 v40, v6

    .line 798
    .line 799
    move-object/from16 v35, v7

    .line 800
    .line 801
    const/4 v1, 0x1

    .line 802
    const/4 v13, 0x0

    .line 803
    invoke-virtual {v15, v13}, Lqs0;->p(Z)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    .line 807
    .line 808
    .line 809
    const-string v2, "Brightness"

    .line 810
    .line 811
    const/4 v3, 0x6

    .line 812
    invoke-static {v2, v15, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 813
    .line 814
    .line 815
    new-instance v2, La9;

    .line 816
    .line 817
    iget v3, v0, Lbj2;->h:I

    .line 818
    .line 819
    iget-boolean v0, v0, Lbj2;->g:Z

    .line 820
    .line 821
    invoke-direct {v2, v3, v0, v5, v6}, La9;-><init>(IZLa02;Landroid/content/Context;)V

    .line 822
    .line 823
    .line 824
    const v3, -0x502bdd55

    .line 825
    .line 826
    .line 827
    invoke-static {v3, v1, v2, v15}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    new-instance v3, Lvi1;

    .line 832
    .line 833
    invoke-direct {v3, v0, v6, v4, v1}, Lvi1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    const v4, 0x603bf30a

    .line 837
    .line 838
    .line 839
    invoke-static {v4, v1, v3, v15}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    const/4 v4, 0x3

    .line 844
    new-array v5, v4, [Ler0;

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    aput-object v2, v5, v13

    .line 848
    .line 849
    aput-object v3, v5, v1

    .line 850
    .line 851
    aput-object v35, v5, v11

    .line 852
    .line 853
    invoke-static {v5, v15, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 854
    .line 855
    .line 856
    const-string v1, "Glass & blur"

    .line 857
    .line 858
    const/4 v3, 0x6

    .line 859
    invoke-static {v1, v15, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v13, v15}, Lzu0;->a(ILqs0;)V

    .line 863
    .line 864
    .line 865
    const-string v1, "Unlock animation"

    .line 866
    .line 867
    invoke-static {v1, v15, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 868
    .line 869
    .line 870
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 871
    .line 872
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1}, Lh72;->J()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    move-object/from16 v3, v37

    .line 889
    .line 890
    if-ne v2, v3, :cond_e

    .line 891
    .line 892
    new-instance v2, Led2;

    .line 893
    .line 894
    const/16 v3, 0xe

    .line 895
    .line 896
    invoke-direct {v2, v3}, Led2;-><init>(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_e
    check-cast v2, Lar0;

    .line 903
    .line 904
    const/16 v14, 0x30

    .line 905
    .line 906
    invoke-static {v1, v2, v15, v14}, Lbz2;->d(Ljava/lang/String;Lar0;Lqs0;I)V

    .line 907
    .line 908
    .line 909
    const-string v1, "Screen"

    .line 910
    .line 911
    const/4 v3, 0x6

    .line 912
    invoke-static {v1, v15, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 913
    .line 914
    .line 915
    new-instance v1, Lvi1;

    .line 916
    .line 917
    move-object/from16 v2, v36

    .line 918
    .line 919
    invoke-direct {v1, v0, v6, v2, v11}, Lvi1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 920
    .line 921
    .line 922
    const v0, 0x2b68fd94

    .line 923
    .line 924
    .line 925
    const/4 v2, 0x1

    .line 926
    invoke-static {v0, v2, v1, v15}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    new-instance v1, Lot0;

    .line 931
    .line 932
    const/4 v5, 0x5

    .line 933
    invoke-direct {v1, v6, v5}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 934
    .line 935
    .line 936
    const v5, 0x611e3233

    .line 937
    .line 938
    .line 939
    invoke-static {v5, v2, v1, v15}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    new-instance v5, Lot0;

    .line 944
    .line 945
    invoke-direct {v5, v6, v3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 946
    .line 947
    .line 948
    const v3, -0x692c992e

    .line 949
    .line 950
    .line 951
    invoke-static {v3, v2, v5, v15}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    new-instance v5, Lot0;

    .line 956
    .line 957
    const/4 v7, 0x7

    .line 958
    invoke-direct {v5, v6, v7}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 959
    .line 960
    .line 961
    const v6, -0x3377648f    # -7.162151E7f

    .line 962
    .line 963
    .line 964
    invoke-static {v6, v2, v5, v15}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    const/4 v6, 0x4

    .line 969
    new-array v6, v6, [Ler0;

    .line 970
    .line 971
    const/4 v13, 0x0

    .line 972
    aput-object v0, v6, v13

    .line 973
    .line 974
    aput-object v1, v6, v2

    .line 975
    .line 976
    aput-object v3, v6, v11

    .line 977
    .line 978
    aput-object v5, v6, v4

    .line 979
    .line 980
    invoke-static {v6, v15, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_f
    invoke-virtual {v15}, Lqs0;->W()V

    .line 985
    .line 986
    .line 987
    :goto_a
    sget-object v0, Lvy2;->a:Lvy2;

    .line 988
    .line 989
    return-object v0

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
