.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;

.field public final synthetic g:Ldev/halo/launcher/lock/LockActivity;


# direct methods
.method public synthetic constructor <init>(Lh72;Ldev/halo/launcher/lock/LockActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg1;->f:Lh72;

    .line 4
    .line 5
    iput-object p2, p0, Ldg1;->g:Ldev/halo/launcher/lock/LockActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldg1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ldg1;->f:Lh72;

    .line 13
    .line 14
    iget-object v0, v0, Ldg1;->g:Ldev/halo/launcher/lock/LockActivity;

    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Lqs0;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sget-boolean v8, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 29
    .line 30
    and-int/lit8 v8, v7, 0x3

    .line 31
    .line 32
    if-eq v8, v3, :cond_0

    .line 33
    .line 34
    move v8, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v8, v4

    .line 37
    :goto_0
    and-int/2addr v7, v5

    .line 38
    invoke-virtual {v6, v7, v8}, Lqs0;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_10

    .line 43
    .line 44
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v8, Lf20;->a:Lqf2;

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    new-instance v7, Lgv;

    .line 53
    .line 54
    invoke-direct {v7}, Lgv;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v7, Lgv;

    .line 61
    .line 62
    sget-object v9, Lcp1;->a:Lcp1;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v10, Ly6;

    .line 68
    .line 69
    invoke-direct {v10, v5, v7}, Ly6;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v7, v10}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-ne v10, v8, :cond_2

    .line 81
    .line 82
    new-instance v10, Lwy0;

    .line 83
    .line 84
    const/16 v11, 0x16

    .line 85
    .line 86
    invoke-direct {v10, v11}, Lwy0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v10, Lpq0;

    .line 93
    .line 94
    invoke-virtual {v6, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-nez v11, :cond_3

    .line 103
    .line 104
    if-ne v12, v8, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v12, Lod;

    .line 107
    .line 108
    invoke-direct {v12, v1, v2}, Lod;-><init>(Lh72;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v12, Lpq0;

    .line 115
    .line 116
    sget v2, Lqi1;->f:F

    .line 117
    .line 118
    invoke-static {v9, v10, v12, v2}, Lqi1;->i(Lfp1;Lpq0;Lpq0;F)Lfp1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v9, Lm2;->g:Lxl;

    .line 123
    .line 124
    invoke-static {v9, v4}, Lan;->d(La4;Z)Lbo1;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-wide v10, v6, Lqs0;->T:J

    .line 129
    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v12, Lc20;->c:Lb20;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v12, Lb20;->b:Ls20;

    .line 148
    .line 149
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v13, v6, Lqs0;->S:Z

    .line 153
    .line 154
    if-eqz v13, :cond_5

    .line 155
    .line 156
    invoke-virtual {v6, v12}, Lqs0;->k(Lpq0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v12, Lb20;->e:Lla;

    .line 164
    .line 165
    invoke-static {v12, v6, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lb20;->d:Lla;

    .line 169
    .line 170
    invoke-static {v9, v6, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lb20;->f:Lla;

    .line 178
    .line 179
    invoke-static {v6, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lb20;->g:Lz4;

    .line 183
    .line 184
    invoke-static {v6, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lb20;->c:Lla;

    .line 188
    .line 189
    invoke-static {v9, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lk80;->P(Lh72;)Lvj1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v0, Ldev/halo/launcher/lock/LockActivity;->y:Lb02;

    .line 197
    .line 198
    invoke-virtual {v2}, Lb02;->h()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-ne v9, v8, :cond_6

    .line 207
    .line 208
    new-instance v9, Lcj1;

    .line 209
    .line 210
    new-instance v10, Lgg1;

    .line 211
    .line 212
    invoke-direct {v10, v0, v4}, Lgg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lgg1;

    .line 216
    .line 217
    invoke-direct {v4, v0, v5}, Lgg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v9, v0, v5, v10, v4}, Lcj1;-><init>(Landroid/content/Context;ZLar0;Lar0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    move-object/from16 v27, v9

    .line 227
    .line 228
    check-cast v27, Lcj1;

    .line 229
    .line 230
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const/4 v10, 0x3

    .line 239
    if-nez v4, :cond_7

    .line 240
    .line 241
    if-ne v9, v8, :cond_8

    .line 242
    .line 243
    :cond_7
    new-instance v9, Leg1;

    .line 244
    .line 245
    invoke-direct {v9, v0, v10}, Leg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    check-cast v9, Lpq0;

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    if-nez v4, :cond_9

    .line 262
    .line 263
    if-ne v11, v8, :cond_a

    .line 264
    .line 265
    :cond_9
    new-instance v11, Leg1;

    .line 266
    .line 267
    const/4 v4, 0x4

    .line 268
    invoke-direct {v11, v0, v4}, Leg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast v11, Lpq0;

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-nez v4, :cond_b

    .line 285
    .line 286
    if-ne v12, v8, :cond_c

    .line 287
    .line 288
    :cond_b
    new-instance v12, Lgg1;

    .line 289
    .line 290
    invoke-direct {v12, v0, v3}, Lgg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    check-cast v12, Lar0;

    .line 297
    .line 298
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v3, :cond_d

    .line 307
    .line 308
    if-ne v4, v8, :cond_e

    .line 309
    .line 310
    :cond_d
    new-instance v4, Lgg1;

    .line 311
    .line 312
    invoke-direct {v4, v0, v10}, Lgg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    move-object v13, v4

    .line 319
    check-cast v13, Lar0;

    .line 320
    .line 321
    const/16 v31, 0x200

    .line 322
    .line 323
    const v32, 0x3fff08

    .line 324
    .line 325
    .line 326
    move-object v0, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    move-object v10, v9

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v29, 0x30

    .line 355
    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    move-object/from16 v28, v6

    .line 359
    .line 360
    move-object v6, v1

    .line 361
    move-object v1, v0

    .line 362
    move-object v0, v8

    .line 363
    move v8, v2

    .line 364
    invoke-static/range {v6 .. v32}, Ltl1;->d(Lvj1;ZIZLpq0;Lpq0;Lar0;Lar0;Lpq0;Lpq0;Ler0;Lar0;Lar0;IZZLjava/lang/String;FLpc;Lpq0;Lpq0;Lcj1;Lqs0;IIII)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, v28

    .line 368
    .line 369
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-ne v3, v0, :cond_f

    .line 374
    .line 375
    new-instance v3, Lwy0;

    .line 376
    .line 377
    const/16 v0, 0x14

    .line 378
    .line 379
    invoke-direct {v3, v0}, Lwy0;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_f
    check-cast v3, Lpq0;

    .line 386
    .line 387
    const/16 v0, 0x36

    .line 388
    .line 389
    invoke-static {v1, v3, v2, v0}, Lqy;->g(Lgv;Lpq0;Lqs0;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v5}, Lqs0;->p(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_10
    move-object v2, v6

    .line 397
    invoke-virtual {v2}, Lqs0;->W()V

    .line 398
    .line 399
    .line 400
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_0
    iget-object v1, v0, Ldg1;->f:Lh72;

    .line 404
    .line 405
    iget-object v0, v0, Ldg1;->g:Ldev/halo/launcher/lock/LockActivity;

    .line 406
    .line 407
    move-object/from16 v6, p1

    .line 408
    .line 409
    check-cast v6, Lqs0;

    .line 410
    .line 411
    move-object/from16 v7, p2

    .line 412
    .line 413
    check-cast v7, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    sget-boolean v8, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 420
    .line 421
    and-int/lit8 v8, v7, 0x3

    .line 422
    .line 423
    if-eq v8, v3, :cond_11

    .line 424
    .line 425
    move v4, v5

    .line 426
    :cond_11
    and-int/lit8 v3, v7, 0x1

    .line 427
    .line 428
    invoke-virtual {v6, v3, v4}, Lqs0;->T(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_12

    .line 433
    .line 434
    new-instance v3, Ldg1;

    .line 435
    .line 436
    invoke-direct {v3, v1, v0, v5}, Ldg1;-><init>(Lh72;Ldev/halo/launcher/lock/LockActivity;I)V

    .line 437
    .line 438
    .line 439
    const v0, -0x3e6f2c08

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v5, v3, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v6, v2}, Lfy2;->a(La10;Lqs0;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_12
    invoke-virtual {v6}, Lqs0;->W()V

    .line 451
    .line 452
    .line 453
    :goto_3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 454
    .line 455
    return-object v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
