.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqx0;

.field public final synthetic g:Lyb2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqx0;Lyb2;Ljava/lang/String;Landroid/content/Context;JIJIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj2;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcj2;->f:Lqx0;

    .line 7
    .line 8
    iput-object p3, p0, Lcj2;->g:Lyb2;

    .line 9
    .line 10
    iput-object p4, p0, Lcj2;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcj2;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p6, p0, Lcj2;->j:J

    .line 15
    .line 16
    iput p8, p0, Lcj2;->k:I

    .line 17
    .line 18
    iput-wide p9, p0, Lcj2;->l:J

    .line 19
    .line 20
    iput p11, p0, Lcj2;->m:I

    .line 21
    .line 22
    iput p12, p0, Lcj2;->n:I

    .line 23
    .line 24
    iput p13, p0, Lcj2;->o:F

    .line 25
    .line 26
    iput-object p14, p0, Lcj2;->p:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lqs0;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v14

    .line 33
    :goto_0
    and-int/2addr v2, v15

    .line 34
    invoke-virtual {v11, v2, v1}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_17

    .line 39
    .line 40
    iget-object v1, v0, Lcj2;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Lcj2;->f:Lqx0;

    .line 43
    .line 44
    const/16 v3, 0x36

    .line 45
    .line 46
    invoke-static {v1, v2, v11, v3}, Lqy;->a(Ljava/lang/String;Lqx0;Lqs0;I)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0xd

    .line 51
    .line 52
    sget-object v2, Lcp1;->a:Lcp1;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/high16 v3, 0x41800000    # 16.0f

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v4, v2

    .line 59
    move v6, v3

    .line 60
    invoke-static/range {v4 .. v9}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    move/from16 v17, v6

    .line 67
    .line 68
    invoke-static {v2}, Lky1;->c(Lfp1;)Lfp1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v2, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v18, 0x41c00000    # 24.0f

    .line 79
    .line 80
    invoke-static/range {v18 .. v18}, Lob2;->b(F)Lnb2;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2, v4}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, v0, Lcj2;->g:Lyb2;

    .line 89
    .line 90
    iget-wide v5, v4, Lyb2;->b:J

    .line 91
    .line 92
    sget-object v7, Lqy;->x:Lz11;

    .line 93
    .line 94
    invoke-static {v2, v5, v6, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v5, Lqy;->j:Lli;

    .line 99
    .line 100
    sget-object v6, Lm2;->s:Lvl;

    .line 101
    .line 102
    invoke-static {v5, v6, v11, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-wide v9, v11, Lqs0;->T:J

    .line 107
    .line 108
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v11, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v12, Lc20;->c:Lb20;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v12, Lb20;->b:Ls20;

    .line 126
    .line 127
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v13, v11, Lqs0;->S:Z

    .line 131
    .line 132
    if-eqz v13, :cond_1

    .line 133
    .line 134
    invoke-virtual {v11, v12}, Lqs0;->k(Lpq0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v13, Lb20;->e:Lla;

    .line 142
    .line 143
    invoke-static {v13, v11, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lb20;->d:Lla;

    .line 147
    .line 148
    invoke-static {v8, v11, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lb20;->f:Lla;

    .line 156
    .line 157
    invoke-static {v11, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lb20;->g:Lz4;

    .line 161
    .line 162
    invoke-static {v11, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lb20;->c:Lla;

    .line 166
    .line 167
    invoke-static {v15, v11, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lcj2;->i:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {v11, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v14, Lf20;->a:Lqf2;

    .line 181
    .line 182
    if-nez v19, :cond_3

    .line 183
    .line 184
    if-ne v3, v14, :cond_2

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    move-object/from16 v19, v4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    :goto_2
    new-instance v3, Lvi2;

    .line 191
    .line 192
    move-object/from16 v19, v4

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    invoke-direct {v3, v2, v4}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    check-cast v3, Lpq0;

    .line 203
    .line 204
    move-object v4, v12

    .line 205
    const/16 v12, 0xc06

    .line 206
    .line 207
    move-object/from16 v20, v13

    .line 208
    .line 209
    const/16 v13, 0x3b6

    .line 210
    .line 211
    move-object/from16 v21, v2

    .line 212
    .line 213
    const-string v2, "Device name"

    .line 214
    .line 215
    move-object/from16 v22, v7

    .line 216
    .line 217
    move-object v7, v3

    .line 218
    const/4 v3, 0x0

    .line 219
    move-object/from16 v23, v4

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    move-object/from16 v24, v5

    .line 223
    .line 224
    iget-object v5, v0, Lcj2;->h:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v25, v6

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    move-object/from16 v26, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move-object/from16 v27, v9

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    move-object/from16 v28, v10

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    move-object/from16 v29, v1

    .line 239
    .line 240
    move-object/from16 p2, v15

    .line 241
    .line 242
    move-object/from16 v36, v19

    .line 243
    .line 244
    move-object/from16 v32, v20

    .line 245
    .line 246
    move-object/from16 v15, v21

    .line 247
    .line 248
    move-object/from16 v30, v24

    .line 249
    .line 250
    move-object/from16 v31, v25

    .line 251
    .line 252
    move-object/from16 v33, v26

    .line 253
    .line 254
    move-object/from16 v35, v27

    .line 255
    .line 256
    move-object/from16 v34, v28

    .line 257
    .line 258
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    .line 260
    move-object/from16 v26, v22

    .line 261
    .line 262
    invoke-static/range {v2 .. v13}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 263
    .line 264
    .line 265
    iget-wide v2, v0, Lcj2;->j:J

    .line 266
    .line 267
    long-to-double v4, v2

    .line 268
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    div-double/2addr v4, v6

    .line 274
    double-to-int v4, v4

    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v4, " GB / "

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v4, v0, Lcj2;->k:I

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v4, " GB"

    .line 294
    .line 295
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v11, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v4, :cond_4

    .line 311
    .line 312
    if-ne v6, v14, :cond_5

    .line 313
    .line 314
    :cond_4
    new-instance v6, Lvi2;

    .line 315
    .line 316
    const/16 v4, 0xb

    .line 317
    .line 318
    invoke-direct {v6, v15, v4}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    move-object v7, v6

    .line 325
    check-cast v7, Lpq0;

    .line 326
    .line 327
    const/4 v12, 0x6

    .line 328
    const/16 v13, 0x3b6

    .line 329
    .line 330
    move-wide v3, v2

    .line 331
    const-string v2, "Storage"

    .line 332
    .line 333
    move-wide v8, v3

    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    move-wide v9, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    move-wide/from16 v19, v9

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v21, v14

    .line 344
    .line 345
    move-object/from16 v22, v15

    .line 346
    .line 347
    move-wide/from16 v14, v19

    .line 348
    .line 349
    invoke-static/range {v2 .. v13}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 350
    .line 351
    .line 352
    const/high16 v6, 0x41900000    # 18.0f

    .line 353
    .line 354
    const/4 v7, 0x2

    .line 355
    const/4 v4, 0x0

    .line 356
    move/from16 v5, v17

    .line 357
    .line 358
    move-object/from16 v2, v16

    .line 359
    .line 360
    move/from16 v3, v17

    .line 361
    .line 362
    invoke-static/range {v2 .. v7}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const/high16 v4, 0x40e00000    # 7.0f

    .line 371
    .line 372
    invoke-static {v3, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/high16 v4, 0x40800000    # 4.0f

    .line 377
    .line 378
    invoke-static {v4}, Lob2;->b(F)Lnb2;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v3, v4}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-wide v4, 0xff313131L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v4, v5}, Ley2;->j(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    move-object/from16 v8, v26

    .line 396
    .line 397
    invoke-static {v3, v4, v5, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v4, Lqy;->i:Lki;

    .line 402
    .line 403
    sget-object v5, Lm2;->p:Lwl;

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-static {v4, v5, v11, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iget-wide v5, v11, Lqs0;->T:J

    .line 411
    .line 412
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-static {v11, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 425
    .line 426
    .line 427
    iget-boolean v7, v11, Lqs0;->S:Z

    .line 428
    .line 429
    if-eqz v7, :cond_6

    .line 430
    .line 431
    move-object/from16 v9, v23

    .line 432
    .line 433
    invoke-virtual {v11, v9}, Lqs0;->k(Lpq0;)V

    .line 434
    .line 435
    .line 436
    :goto_4
    move-object/from16 v10, v32

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_6
    move-object/from16 v9, v23

    .line 440
    .line 441
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :goto_5
    invoke-static {v10, v11, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v12, v33

    .line 449
    .line 450
    invoke-static {v12, v11, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v13, v34

    .line 454
    .line 455
    move-object/from16 v4, v35

    .line 456
    .line 457
    invoke-static {v5, v11, v13, v11, v4}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v5, p2

    .line 461
    .line 462
    invoke-static {v5, v11, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    long-to-float v3, v14

    .line 466
    iget-wide v6, v0, Lcj2;->l:J

    .line 467
    .line 468
    long-to-float v6, v6

    .line 469
    div-float/2addr v3, v6

    .line 470
    invoke-static {v1, v11}, Lmj2;->v(FLqs0;)Lxo2;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    mul-float/2addr v6, v3

    .line 485
    const v3, 0x3cf5c28f    # 0.03f

    .line 486
    .line 487
    .line 488
    invoke-static {v6, v3, v1}, Lji2;->r(FFF)F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    sget-object v6, Lml2;->b:Lvi0;

    .line 493
    .line 494
    const v7, 0x3c449ba6    # 0.012f

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v7}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    const-wide v14, 0xff3448feL

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {v14, v15}, Ley2;->j(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v14

    .line 510
    invoke-static {v7, v14, v15, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    const/4 v14, 0x0

    .line 515
    invoke-static {v7, v11, v14}, Lan;->a(Lfp1;Lqs0;I)V

    .line 516
    .line 517
    .line 518
    const v7, 0x3f0ccccd    # 0.55f

    .line 519
    .line 520
    .line 521
    mul-float/2addr v7, v3

    .line 522
    invoke-static {v6, v7}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const-wide v15, 0xff979db7L

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    move/from16 p2, v1

    .line 532
    .line 533
    move-object/from16 v19, v2

    .line 534
    .line 535
    invoke-static/range {v15 .. v16}, Ley2;->j(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    invoke-static {v7, v1, v2, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1, v11, v14}, Lan;->a(Lfp1;Lqs0;I)V

    .line 544
    .line 545
    .line 546
    const v1, 0x3edc28f6    # 0.43f

    .line 547
    .line 548
    .line 549
    mul-float/2addr v1, v3

    .line 550
    invoke-static {v6, v1}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-wide v15, 0xffbbc0d7L

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    move/from16 p3, v3

    .line 560
    .line 561
    invoke-static/range {v15 .. v16}, Ley2;->j(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    invoke-static {v1, v2, v3, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1, v11, v14}, Lan;->a(Lfp1;Lqs0;I)V

    .line 570
    .line 571
    .line 572
    sub-float v3, p2, p3

    .line 573
    .line 574
    const v1, 0x3a83126f    # 0.001f

    .line 575
    .line 576
    .line 577
    cmpg-float v2, v3, v1

    .line 578
    .line 579
    if-gez v2, :cond_7

    .line 580
    .line 581
    move v3, v1

    .line 582
    :cond_7
    invoke-static {v6, v3}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1, v11, v14}, Lan;->a(Lfp1;Lqs0;I)V

    .line 587
    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    invoke-virtual {v11, v1}, Lqs0;->p(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v1}, Lqs0;->p(Z)V

    .line 594
    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    const/16 v7, 0xd

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    move-object v2, v5

    .line 601
    const/4 v5, 0x0

    .line 602
    move-object v15, v2

    .line 603
    move-object v14, v4

    .line 604
    move/from16 v4, v17

    .line 605
    .line 606
    move-object/from16 v2, v19

    .line 607
    .line 608
    invoke-static/range {v2 .. v7}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v3}, Lky1;->c(Lfp1;)Lfp1;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    move/from16 v5, p2

    .line 617
    .line 618
    invoke-static {v3, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static/range {v18 .. v18}, Lob2;->b(F)Lnb2;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v3, v5}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move-object/from16 v5, v36

    .line 631
    .line 632
    iget-wide v6, v5, Lyb2;->b:J

    .line 633
    .line 634
    invoke-static {v3, v6, v7, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    move-object/from16 v6, v30

    .line 639
    .line 640
    move-object/from16 v7, v31

    .line 641
    .line 642
    const/4 v1, 0x0

    .line 643
    invoke-static {v6, v7, v11, v1}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    iget-wide v0, v11, Lqs0;->T:J

    .line 648
    .line 649
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v11, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 662
    .line 663
    .line 664
    move-object/from16 v26, v8

    .line 665
    .line 666
    iget-boolean v8, v11, Lqs0;->S:Z

    .line 667
    .line 668
    if-eqz v8, :cond_8

    .line 669
    .line 670
    invoke-virtual {v11, v9}, Lqs0;->k(Lpq0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_8
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 675
    .line 676
    .line 677
    :goto_6
    invoke-static {v10, v11, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v12, v11, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v11, v13, v11, v14}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v15, v11, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/high16 v1, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v2, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iget-wide v3, v5, Lyb2;->c:J

    .line 696
    .line 697
    move-object/from16 v1, v22

    .line 698
    .line 699
    invoke-virtual {v11, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    move-object/from16 v16, v2

    .line 704
    .line 705
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    move/from16 v18, v8

    .line 710
    .line 711
    if-nez v18, :cond_a

    .line 712
    .line 713
    move-object/from16 v8, v21

    .line 714
    .line 715
    if-ne v2, v8, :cond_9

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_9
    const/16 v8, 0xc

    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_a
    :goto_7
    new-instance v2, Lvi2;

    .line 722
    .line 723
    const/16 v8, 0xc

    .line 724
    .line 725
    invoke-direct {v2, v1, v8}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_8
    check-cast v2, Lpq0;

    .line 732
    .line 733
    move-object/from16 v21, v1

    .line 734
    .line 735
    const/4 v1, 0x2

    .line 736
    invoke-static {v3, v4, v2, v0, v1}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const/high16 v2, 0x41600000    # 14.0f

    .line 741
    .line 742
    const/high16 v4, 0x41800000    # 16.0f

    .line 743
    .line 744
    invoke-static {v0, v4, v2, v4, v2}, Ll2;->K(Lfp1;FFFF)Lfp1;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const/4 v2, 0x0

    .line 749
    invoke-static {v6, v7, v11, v2}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget-wide v6, v11, Lqs0;->T:J

    .line 754
    .line 755
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-static {v11, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 768
    .line 769
    .line 770
    iget-boolean v2, v11, Lqs0;->S:Z

    .line 771
    .line 772
    if-eqz v2, :cond_b

    .line 773
    .line 774
    invoke-virtual {v11, v9}, Lqs0;->k(Lpq0;)V

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_b
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 779
    .line 780
    .line 781
    :goto_9
    invoke-static {v10, v11, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v12, v11, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v6, v11, v13, v11, v14}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v15, v11, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move/from16 v17, v4

    .line 794
    .line 795
    move-object v0, v5

    .line 796
    iget-wide v4, v0, Lyb2;->c:J

    .line 797
    .line 798
    const/16 v2, 0x12

    .line 799
    .line 800
    invoke-static {v2}, Lwv2;->g(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v2

    .line 804
    sget-object v9, Lkp0;->k:Lkp0;

    .line 805
    .line 806
    const/16 v24, 0x0

    .line 807
    .line 808
    const v25, 0x3ffaa

    .line 809
    .line 810
    .line 811
    move-object/from16 v6, p0

    .line 812
    .line 813
    move/from16 v18, v8

    .line 814
    .line 815
    move-wide v7, v2

    .line 816
    iget-object v2, v6, Lcj2;->p:Ljava/lang/String;

    .line 817
    .line 818
    const/4 v3, 0x0

    .line 819
    const/4 v6, 0x0

    .line 820
    const/4 v10, 0x0

    .line 821
    move-object/from16 v22, v11

    .line 822
    .line 823
    const-wide/16 v11, 0x0

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    const-wide/16 v14, 0x0

    .line 827
    .line 828
    move-object/from16 v19, v16

    .line 829
    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    move/from16 v20, v17

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    move/from16 v23, v18

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    move-object/from16 v27, v19

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    move/from16 v28, v20

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    move-object/from16 v30, v21

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    move/from16 v31, v23

    .line 853
    .line 854
    const v23, 0x186006

    .line 855
    .line 856
    .line 857
    move-object/from16 v38, v0

    .line 858
    .line 859
    move-object/from16 v37, v26

    .line 860
    .line 861
    move-object/from16 v39, v30

    .line 862
    .line 863
    const/4 v1, 0x1

    .line 864
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 865
    .line 866
    .line 867
    sget-object v8, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    const-wide v2, 0xff767676L

    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 878
    .line 879
    .line 880
    move-result-wide v9

    .line 881
    const/16 v2, 0xe

    .line 882
    .line 883
    invoke-static {v2}, Lwv2;->g(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v11

    .line 887
    const/4 v6, 0x0

    .line 888
    const/16 v7, 0xd

    .line 889
    .line 890
    const/4 v3, 0x0

    .line 891
    const/high16 v4, 0x40000000    # 2.0f

    .line 892
    .line 893
    const/4 v5, 0x0

    .line 894
    move-object/from16 v2, v27

    .line 895
    .line 896
    invoke-static/range {v2 .. v7}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    const v25, 0x3ffe8

    .line 901
    .line 902
    .line 903
    const/4 v6, 0x0

    .line 904
    move-wide v4, v9

    .line 905
    const/4 v9, 0x0

    .line 906
    const/4 v10, 0x0

    .line 907
    move-object/from16 v16, v2

    .line 908
    .line 909
    move-object v2, v8

    .line 910
    move-wide v7, v11

    .line 911
    const-wide/16 v11, 0x0

    .line 912
    .line 913
    move-object/from16 v19, v16

    .line 914
    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    move-object/from16 v27, v19

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v23, 0x61b0

    .line 922
    .line 923
    move-object/from16 v0, v27

    .line 924
    .line 925
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v11, v22

    .line 929
    .line 930
    invoke-virtual {v11, v1}, Lqs0;->p(Z)V

    .line 931
    .line 932
    .line 933
    const/4 v2, 0x0

    .line 934
    const/4 v3, 0x2

    .line 935
    const/high16 v4, 0x41800000    # 16.0f

    .line 936
    .line 937
    invoke-static {v0, v4, v2, v3}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    const/high16 v5, 0x3f800000    # 1.0f

    .line 942
    .line 943
    invoke-static {v2, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    const v3, 0x3ecccccd    # 0.4f

    .line 948
    .line 949
    .line 950
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const-wide v5, 0xff484848L

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    invoke-static {v5, v6}, Ley2;->j(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v5

    .line 963
    move-object/from16 v8, v37

    .line 964
    .line 965
    invoke-static {v2, v5, v6, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const/4 v3, 0x6

    .line 970
    invoke-static {v2, v11, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 971
    .line 972
    .line 973
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 974
    .line 975
    const/16 v5, 0x1f

    .line 976
    .line 977
    if-ge v2, v5, :cond_d

    .line 978
    .line 979
    const-string v2, "ro.soc.model"

    .line 980
    .line 981
    invoke-static {v2}, Lmj2;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-static {v2}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_c

    .line 990
    .line 991
    const-string v2, "ro.board.platform"

    .line 992
    .line 993
    invoke-static {v2}, Lmj2;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    :cond_c
    invoke-static {v2}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-eqz v5, :cond_15

    .line 1002
    .line 1003
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_a

    .line 1009
    .line 1010
    :cond_d
    invoke-static {}, Lwm1;->p()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1018
    .line 1019
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    const-string v5, "SM8850"

    .line 1027
    .line 1028
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    if-eqz v5, :cond_e

    .line 1033
    .line 1034
    const-string v2, "Snapdragon\u00ae 8 Elite Gen 5 Mobile Platform"

    .line 1035
    .line 1036
    goto :goto_a

    .line 1037
    :cond_e
    const-string v5, "SM8750"

    .line 1038
    .line 1039
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    if-eqz v5, :cond_f

    .line 1044
    .line 1045
    const-string v2, "Snapdragon\u00ae 8 Elite Mobile Platform"

    .line 1046
    .line 1047
    goto :goto_a

    .line 1048
    :cond_f
    const-string v5, "SM8635"

    .line 1049
    .line 1050
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_10

    .line 1055
    .line 1056
    const-string v2, "Snapdragon\u00ae 8s Gen 3 Mobile Platform"

    .line 1057
    .line 1058
    goto :goto_a

    .line 1059
    :cond_10
    const-string v5, "SM8650"

    .line 1060
    .line 1061
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-eqz v5, :cond_11

    .line 1066
    .line 1067
    const-string v2, "Snapdragon\u00ae 8 Gen 3 Mobile Platform"

    .line 1068
    .line 1069
    goto :goto_a

    .line 1070
    :cond_11
    const-string v5, "SM8550"

    .line 1071
    .line 1072
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-eqz v5, :cond_12

    .line 1077
    .line 1078
    const-string v2, "Snapdragon\u00ae 8 Gen 2 Mobile Platform"

    .line 1079
    .line 1080
    goto :goto_a

    .line 1081
    :cond_12
    const-string v5, "MT6991"

    .line 1082
    .line 1083
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    if-eqz v5, :cond_13

    .line 1088
    .line 1089
    const-string v2, "MediaTek Dimensity 9400"

    .line 1090
    .line 1091
    goto :goto_a

    .line 1092
    :cond_13
    const-string v5, "MT6993"

    .line 1093
    .line 1094
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_14

    .line 1099
    .line 1100
    const-string v2, "MediaTek Dimensity 9500"

    .line 1101
    .line 1102
    goto :goto_a

    .line 1103
    :cond_14
    invoke-static {}, Lwm1;->x()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-static {}, Lwm1;->p()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    const-string v2, " "

    .line 1120
    .line 1121
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-static {v2}, Lmp2;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    :cond_15
    :goto_a
    const-string v5, "Processor"

    .line 1140
    .line 1141
    invoke-static {v5, v2, v11, v3}, Lmj2;->m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v6, p0

    .line 1150
    .line 1151
    iget v5, v6, Lcj2;->m:I

    .line 1152
    .line 1153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    const-string v5, ".0 GB"

    .line 1157
    .line 1158
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    const-string v5, "RAM"

    .line 1166
    .line 1167
    invoke-static {v5, v2, v11, v3}, Lmj2;->m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 1168
    .line 1169
    .line 1170
    iget v2, v6, Lcj2;->n:I

    .line 1171
    .line 1172
    if-lez v2, :cond_16

    .line 1173
    .line 1174
    const v5, 0x672f97e9

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v11, v5}, Lqs0;->c0(I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    const-string v2, " mAh (TYP)"

    .line 1189
    .line 1190
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    const-string v5, "Battery"

    .line 1198
    .line 1199
    invoke-static {v5, v2, v11, v3}, Lmj2;->m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v14, 0x0

    .line 1203
    :goto_b
    invoke-virtual {v11, v14}, Lqs0;->p(Z)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_c

    .line 1207
    :cond_16
    const/4 v14, 0x0

    .line 1208
    const v2, 0x7a82145d

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v11, v2}, Lqs0;->c0(I)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :goto_c
    iget v2, v6, Lcj2;->o:F

    .line 1216
    .line 1217
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    const-string v5, "%.2f in"

    .line 1230
    .line 1231
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const-string v5, "Display"

    .line 1236
    .line 1237
    invoke-static {v5, v2, v11, v3}, Lmj2;->m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    const-string v5, "Android version"

    .line 1246
    .line 1247
    invoke-static {v5, v2, v11, v3}, Lmj2;->m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v2, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    const-string v5, "Security patch"

    .line 1256
    .line 1257
    invoke-static {v5, v2, v11, v3}, Lmj2;->m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v2, 0x41000000    # 8.0f

    .line 1261
    .line 1262
    invoke-static {v0, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-static {v11, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v11, v1}, Lqs0;->p(Z)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v2, Lot0;

    .line 1273
    .line 1274
    const/16 v3, 0x15

    .line 1275
    .line 1276
    move-object/from16 v15, v39

    .line 1277
    .line 1278
    invoke-direct {v2, v15, v3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 1279
    .line 1280
    .line 1281
    const v3, 0x3ecf31f7

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v3, v1, v2, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    new-instance v3, Lot0;

    .line 1289
    .line 1290
    const/16 v5, 0x16

    .line 1291
    .line 1292
    invoke-direct {v3, v15, v5}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 1293
    .line 1294
    .line 1295
    const v5, -0x74098a6a

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v5, v1, v3, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    new-instance v5, Lot0;

    .line 1303
    .line 1304
    const/16 v6, 0x17

    .line 1305
    .line 1306
    invoke-direct {v5, v15, v6}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 1307
    .line 1308
    .line 1309
    const v6, -0x26e246cb

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v6, v1, v5, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    new-instance v6, Lgd1;

    .line 1317
    .line 1318
    const/16 v7, 0x8

    .line 1319
    .line 1320
    move-object/from16 v8, v29

    .line 1321
    .line 1322
    invoke-direct {v6, v7, v8, v15}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    const v7, 0x2644fcd4

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v7, v1, v6, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    const/4 v7, 0x4

    .line 1333
    new-array v7, v7, [Ler0;

    .line 1334
    .line 1335
    aput-object v2, v7, v14

    .line 1336
    .line 1337
    aput-object v3, v7, v1

    .line 1338
    .line 1339
    const/4 v3, 0x2

    .line 1340
    aput-object v5, v7, v3

    .line 1341
    .line 1342
    const/4 v1, 0x3

    .line 1343
    aput-object v6, v7, v1

    .line 1344
    .line 1345
    invoke-static {v7, v11, v14}, Lek2;->d([Ler0;Lqs0;I)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v5, v38

    .line 1349
    .line 1350
    iget-wide v1, v5, Lyb2;->d:J

    .line 1351
    .line 1352
    invoke-static/range {v31 .. v31}, Lwv2;->g(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v7

    .line 1356
    invoke-static {v0, v4}, Ll2;->H(Lfp1;F)Lfp1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    const/16 v24, 0x0

    .line 1361
    .line 1362
    const v25, 0x3ffe8

    .line 1363
    .line 1364
    .line 1365
    move-wide v4, v1

    .line 1366
    const-string v2, "NEXT OS is an independent launcher, not affiliated with OPPO or ColorOS."

    .line 1367
    .line 1368
    const/4 v6, 0x0

    .line 1369
    const/4 v9, 0x0

    .line 1370
    const/4 v10, 0x0

    .line 1371
    move-object/from16 v22, v11

    .line 1372
    .line 1373
    const-wide/16 v11, 0x0

    .line 1374
    .line 1375
    const/4 v13, 0x0

    .line 1376
    const-wide/16 v14, 0x0

    .line 1377
    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    const/16 v17, 0x0

    .line 1381
    .line 1382
    const/16 v18, 0x0

    .line 1383
    .line 1384
    const/16 v19, 0x0

    .line 1385
    .line 1386
    const/16 v20, 0x0

    .line 1387
    .line 1388
    const/16 v21, 0x0

    .line 1389
    .line 1390
    const/16 v23, 0x6036

    .line 1391
    .line 1392
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_d

    .line 1396
    :cond_17
    move-object/from16 v22, v11

    .line 1397
    .line 1398
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 1399
    .line 1400
    .line 1401
    :goto_d
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1402
    .line 1403
    return-object v0
.end method
