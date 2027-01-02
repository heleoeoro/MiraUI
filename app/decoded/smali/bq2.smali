.class public final synthetic Lbq2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Liq0;

.field public final synthetic f:Lyb2;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lii2;

.field public final synthetic i:Lee2;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lpa0;

.field public final synthetic l:Lpq0;

.field public final synthetic m:Lrm;

.field public final synthetic n:Lxk2;

.field public final synthetic o:F

.field public final synthetic p:Lpq0;

.field public final synthetic q:F

.field public final synthetic r:Lpz1;

.field public final synthetic s:Lb02;

.field public final synthetic t:[Lp81;

.field public final synthetic u:Lur1;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lir1;


# direct methods
.method public synthetic constructor <init>(Liq0;Lyb2;Lpq0;Lii2;Lee2;Lpq0;Lpa0;Lpq0;Lrm;Lxk2;FLpq0;FLpz1;Lb02;[Lp81;Lur1;Landroid/content/Context;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq2;->e:Liq0;

    .line 5
    .line 6
    iput-object p2, p0, Lbq2;->f:Lyb2;

    .line 7
    .line 8
    iput-object p3, p0, Lbq2;->g:Lpq0;

    .line 9
    .line 10
    iput-object p4, p0, Lbq2;->h:Lii2;

    .line 11
    .line 12
    iput-object p5, p0, Lbq2;->i:Lee2;

    .line 13
    .line 14
    iput-object p6, p0, Lbq2;->j:Lpq0;

    .line 15
    .line 16
    iput-object p7, p0, Lbq2;->k:Lpa0;

    .line 17
    .line 18
    iput-object p8, p0, Lbq2;->l:Lpq0;

    .line 19
    .line 20
    iput-object p9, p0, Lbq2;->m:Lrm;

    .line 21
    .line 22
    iput-object p10, p0, Lbq2;->n:Lxk2;

    .line 23
    .line 24
    iput p11, p0, Lbq2;->o:F

    .line 25
    .line 26
    iput-object p12, p0, Lbq2;->p:Lpq0;

    .line 27
    .line 28
    iput p13, p0, Lbq2;->q:F

    .line 29
    .line 30
    iput-object p14, p0, Lbq2;->r:Lpz1;

    .line 31
    .line 32
    iput-object p15, p0, Lbq2;->s:Lb02;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbq2;->t:[Lp81;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lbq2;->u:Lur1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbq2;->v:Landroid/content/Context;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lbq2;->w:Lir1;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhn;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v6, 0x12

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    move v3, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v7

    .line 47
    :goto_1
    and-int/2addr v2, v8

    .line 48
    invoke-virtual {v9, v2, v3}, Lqs0;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1e

    .line 53
    .line 54
    invoke-virtual {v1}, Lhn;->c()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget-object v2, Lml2;->c:Lvi0;

    .line 59
    .line 60
    iget-object v3, v0, Lbq2;->f:Lyb2;

    .line 61
    .line 62
    iget-wide v10, v3, Lyb2;->a:J

    .line 63
    .line 64
    iget-object v6, v0, Lbq2;->e:Liq0;

    .line 65
    .line 66
    invoke-static {v2, v6, v10, v11}, Lnq0;->b(Lfp1;Liq0;J)Lfp1;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget-object v11, Lm2;->g:Lxl;

    .line 71
    .line 72
    invoke-static {v11, v7}, Lan;->d(La4;Z)Lbo1;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-wide v13, v9, Lqs0;->T:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-static {v9, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    sget-object v15, Lc20;->c:Lb20;

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v15, Lb20;->b:Ls20;

    .line 96
    .line 97
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v4, v9, Lqs0;->S:Z

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v4, Lb20;->e:Lla;

    .line 112
    .line 113
    invoke-static {v4, v9, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v12, Lb20;->d:Lla;

    .line 117
    .line 118
    invoke-static {v12, v9, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    sget-object v14, Lb20;->f:Lla;

    .line 126
    .line 127
    invoke-static {v9, v13, v14}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 128
    .line 129
    .line 130
    sget-object v13, Lb20;->g:Lz4;

    .line 131
    .line 132
    invoke-static {v9, v13}, Ly43;->j(Lqs0;Lar0;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    sget-object v3, Lb20;->c:Lla;

    .line 138
    .line 139
    invoke-static {v3, v9, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v10, v0, Lbq2;->i:Lee2;

    .line 143
    .line 144
    iget-object v8, v0, Lbq2;->m:Lrm;

    .line 145
    .line 146
    iget-object v5, v0, Lbq2;->n:Lxk2;

    .line 147
    .line 148
    move-object/from16 v17, v6

    .line 149
    .line 150
    const/16 v6, 0x14

    .line 151
    .line 152
    invoke-static {v2, v10, v8, v5, v6}, Ll2;->U(Lfp1;Lee2;Lfx1;Lsj0;I)Lfp1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v5, Lqy;->j:Lli;

    .line 157
    .line 158
    sget-object v8, Lm2;->s:Lvl;

    .line 159
    .line 160
    invoke-static {v5, v8, v9, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v20, v8

    .line 165
    .line 166
    iget-wide v7, v9, Lqs0;->T:J

    .line 167
    .line 168
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 181
    .line 182
    .line 183
    move/from16 v26, v1

    .line 184
    .line 185
    iget-boolean v1, v9, Lqs0;->S:Z

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-static {v4, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v9, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v9, v14, v9, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcp1;->a:Lcp1;

    .line 209
    .line 210
    const/high16 v2, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v1, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v8, Lf20;->a:Lqf2;

    .line 221
    .line 222
    if-ne v7, v8, :cond_5

    .line 223
    .line 224
    new-instance v7, Lai1;

    .line 225
    .line 226
    iget-object v2, v0, Lbq2;->s:Lb02;

    .line 227
    .line 228
    move-object/from16 v22, v8

    .line 229
    .line 230
    const/4 v8, 0x2

    .line 231
    invoke-direct {v7, v2, v8}, Lai1;-><init>(Lb02;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    move-object/from16 v22, v8

    .line 239
    .line 240
    :goto_4
    check-cast v7, Lar0;

    .line 241
    .line 242
    invoke-static {v6, v7}, Lu5;->S(Lfp1;Lar0;)Lfp1;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static {v11, v6}, Lan;->d(La4;Z)Lbo1;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v8, v10

    .line 252
    move-object v6, v11

    .line 253
    iget-wide v10, v9, Lqs0;->T:J

    .line 254
    .line 255
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 268
    .line 269
    .line 270
    move-object/from16 v23, v6

    .line 271
    .line 272
    iget-boolean v6, v9, Lqs0;->S:Z

    .line 273
    .line 274
    if-eqz v6, :cond_6

    .line 275
    .line 276
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_6
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-static {v4, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v9, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v9, v14, v9, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/high16 v2, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v1, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v7, v0, Lbq2;->r:Lpz1;

    .line 302
    .line 303
    iget v10, v7, Lpz1;->b:F

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/4 v2, 0x2

    .line 307
    invoke-static {v6, v10, v11, v2}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    sget-object v2, Lm2;->t:Lvl;

    .line 312
    .line 313
    move/from16 v24, v10

    .line 314
    .line 315
    const/16 v10, 0x30

    .line 316
    .line 317
    invoke-static {v5, v2, v9, v10}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-wide v10, v9, Lqs0;->T:J

    .line 322
    .line 323
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v9, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v28, v5

    .line 339
    .line 340
    iget-boolean v5, v9, Lqs0;->S:Z

    .line 341
    .line 342
    if-eqz v5, :cond_7

    .line 343
    .line 344
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_7
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 349
    .line 350
    .line 351
    :goto_6
    invoke-static {v4, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v12, v9, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v9, v14, v9, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget v2, v0, Lbq2;->o:F

    .line 364
    .line 365
    invoke-static {v1, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v9, v5}, Lji2;->h(Lqs0;Lfp1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v5, :cond_8

    .line 381
    .line 382
    move-object/from16 v5, v22

    .line 383
    .line 384
    if-ne v6, v5, :cond_9

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_8
    move-object/from16 v5, v22

    .line 388
    .line 389
    :goto_7
    new-instance v6, Lce2;

    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    invoke-direct {v6, v8, v10}, Lce2;-><init>(Lee2;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    check-cast v6, Lar0;

    .line 399
    .line 400
    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    move/from16 v22, v2

    .line 405
    .line 406
    move-object/from16 v10, v23

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    invoke-static {v10, v11}, Lan;->d(La4;Z)Lbo1;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-wide v10, v9, Lqs0;->T:J

    .line 414
    .line 415
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-static {v9, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 428
    .line 429
    .line 430
    move-object/from16 v29, v7

    .line 431
    .line 432
    iget-boolean v7, v9, Lqs0;->S:Z

    .line 433
    .line 434
    if-eqz v7, :cond_a

    .line 435
    .line 436
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_a
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 441
    .line 442
    .line 443
    :goto_8
    invoke-static {v4, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v9, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v10, v9, v14, v9, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lbq2;->u:Lur1;

    .line 456
    .line 457
    iget v6, v2, Lur1;->c:I

    .line 458
    .line 459
    iget-object v7, v0, Lbq2;->h:Lii2;

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    invoke-static {v7, v6, v9, v11}, Lo71;->o(Lii2;ILqs0;I)V

    .line 463
    .line 464
    .line 465
    const/4 v10, 0x1

    .line 466
    invoke-virtual {v9, v10}, Lqs0;->p(Z)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v7}, Lo71;->O(Lfp1;Lii2;)Lfp1;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v9, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    if-nez v10, :cond_c

    .line 482
    .line 483
    if-ne v11, v5, :cond_b

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_b
    const/4 v10, 0x2

    .line 487
    goto :goto_a

    .line 488
    :cond_c
    :goto_9
    new-instance v11, Lce2;

    .line 489
    .line 490
    const/4 v10, 0x2

    .line 491
    invoke-direct {v11, v8, v10}, Lce2;-><init>(Lee2;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_a
    check-cast v11, Lar0;

    .line 498
    .line 499
    invoke-static {v6, v11}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 500
    .line 501
    .line 502
    move-result-object v30

    .line 503
    const/16 v34, 0x0

    .line 504
    .line 505
    const/16 v35, 0xd

    .line 506
    .line 507
    const/16 v31, 0x0

    .line 508
    .line 509
    const/high16 v32, 0x40800000    # 4.0f

    .line 510
    .line 511
    const/16 v33, 0x0

    .line 512
    .line 513
    invoke-static/range {v30 .. v35}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const/high16 v11, 0x43d20000    # 420.0f

    .line 518
    .line 519
    move-object/from16 v25, v7

    .line 520
    .line 521
    const/4 v7, 0x1

    .line 522
    const/4 v10, 0x0

    .line 523
    invoke-static {v6, v10, v11, v7}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const v11, 0x3f1eb852    # 0.62f

    .line 528
    .line 529
    .line 530
    invoke-static {v6, v11}, Lml2;->b(Lfp1;F)Lfp1;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    const/high16 v11, 0x42580000    # 54.0f

    .line 535
    .line 536
    invoke-static {v6, v11}, Lml2;->d(Lfp1;F)Lfp1;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iget-object v11, v0, Lbq2;->t:[Lp81;

    .line 541
    .line 542
    invoke-virtual {v9, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v30

    .line 546
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const/16 v10, 0xa

    .line 551
    .line 552
    if-nez v30, :cond_d

    .line 553
    .line 554
    if-ne v7, v5, :cond_e

    .line 555
    .line 556
    :cond_d
    new-instance v7, Lh;

    .line 557
    .line 558
    invoke-direct {v7, v11, v10}, Lh;-><init>([Lp81;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_e
    check-cast v7, Lar0;

    .line 565
    .line 566
    invoke-static {v6, v7}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 567
    .line 568
    .line 569
    move-result-object v32

    .line 570
    const/16 v6, 0x32

    .line 571
    .line 572
    invoke-static {v6}, Lob2;->a(I)Lnb2;

    .line 573
    .line 574
    .line 575
    move-result-object v34

    .line 576
    sget-wide v35, Lxy;->b:J

    .line 577
    .line 578
    const/16 v39, 0x4

    .line 579
    .line 580
    const/high16 v33, 0x41400000    # 12.0f

    .line 581
    .line 582
    move-wide/from16 v37, v35

    .line 583
    .line 584
    invoke-static/range {v32 .. v39}, Lk80;->i0(Lfp1;FLnb2;JJI)Lfp1;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    move/from16 v30, v6

    .line 589
    .line 590
    invoke-static/range {v30 .. v30}, Lob2;->a(I)Lnb2;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const-wide v32, 0xff4a4a50L

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    move-object/from16 v34, v11

    .line 600
    .line 601
    invoke-static/range {v32 .. v33}, Ley2;->j(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    move-object/from16 v32, v8

    .line 606
    .line 607
    const/4 v8, 0x4

    .line 608
    invoke-static {v7, v6, v10, v11, v8}, Lf00;->a(Lfp1;Lok2;JI)Lfp1;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-static/range {v30 .. v30}, Lob2;->a(I)Lnb2;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-static {v6, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v9, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    move-object/from16 v8, v34

    .line 625
    .line 626
    invoke-virtual {v9, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    or-int/2addr v7, v10

    .line 631
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    if-nez v7, :cond_f

    .line 636
    .line 637
    if-ne v10, v5, :cond_10

    .line 638
    .line 639
    :cond_f
    new-instance v10, Lfg1;

    .line 640
    .line 641
    const/16 v7, 0x18

    .line 642
    .line 643
    invoke-direct {v10, v7, v2, v8}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_10
    check-cast v10, Lpq0;

    .line 650
    .line 651
    const-wide/16 v7, 0x0

    .line 652
    .line 653
    const/4 v11, 0x3

    .line 654
    invoke-static {v7, v8, v10, v6, v11}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    sget-object v7, Lm2;->k:Lxl;

    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    invoke-static {v7, v8}, Lan;->d(La4;Z)Lbo1;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    move-object/from16 p1, v12

    .line 666
    .line 667
    iget-wide v11, v9, Lqs0;->T:J

    .line 668
    .line 669
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-static {v9, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v8, v9, Lqs0;->S:Z

    .line 685
    .line 686
    if-eqz v8, :cond_11

    .line 687
    .line 688
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_11
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 693
    .line 694
    .line 695
    :goto_b
    invoke-static {v4, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v7, p1

    .line 699
    .line 700
    invoke-static {v7, v9, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v11, v9, v14, v9, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v3, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-object v6, v4

    .line 710
    move-object v8, v5

    .line 711
    sget-wide v4, Lxy;->d:J

    .line 712
    .line 713
    const-wide v11, 0x4031800000000000L    # 17.5

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    invoke-static {v11, v12}, Lwv2;->f(D)J

    .line 719
    .line 720
    .line 721
    move-result-wide v11

    .line 722
    move/from16 v30, v22

    .line 723
    .line 724
    move-object/from16 v22, v9

    .line 725
    .line 726
    sget-object v9, Lkp0;->k:Lkp0;

    .line 727
    .line 728
    move/from16 v33, v24

    .line 729
    .line 730
    const/16 v24, 0x6000

    .line 731
    .line 732
    move-object/from16 v34, v25

    .line 733
    .line 734
    const v25, 0x3bfaa

    .line 735
    .line 736
    .line 737
    move-object/from16 v36, v2

    .line 738
    .line 739
    const-string v2, "All Flux themes"

    .line 740
    .line 741
    move-object/from16 v37, v3

    .line 742
    .line 743
    const/4 v3, 0x0

    .line 744
    move-object/from16 v38, v6

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    const/16 v39, 0x3

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    move-object/from16 v40, v7

    .line 751
    .line 752
    move-object/from16 v41, v8

    .line 753
    .line 754
    move-wide v7, v11

    .line 755
    const-wide/16 v11, 0x0

    .line 756
    .line 757
    move-object/from16 v42, v13

    .line 758
    .line 759
    const/4 v13, 0x0

    .line 760
    move-object/from16 v44, v14

    .line 761
    .line 762
    move-object/from16 v43, v15

    .line 763
    .line 764
    const-wide/16 v14, 0x0

    .line 765
    .line 766
    move-object/from16 v45, v16

    .line 767
    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    move-object/from16 v46, v17

    .line 771
    .line 772
    const/16 v17, 0x0

    .line 773
    .line 774
    const/16 v47, 0x14

    .line 775
    .line 776
    const/16 v18, 0x1

    .line 777
    .line 778
    const/16 v48, 0x0

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    move-object/from16 v49, v20

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/high16 v50, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    move-object/from16 v51, v23

    .line 791
    .line 792
    const v23, 0x186186

    .line 793
    .line 794
    .line 795
    move-object/from16 v59, v28

    .line 796
    .line 797
    move-object/from16 v65, v29

    .line 798
    .line 799
    move-object/from16 v64, v32

    .line 800
    .line 801
    move/from16 v61, v33

    .line 802
    .line 803
    move-object/from16 v63, v34

    .line 804
    .line 805
    move-object/from16 v66, v36

    .line 806
    .line 807
    move-object/from16 v58, v37

    .line 808
    .line 809
    move-object/from16 v54, v38

    .line 810
    .line 811
    move-object/from16 v55, v40

    .line 812
    .line 813
    move-object/from16 v67, v41

    .line 814
    .line 815
    move-object/from16 v57, v42

    .line 816
    .line 817
    move-object/from16 v53, v43

    .line 818
    .line 819
    move-object/from16 v56, v44

    .line 820
    .line 821
    move-object/from16 v62, v45

    .line 822
    .line 823
    move-object/from16 v60, v49

    .line 824
    .line 825
    move-object/from16 v52, v51

    .line 826
    .line 827
    const/4 v0, 0x1

    .line 828
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v9, v22

    .line 832
    .line 833
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 834
    .line 835
    .line 836
    const/high16 v2, 0x41f00000    # 30.0f

    .line 837
    .line 838
    invoke-static {v1, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v9, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    move-object/from16 v3, p0

    .line 853
    .line 854
    iget-object v4, v3, Lbq2;->p:Lpq0;

    .line 855
    .line 856
    move-object/from16 v5, v67

    .line 857
    .line 858
    if-ne v2, v5, :cond_12

    .line 859
    .line 860
    new-instance v2, Ld40;

    .line 861
    .line 862
    const/16 v6, 0xd

    .line 863
    .line 864
    invoke-direct {v2, v6, v4}, Ld40;-><init>(ILpq0;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v2}, Lz80;->y(Lpq0;)Leb0;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_12
    check-cast v2, Lxo2;

    .line 875
    .line 876
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_14

    .line 887
    .line 888
    const v2, 0x7b207eb0

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 892
    .line 893
    .line 894
    sget-object v2, Lfn;->a:Lfn;

    .line 895
    .line 896
    invoke-virtual {v2}, Lfn;->b()Lfp1;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    if-ne v6, v5, :cond_13

    .line 905
    .line 906
    new-instance v6, Lcq2;

    .line 907
    .line 908
    const/4 v11, 0x0

    .line 909
    invoke-direct {v6, v11}, Lcq2;-><init>(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_13
    const/4 v11, 0x0

    .line 917
    :goto_c
    check-cast v6, Lpq0;

    .line 918
    .line 919
    const/4 v10, 0x3

    .line 920
    invoke-static {v10, v6, v2, v11}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-static {v2, v9, v11}, Lan;->a(Lfp1;Lqs0;I)V

    .line 925
    .line 926
    .line 927
    :goto_d
    invoke-virtual {v9, v11}, Lqs0;->p(Z)V

    .line 928
    .line 929
    .line 930
    goto :goto_e

    .line 931
    :cond_14
    const/4 v11, 0x0

    .line 932
    const v2, -0x17a0eea3

    .line 933
    .line 934
    .line 935
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 936
    .line 937
    .line 938
    goto :goto_d

    .line 939
    :goto_e
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 940
    .line 941
    .line 942
    const/high16 v2, 0x3f800000    # 1.0f

    .line 943
    .line 944
    invoke-static {v1, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    sub-float v6, v26, v30

    .line 949
    .line 950
    const/4 v8, 0x2

    .line 951
    const/4 v10, 0x0

    .line 952
    invoke-static {v2, v6, v10, v8}, Lml2;->f(Lfp1;FFI)Lfp1;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    move-object/from16 v13, v63

    .line 957
    .line 958
    invoke-static {v2, v13}, Lo71;->O(Lfp1;Lii2;)Lfp1;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    move-object/from16 v12, v64

    .line 963
    .line 964
    invoke-virtual {v9, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    invoke-virtual {v9, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    or-int/2addr v6, v7

    .line 973
    iget v7, v3, Lbq2;->q:F

    .line 974
    .line 975
    invoke-virtual {v9, v7}, Lqs0;->c(F)Z

    .line 976
    .line 977
    .line 978
    move-result v14

    .line 979
    or-int/2addr v6, v14

    .line 980
    move-object/from16 v14, v62

    .line 981
    .line 982
    invoke-virtual {v9, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v15

    .line 986
    or-int/2addr v6, v15

    .line 987
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v15

    .line 991
    if-nez v6, :cond_15

    .line 992
    .line 993
    if-ne v15, v5, :cond_16

    .line 994
    .line 995
    :cond_15
    new-instance v15, Lev;

    .line 996
    .line 997
    invoke-direct {v15, v12, v4, v7, v14}, Lev;-><init>(Lee2;Lpq0;FLyb2;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_16
    check-cast v15, Lar0;

    .line 1004
    .line 1005
    invoke-static {v2, v15}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    move/from16 v4, v61

    .line 1010
    .line 1011
    invoke-static {v2, v4, v10, v8}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    move-object/from16 v6, v59

    .line 1016
    .line 1017
    move-object/from16 v7, v60

    .line 1018
    .line 1019
    invoke-static {v6, v7, v9, v11}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    move-object/from16 v27, v1

    .line 1024
    .line 1025
    iget-wide v0, v9, Lqs0;->T:J

    .line 1026
    .line 1027
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v7, v9, Lqs0;->S:Z

    .line 1043
    .line 1044
    if-eqz v7, :cond_17

    .line 1045
    .line 1046
    move-object/from16 v7, v53

    .line 1047
    .line 1048
    invoke-virtual {v9, v7}, Lqs0;->k(Lpq0;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_f
    move-object/from16 v10, v54

    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :cond_17
    move-object/from16 v7, v53

    .line 1055
    .line 1056
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :goto_10
    invoke-static {v10, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v6, v55

    .line 1064
    .line 1065
    invoke-static {v6, v9, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v1, v56

    .line 1069
    .line 1070
    move-object/from16 v15, v57

    .line 1071
    .line 1072
    invoke-static {v0, v9, v1, v9, v15}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v0, v58

    .line 1076
    .line 1077
    invoke-static {v0, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v2, v65

    .line 1081
    .line 1082
    iget v2, v2, Lpz1;->a:F

    .line 1083
    .line 1084
    const/high16 v16, 0x40000000    # 2.0f

    .line 1085
    .line 1086
    mul-float v4, v4, v16

    .line 1087
    .line 1088
    sub-float/2addr v2, v4

    .line 1089
    move-object/from16 v4, v66

    .line 1090
    .line 1091
    invoke-static {v2, v4, v9, v11}, Ldq2;->h(FLur1;Lqs0;I)V

    .line 1092
    .line 1093
    .line 1094
    const-string v2, "Home screen & Lock screen"

    .line 1095
    .line 1096
    const/4 v8, 0x6

    .line 1097
    invoke-static {v2, v9, v8}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v31, 0x0

    .line 1101
    .line 1102
    const/16 v32, 0xd

    .line 1103
    .line 1104
    const/16 v28, 0x0

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0x0

    .line 1109
    .line 1110
    invoke-static/range {v27 .. v32}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    move-object/from16 v8, v52

    .line 1115
    .line 1116
    invoke-static {v8, v11}, Lan;->d(La4;Z)Lbo1;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    move/from16 v19, v11

    .line 1121
    .line 1122
    move-object/from16 v32, v12

    .line 1123
    .line 1124
    iget-wide v11, v9, Lqs0;->T:J

    .line 1125
    .line 1126
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v25, v13

    .line 1142
    .line 1143
    iget-boolean v13, v9, Lqs0;->S:Z

    .line 1144
    .line 1145
    if-eqz v13, :cond_18

    .line 1146
    .line 1147
    invoke-virtual {v9, v7}, Lqs0;->k(Lpq0;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_11

    .line 1151
    :cond_18
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 1152
    .line 1153
    .line 1154
    :goto_11
    invoke-static {v10, v9, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v6, v9, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v11, v9, v1, v9, v15}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v0, Lol0;

    .line 1167
    .line 1168
    const/16 v1, 0xa

    .line 1169
    .line 1170
    invoke-direct {v0, v4, v1}, Lol0;-><init>(Lur1;I)V

    .line 1171
    .line 1172
    .line 1173
    const v1, 0x15661816

    .line 1174
    .line 1175
    .line 1176
    const/4 v7, 0x1

    .line 1177
    invoke-static {v1, v7, v0, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    new-instance v1, Lol0;

    .line 1182
    .line 1183
    const/16 v2, 0xb

    .line 1184
    .line 1185
    invoke-direct {v1, v4, v2}, Lol0;-><init>(Lur1;I)V

    .line 1186
    .line 1187
    .line 1188
    const v2, 0x57b3cd7

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v2, v7, v1, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    const/4 v8, 0x2

    .line 1196
    new-array v2, v8, [Ler0;

    .line 1197
    .line 1198
    aput-object v0, v2, v19

    .line 1199
    .line 1200
    aput-object v1, v2, v7

    .line 1201
    .line 1202
    move/from16 v11, v19

    .line 1203
    .line 1204
    invoke-static {v2, v9, v11}, Lek2;->d([Ler0;Lqs0;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v9, v7}, Lqs0;->p(Z)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v10, Lcr;

    .line 1211
    .line 1212
    const/16 v16, 0x4

    .line 1213
    .line 1214
    move-object/from16 v45, v14

    .line 1215
    .line 1216
    iget-object v14, v3, Lbq2;->v:Landroid/content/Context;

    .line 1217
    .line 1218
    move-object v15, v4

    .line 1219
    move-object/from16 v13, v25

    .line 1220
    .line 1221
    move-object/from16 v12, v32

    .line 1222
    .line 1223
    move-object/from16 v11, v45

    .line 1224
    .line 1225
    invoke-direct/range {v10 .. v16}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1226
    .line 1227
    .line 1228
    const v0, 0x61fa4ea3

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0, v7, v10, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    const/4 v1, 0x0

    .line 1236
    const/16 v2, 0x30

    .line 1237
    .line 1238
    invoke-static {v1, v0, v9, v2, v7}, Lek2;->b(Lfp1;La10;Lqs0;II)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static/range {v27 .. v27}, Lo71;->K(Lfp1;)Lfp1;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const/high16 v1, 0x42200000    # 40.0f

    .line 1246
    .line 1247
    invoke-static {v0, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v9, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v9, v7}, Lqs0;->p(Z)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v9, v7}, Lqs0;->p(Z)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v9, v7}, Lqs0;->p(Z)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v9, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    if-nez v0, :cond_19

    .line 1272
    .line 1273
    if-ne v1, v5, :cond_1a

    .line 1274
    .line 1275
    :cond_19
    new-instance v1, Lnl0;

    .line 1276
    .line 1277
    const/4 v8, 0x2

    .line 1278
    invoke-direct {v1, v13, v8}, Lnl0;-><init>(Lii2;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_1a
    move-object v4, v1

    .line 1285
    check-cast v4, Lpq0;

    .line 1286
    .line 1287
    invoke-virtual {v9, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    iget-object v1, v3, Lbq2;->j:Lpq0;

    .line 1292
    .line 1293
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    or-int/2addr v0, v2

    .line 1298
    iget-object v2, v3, Lbq2;->k:Lpa0;

    .line 1299
    .line 1300
    invoke-virtual {v9, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    or-int/2addr v0, v6

    .line 1305
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    if-nez v0, :cond_1b

    .line 1310
    .line 1311
    if-ne v6, v5, :cond_1c

    .line 1312
    .line 1313
    :cond_1b
    new-instance v6, Lg;

    .line 1314
    .line 1315
    const/16 v0, 0x1a

    .line 1316
    .line 1317
    invoke-direct {v6, v12, v1, v2, v0}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_1c
    check-cast v6, Lpq0;

    .line 1324
    .line 1325
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    if-ne v0, v5, :cond_1d

    .line 1330
    .line 1331
    new-instance v0, Lp22;

    .line 1332
    .line 1333
    iget-object v1, v3, Lbq2;->w:Lir1;

    .line 1334
    .line 1335
    const/16 v2, 0x14

    .line 1336
    .line 1337
    invoke-direct {v0, v2, v1}, Lp22;-><init>(ILir1;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_1d
    move-object v8, v0

    .line 1344
    check-cast v8, Lpq0;

    .line 1345
    .line 1346
    const v10, 0x180006

    .line 1347
    .line 1348
    .line 1349
    const/4 v11, 0x0

    .line 1350
    const-string v2, "Home screen, Lock screen & style"

    .line 1351
    .line 1352
    iget-object v0, v3, Lbq2;->g:Lpq0;

    .line 1353
    .line 1354
    iget-object v7, v3, Lbq2;->l:Lpq0;

    .line 1355
    .line 1356
    move-object v3, v0

    .line 1357
    move-object/from16 v5, v46

    .line 1358
    .line 1359
    invoke-static/range {v2 .. v11}, Lek2;->k(Ljava/lang/String;Lpq0;Lpq0;Liq0;Lpq0;Lpq0;Lpq0;Lqs0;II)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_12

    .line 1363
    :cond_1e
    move-object/from16 v22, v9

    .line 1364
    .line 1365
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 1366
    .line 1367
    .line 1368
    :goto_12
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1369
    .line 1370
    return-object v0
.end method
