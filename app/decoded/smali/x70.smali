.class public final Lx70;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:Lnx2;

.field public final synthetic g:Lcy2;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:La10;


# direct methods
.method public constructor <init>(Lnx2;Lcy2;Ljava/lang/Object;La10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx70;->f:Lnx2;

    .line 2
    .line 3
    iput-object p2, p0, Lx70;->g:Lcy2;

    .line 4
    .line 5
    iput-object p3, p0, Lx70;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lx70;->i:La10;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    and-int/2addr p1, v8

    .line 25
    invoke-virtual {v5, p1, v0}, Lqs0;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_13

    .line 30
    .line 31
    sget-object p1, Ley2;->o:Ldy2;

    .line 32
    .line 33
    iget-object v0, p0, Lx70;->f:Lnx2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lnx2;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    sget-object v9, Lf20;->a:Lqf2;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    const v1, 0x6355e4b0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    if-ne v3, v9, :cond_3

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lk80;->z()Lom2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lom2;->e()Lar0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v3, v2

    .line 74
    :goto_1
    invoke-static {v1}, Lk80;->Q(Lom2;)Lom2;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :try_start_0
    invoke-virtual {v0}, Lnx2;->c()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-static {v1, v4, v3}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v6

    .line 89
    :cond_3
    invoke-virtual {v5, p2}, Lqs0;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    invoke-static {v1, v4, v3}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_4
    const v1, 0x6359c50d

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p2}, Lqs0;->p(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lnx2;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_2
    const v1, 0x522f0047

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 116
    .line 117
    .line 118
    iget-object v10, p0, Lx70;->h:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v3, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    move v3, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v3, v4

    .line 132
    :goto_3
    invoke-virtual {v5, p2}, Lqs0;->p(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v5, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-nez v11, :cond_6

    .line 148
    .line 149
    if-ne v12, v9, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v11, Lw70;

    .line 152
    .line 153
    invoke-direct {v11, v0, p2}, Lw70;-><init>(Lnx2;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Lz80;->y(Lpq0;)Leb0;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v12, Lxo2;

    .line 164
    .line 165
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    move v4, v6

    .line 179
    :cond_8
    invoke-virtual {v5, p2}, Lqs0;->p(Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-nez v4, :cond_9

    .line 195
    .line 196
    if-ne v6, v9, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance v4, Lw70;

    .line 199
    .line 200
    invoke-direct {v4, v0, v8}, Lw70;-><init>(Lnx2;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lz80;->y(Lpq0;)Leb0;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    check-cast v6, Lxo2;

    .line 211
    .line 212
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lkx2;

    .line 217
    .line 218
    const v4, 0x38f969d6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v4}, Lqs0;->c0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, p2}, Lqs0;->p(Z)V

    .line 225
    .line 226
    .line 227
    sget v4, Lpx2;->a:I

    .line 228
    .line 229
    invoke-virtual {v5, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v4, :cond_b

    .line 238
    .line 239
    if-ne v6, v9, :cond_d

    .line 240
    .line 241
    :cond_b
    invoke-static {}, Lk80;->z()Lom2;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_c

    .line 246
    .line 247
    invoke-virtual {v4}, Lom2;->e()Lar0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_c
    invoke-static {v4}, Lk80;->Q(Lom2;)Lom2;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :try_start_1
    new-instance v11, Lmx2;

    .line 256
    .line 257
    iget-object v12, p1, Ldy2;->a:Lar0;

    .line 258
    .line 259
    invoke-interface {v12, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Ldc;

    .line 264
    .line 265
    invoke-virtual {v12}, Ldc;->d()V

    .line 266
    .line 267
    .line 268
    invoke-direct {v11, v0, v3, v12, p1}, Lmx2;-><init>(Lnx2;Ljava/lang/Object;Ldc;Ldy2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v6, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v6, v11

    .line 278
    :cond_d
    check-cast v6, Lmx2;

    .line 279
    .line 280
    move-object v2, v3

    .line 281
    move-object v3, v1

    .line 282
    move-object v1, v6

    .line 283
    const/4 v6, 0x0

    .line 284
    iget-object v4, p0, Lx70;->g:Lcy2;

    .line 285
    .line 286
    invoke-static/range {v0 .. v6}, Lpx2;->a(Lnx2;Lmx2;Ljava/lang/Float;Ljava/lang/Float;Lcy2;Lqs0;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {v5, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    or-int/2addr p1, v2

    .line 298
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-nez p1, :cond_e

    .line 303
    .line 304
    if-ne v2, v9, :cond_f

    .line 305
    .line 306
    :cond_e
    new-instance v2, Lty1;

    .line 307
    .line 308
    const/16 p1, 0x13

    .line 309
    .line 310
    invoke-direct {v2, p1, v0, v1}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_f
    check-cast v2, Lar0;

    .line 317
    .line 318
    invoke-static {v1, v2, v5}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez p1, :cond_10

    .line 330
    .line 331
    if-ne v0, v9, :cond_11

    .line 332
    .line 333
    :cond_10
    new-instance v0, Le4;

    .line 334
    .line 335
    const/16 p1, 0xc

    .line 336
    .line 337
    invoke-direct {v0, p1, v1}, Le4;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    check-cast v0, Lar0;

    .line 344
    .line 345
    sget-object p1, Lcp1;->a:Lcp1;

    .line 346
    .line 347
    invoke-static {p1, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    sget-object v0, Lm2;->g:Lxl;

    .line 352
    .line 353
    invoke-static {v0, p2}, Lan;->d(La4;Z)Lbo1;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iget-wide v0, v5, Lqs0;->T:J

    .line 358
    .line 359
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v5, p1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object v2, Lc20;->c:Lb20;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v2, Lb20;->b:Ls20;

    .line 377
    .line 378
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v3, v5, Lqs0;->S:Z

    .line 382
    .line 383
    if-eqz v3, :cond_12

    .line 384
    .line 385
    invoke-virtual {v5, v2}, Lqs0;->k(Lpq0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_12
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 390
    .line 391
    .line 392
    :goto_4
    sget-object v2, Lb20;->e:Lla;

    .line 393
    .line 394
    invoke-static {v2, v5, p2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object p2, Lb20;->d:Lla;

    .line 398
    .line 399
    invoke-static {p2, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    sget-object v0, Lb20;->f:Lla;

    .line 407
    .line 408
    invoke-static {v5, p2, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 409
    .line 410
    .line 411
    sget-object p2, Lb20;->g:Lz4;

    .line 412
    .line 413
    invoke-static {v5, p2}, Ly43;->j(Lqs0;Lar0;)V

    .line 414
    .line 415
    .line 416
    sget-object p2, Lb20;->c:Lla;

    .line 417
    .line 418
    invoke-static {p2, v5, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object p0, p0, Lx70;->i:La10;

    .line 422
    .line 423
    invoke-virtual {p0, v10, v5, v7}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8}, Lqs0;->p(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    invoke-static {v4, v6, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 433
    .line 434
    .line 435
    throw p0

    .line 436
    :cond_13
    invoke-virtual {v5}, Lqs0;->W()V

    .line 437
    .line 438
    .line 439
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 440
    .line 441
    return-object p0
.end method
