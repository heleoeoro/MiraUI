.class public final synthetic Ldl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLpq0;Lpq0;Lar0;II)V
    .locals 0

    .line 20
    iput p7, p0, Ldl0;->e:I

    iput p1, p0, Ldl0;->g:F

    iput p2, p0, Ldl0;->h:F

    iput-object p3, p0, Ldl0;->i:Ljava/lang/Object;

    iput-object p4, p0, Ldl0;->j:Ljava/lang/Object;

    iput-object p5, p0, Ldl0;->k:Ljava/lang/Object;

    iput p6, p0, Ldl0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLnb2;Ljava/util/List;ILjy0;F)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ldl0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldl0;->g:F

    .line 8
    .line 9
    iput-object p2, p0, Ldl0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldl0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ldl0;->f:I

    .line 14
    .line 15
    iput-object p5, p0, Ldl0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ldl0;->h:F

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(IFFLpq0;Lpq0;Lar0;II)V
    .locals 0

    .line 21
    iput p8, p0, Ldl0;->e:I

    iput p1, p0, Ldl0;->f:I

    iput p2, p0, Ldl0;->g:F

    iput p3, p0, Ldl0;->h:F

    iput-object p4, p0, Ldl0;->i:Ljava/lang/Object;

    iput-object p5, p0, Ldl0;->j:Ljava/lang/Object;

    iput-object p6, p0, Ldl0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldl0;->e:I

    .line 4
    .line 5
    iget v2, v0, Ldl0;->f:I

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Ldl0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ldl0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ldl0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lnb2;

    .line 20
    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    check-cast v5, Ljy0;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lqs0;

    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    and-int/lit8 v9, v8, 0x3

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x2

    .line 41
    if-eq v9, v11, :cond_0

    .line 42
    .line 43
    move v9, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v9, v10

    .line 46
    :goto_0
    and-int/2addr v8, v4

    .line 47
    invoke-virtual {v1, v8, v9}, Lqs0;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_6

    .line 52
    .line 53
    sget-object v8, Lcp1;->a:Lcp1;

    .line 54
    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v8, v9}, Lml2;->b(Lfp1;F)Lfp1;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const v13, 0x3e6147ae    # 0.22f

    .line 62
    .line 63
    .line 64
    iget v14, v0, Ldl0;->g:F

    .line 65
    .line 66
    mul-float/2addr v13, v14

    .line 67
    invoke-static {v12, v13}, Lml2;->d(Lfp1;F)Lfp1;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    move-object v15, v5

    .line 72
    sget-wide v4, Lff0;->a:J

    .line 73
    .line 74
    invoke-static {v12, v4, v5, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const v5, 0x3ca3d70a    # 0.02f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v14, v5

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v4, v14, v5, v11}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lm2;->q:Lwl;

    .line 88
    .line 89
    sget-object v7, Lqy;->i:Lki;

    .line 90
    .line 91
    const/16 v11, 0x30

    .line 92
    .line 93
    invoke-static {v7, v5, v1, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-wide v11, v1, Lqs0;->T:J

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v1, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v12, Lc20;->c:Lb20;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v12, Lb20;->b:Ls20;

    .line 117
    .line 118
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v1, Lqs0;->S:Z

    .line 122
    .line 123
    if-eqz v14, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1, v12}, Lqs0;->k(Lpq0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v12, Lb20;->e:Lla;

    .line 133
    .line 134
    invoke-static {v12, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lb20;->d:Lla;

    .line 138
    .line 139
    invoke-static {v5, v1, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v7, Lb20;->f:Lla;

    .line 147
    .line 148
    invoke-static {v1, v5, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lb20;->g:Lz4;

    .line 152
    .line 153
    invoke-static {v1, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lb20;->c:Lla;

    .line 157
    .line 158
    invoke-static {v5, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v4, 0x6024e9a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v2}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lze;

    .line 186
    .line 187
    invoke-static {v8, v9}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v11, Lm2;->k:Lxl;

    .line 192
    .line 193
    invoke-static {v11, v10}, Lan;->d(La4;Z)Lbo1;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget-wide v13, v1, Lqs0;->T:J

    .line 198
    .line 199
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v1, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v14, Lc20;->c:Lb20;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v14, Lb20;->b:Ls20;

    .line 217
    .line 218
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v9, v1, Lqs0;->S:Z

    .line 222
    .line 223
    if-eqz v9, :cond_2

    .line 224
    .line 225
    invoke-virtual {v1, v14}, Lqs0;->k(Lpq0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_2
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 230
    .line 231
    .line 232
    :goto_3
    sget-object v9, Lb20;->e:Lla;

    .line 233
    .line 234
    invoke-static {v9, v1, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v9, Lb20;->d:Lla;

    .line 238
    .line 239
    invoke-static {v9, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    sget-object v11, Lb20;->f:Lla;

    .line 247
    .line 248
    invoke-static {v1, v9, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Lb20;->g:Lz4;

    .line 252
    .line 253
    invoke-static {v1, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 254
    .line 255
    .line 256
    sget-object v9, Lb20;->c:Lla;

    .line 257
    .line 258
    invoke-static {v9, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/16 v7, 0x40

    .line 262
    .line 263
    iget v9, v0, Ldl0;->h:F

    .line 264
    .line 265
    invoke-static {v15, v5, v9, v1, v7}, Lff0;->a(Ljy0;Lze;FLqs0;I)V

    .line 266
    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 270
    .line 271
    .line 272
    const/high16 v9, 0x3f800000    # 1.0f

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    invoke-virtual {v1, v10}, Lqs0;->p(Z)V

    .line 276
    .line 277
    .line 278
    const v0, 0x6025e5c

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-int/2addr v2, v0

    .line 289
    if-gez v2, :cond_4

    .line 290
    .line 291
    move v2, v10

    .line 292
    :cond_4
    move v0, v10

    .line 293
    :goto_4
    if-ge v0, v2, :cond_5

    .line 294
    .line 295
    const/high16 v4, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v8, v4}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5, v1, v10}, Lan;->a(Lfp1;Lqs0;I)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v0, v0, 0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    invoke-virtual {v1, v10}, Lqs0;->p(Z)V

    .line 308
    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_6
    invoke-virtual {v1}, Lqs0;->W()V

    .line 316
    .line 317
    .line 318
    :goto_5
    return-object v3

    .line 319
    :pswitch_0
    move v13, v4

    .line 320
    check-cast v7, Lpq0;

    .line 321
    .line 322
    check-cast v6, Lpq0;

    .line 323
    .line 324
    move-object v8, v5

    .line 325
    check-cast v8, Lar0;

    .line 326
    .line 327
    move-object/from16 v9, p1

    .line 328
    .line 329
    check-cast v9, Lqs0;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    or-int/lit8 v1, v2, 0x1

    .line 339
    .line 340
    invoke-static {v1}, Lk80;->r0(I)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    iget v4, v0, Ldl0;->g:F

    .line 345
    .line 346
    iget v5, v0, Ldl0;->h:F

    .line 347
    .line 348
    move-object/from16 v25, v7

    .line 349
    .line 350
    move-object v7, v6

    .line 351
    move-object/from16 v6, v25

    .line 352
    .line 353
    invoke-static/range {v4 .. v10}, Lwl2;->a(FFLpq0;Lpq0;Lar0;Lqs0;I)V

    .line 354
    .line 355
    .line 356
    return-object v3

    .line 357
    :pswitch_1
    check-cast v7, Lpq0;

    .line 358
    .line 359
    move-object v14, v6

    .line 360
    check-cast v14, Lpq0;

    .line 361
    .line 362
    move-object v15, v5

    .line 363
    check-cast v15, Lar0;

    .line 364
    .line 365
    move-object/from16 v16, p1

    .line 366
    .line 367
    check-cast v16, Lqs0;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    const/4 v13, 0x1

    .line 377
    or-int/lit8 v1, v2, 0x1

    .line 378
    .line 379
    invoke-static {v1}, Lk80;->r0(I)I

    .line 380
    .line 381
    .line 382
    move-result v17

    .line 383
    iget v11, v0, Ldl0;->g:F

    .line 384
    .line 385
    iget v12, v0, Ldl0;->h:F

    .line 386
    .line 387
    move-object v13, v7

    .line 388
    invoke-static/range {v11 .. v17}, Lwl2;->a(FFLpq0;Lpq0;Lar0;Lqs0;I)V

    .line 389
    .line 390
    .line 391
    return-object v3

    .line 392
    :pswitch_2
    move-object/from16 v20, v7

    .line 393
    .line 394
    check-cast v20, Lpq0;

    .line 395
    .line 396
    move-object/from16 v21, v6

    .line 397
    .line 398
    check-cast v21, Lpq0;

    .line 399
    .line 400
    move-object/from16 v22, v5

    .line 401
    .line 402
    check-cast v22, Lar0;

    .line 403
    .line 404
    move-object/from16 v23, p1

    .line 405
    .line 406
    check-cast v23, Lqs0;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    or-int/lit8 v1, v2, 0x1

    .line 417
    .line 418
    invoke-static {v1}, Lk80;->r0(I)I

    .line 419
    .line 420
    .line 421
    move-result v24

    .line 422
    iget v1, v0, Ldl0;->g:F

    .line 423
    .line 424
    iget v0, v0, Ldl0;->h:F

    .line 425
    .line 426
    move/from16 v19, v0

    .line 427
    .line 428
    move/from16 v18, v1

    .line 429
    .line 430
    invoke-static/range {v18 .. v24}, Lwl2;->a(FFLpq0;Lpq0;Lar0;Lqs0;I)V

    .line 431
    .line 432
    .line 433
    return-object v3

    .line 434
    :pswitch_3
    check-cast v7, Lpq0;

    .line 435
    .line 436
    move-object v8, v6

    .line 437
    check-cast v8, Lpq0;

    .line 438
    .line 439
    move-object v9, v5

    .line 440
    check-cast v9, Lar0;

    .line 441
    .line 442
    move-object/from16 v10, p1

    .line 443
    .line 444
    check-cast v10, Lqs0;

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x1

    .line 454
    invoke-static {v13}, Lk80;->r0(I)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    iget v4, v0, Ldl0;->f:I

    .line 459
    .line 460
    iget v5, v0, Ldl0;->g:F

    .line 461
    .line 462
    iget v6, v0, Ldl0;->h:F

    .line 463
    .line 464
    invoke-static/range {v4 .. v11}, Lel0;->a(IFFLpq0;Lpq0;Lar0;Lqs0;I)V

    .line 465
    .line 466
    .line 467
    return-object v3

    .line 468
    :pswitch_4
    move-object v15, v7

    .line 469
    check-cast v15, Lpq0;

    .line 470
    .line 471
    move-object/from16 v16, v6

    .line 472
    .line 473
    check-cast v16, Lpq0;

    .line 474
    .line 475
    move-object/from16 v17, v5

    .line 476
    .line 477
    check-cast v17, Lar0;

    .line 478
    .line 479
    move-object/from16 v18, p1

    .line 480
    .line 481
    check-cast v18, Lqs0;

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    invoke-static {v13}, Lk80;->r0(I)I

    .line 492
    .line 493
    .line 494
    move-result v19

    .line 495
    iget v12, v0, Ldl0;->f:I

    .line 496
    .line 497
    iget v13, v0, Ldl0;->g:F

    .line 498
    .line 499
    iget v14, v0, Ldl0;->h:F

    .line 500
    .line 501
    invoke-static/range {v12 .. v19}, Lel0;->a(IFFLpq0;Lpq0;Lar0;Lqs0;I)V

    .line 502
    .line 503
    .line 504
    return-object v3

    .line 505
    :pswitch_5
    check-cast v7, Lpq0;

    .line 506
    .line 507
    move-object v8, v6

    .line 508
    check-cast v8, Lpq0;

    .line 509
    .line 510
    move-object v9, v5

    .line 511
    check-cast v9, Lar0;

    .line 512
    .line 513
    move-object/from16 v10, p1

    .line 514
    .line 515
    check-cast v10, Lqs0;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const/4 v13, 0x1

    .line 525
    invoke-static {v13}, Lk80;->r0(I)I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    iget v4, v0, Ldl0;->f:I

    .line 530
    .line 531
    iget v5, v0, Ldl0;->g:F

    .line 532
    .line 533
    iget v6, v0, Ldl0;->h:F

    .line 534
    .line 535
    invoke-static/range {v4 .. v11}, Lel0;->a(IFFLpq0;Lpq0;Lar0;Lqs0;I)V

    .line 536
    .line 537
    .line 538
    return-object v3

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
