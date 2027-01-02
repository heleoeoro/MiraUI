.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Ltd;->e:I

    iput p1, p0, Ltd;->f:I

    iput-object p2, p0, Ltd;->g:Ljava/lang/Object;

    iput-object p3, p0, Ltd;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ltd;->e:I

    iput-object p1, p0, Ltd;->g:Ljava/lang/Object;

    iput p2, p0, Ltd;->f:I

    iput-object p3, p0, Ltd;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p4, p0, Ltd;->e:I

    iput-object p1, p0, Ltd;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltd;->h:Ljava/lang/Object;

    iput p3, p0, Ltd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls90;ILe52;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Ltd;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltd;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Ltd;->f:I

    .line 11
    .line 12
    iput-object p3, p0, Ltd;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltd;->e:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/high16 v11, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object v12, Lvy2;->a:Lvy2;

    .line 21
    .line 22
    iget-object v13, v0, Ltd;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iget v14, v0, Ltd;->f:I

    .line 25
    .line 26
    iget-object v0, v0, Ltd;->h:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Ldz1;

    .line 32
    .line 33
    check-cast v13, Le52;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lre0;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ldz1;->l()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {v0}, Ldz1;->m()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-float/2addr v0, v2

    .line 52
    int-to-float v2, v14

    .line 53
    sub-float/2addr v0, v2

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0, v10, v11}, Lji2;->r(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-float/2addr v11, v0

    .line 63
    iget-wide v2, v13, Le52;->g:J

    .line 64
    .line 65
    const v0, 0x3f266666    # 0.65f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v11, v0

    .line 69
    const v0, 0x3e4ccccd    # 0.2f

    .line 70
    .line 71
    .line 72
    add-float/2addr v11, v0

    .line 73
    invoke-static {v11, v2, v3}, Lxy;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v9, 0x7e

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 85
    .line 86
    .line 87
    return-object v12

    .line 88
    :pswitch_0
    check-cast v13, Lck0;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ltg2;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Lrg2;->a:[Lj71;

    .line 100
    .line 101
    sget-object v2, Lpg2;->h:Lsg2;

    .line 102
    .line 103
    invoke-interface {v1, v2, v12}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v13, Lck0;->f:Lb02;

    .line 107
    .line 108
    invoke-virtual {v2}, Lb02;->h()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v2, v14, :cond_0

    .line 113
    .line 114
    invoke-static {v1, v0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-object v12

    .line 118
    :pswitch_1
    check-cast v13, Lck0;

    .line 119
    .line 120
    check-cast v0, Let0;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lua2;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v13, Lck0;->a:Lsa;

    .line 130
    .line 131
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sub-float/2addr v2, v11

    .line 142
    cmpg-float v3, v2, v10

    .line 143
    .line 144
    if-gez v3, :cond_1

    .line 145
    .line 146
    add-float/2addr v2, v11

    .line 147
    const v3, 0x3eb851ec    # 0.36f

    .line 148
    .line 149
    .line 150
    sub-float/2addr v2, v3

    .line 151
    const v3, 0x3db851ec    # 0.09f

    .line 152
    .line 153
    .line 154
    int-to-float v4, v14

    .line 155
    mul-float/2addr v4, v3

    .line 156
    sub-float/2addr v2, v4

    .line 157
    const v3, 0x3eae147b    # 0.34f

    .line 158
    .line 159
    .line 160
    div-float/2addr v2, v3

    .line 161
    invoke-static {v2}, Le33;->o(F)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move v2, v11

    .line 167
    :goto_0
    iget-object v3, v13, Lck0;->b:Lsa;

    .line 168
    .line 169
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const v4, 0x3e19999a    # 0.15f

    .line 180
    .line 181
    .line 182
    sub-float/2addr v3, v4

    .line 183
    const v4, 0x3da3d70a    # 0.08f

    .line 184
    .line 185
    .line 186
    int-to-float v5, v14

    .line 187
    mul-float/2addr v5, v4

    .line 188
    sub-float/2addr v3, v5

    .line 189
    const v4, 0x3eb33333    # 0.35f

    .line 190
    .line 191
    .line 192
    div-float/2addr v3, v4

    .line 193
    invoke-static {v3}, Le33;->o(F)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    mul-float/2addr v3, v2

    .line 198
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 199
    .line 200
    .line 201
    sub-float/2addr v11, v3

    .line 202
    iget v0, v0, Let0;->c:F

    .line 203
    .line 204
    mul-float/2addr v11, v0

    .line 205
    const v0, 0x3e051eb8    # 0.13f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v11, v0

    .line 209
    invoke-virtual {v1, v11}, Lua2;->D(F)V

    .line 210
    .line 211
    .line 212
    return-object v12

    .line 213
    :pswitch_2
    check-cast v13, Lj03;

    .line 214
    .line 215
    check-cast v0, La52;

    .line 216
    .line 217
    move-object/from16 v15, p1

    .line 218
    .line 219
    check-cast v15, Lz42;

    .line 220
    .line 221
    iget v1, v13, Lj03;->b:I

    .line 222
    .line 223
    iget-object v2, v13, Lj03;->a:Ltt2;

    .line 224
    .line 225
    iget-object v3, v13, Lj03;->c:Lfx2;

    .line 226
    .line 227
    iget-object v4, v13, Lj03;->d:Lpq0;

    .line 228
    .line 229
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lwu2;

    .line 234
    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    iget-object v5, v4, Lwu2;->a:Lvu2;

    .line 238
    .line 239
    :cond_2
    move-object/from16 v18, v5

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    iget v4, v0, La52;->e:I

    .line 244
    .line 245
    move/from16 v16, v1

    .line 246
    .line 247
    move-object/from16 v17, v3

    .line 248
    .line 249
    move/from16 v20, v4

    .line 250
    .line 251
    invoke-static/range {v15 .. v20}, Lk80;->f(Lz42;ILfx2;Lvu2;ZI)Ly82;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v3, Ltw1;->e:Ltw1;

    .line 256
    .line 257
    iget v4, v0, La52;->f:I

    .line 258
    .line 259
    invoke-virtual {v2, v3, v1, v14, v4}, Ltt2;->a(Ltw1;Ly82;II)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v2, Ltt2;->a:La02;

    .line 263
    .line 264
    invoke-virtual {v1}, La02;->h()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    neg-float v1, v1

    .line 269
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v15, v0, v9, v1}, Lz42;->n(Lz42;La52;II)V

    .line 274
    .line 275
    .line 276
    return-object v12

    .line 277
    :pswitch_3
    check-cast v13, Lzd2;

    .line 278
    .line 279
    check-cast v0, La52;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lz42;

    .line 284
    .line 285
    iget-object v2, v13, Lzd2;->s:Lee2;

    .line 286
    .line 287
    iget-object v2, v2, Lee2;->a:Lb02;

    .line 288
    .line 289
    invoke-virtual {v2}, Lb02;->h()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-gez v2, :cond_3

    .line 294
    .line 295
    move v2, v9

    .line 296
    :cond_3
    if-le v2, v14, :cond_4

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_4
    move v14, v2

    .line 300
    :goto_1
    neg-int v2, v14

    .line 301
    iget-boolean v3, v13, Lzd2;->t:Z

    .line 302
    .line 303
    if-eqz v3, :cond_5

    .line 304
    .line 305
    move v4, v9

    .line 306
    goto :goto_2

    .line 307
    :cond_5
    move v4, v2

    .line 308
    :goto_2
    if-eqz v3, :cond_6

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    move v2, v9

    .line 312
    :goto_3
    iput-boolean v8, v1, Lz42;->e:Z

    .line 313
    .line 314
    invoke-static {v1, v0, v4, v2}, Lz42;->o(Lz42;La52;II)V

    .line 315
    .line 316
    .line 317
    iput-boolean v9, v1, Lz42;->e:Z

    .line 318
    .line 319
    return-object v12

    .line 320
    :pswitch_4
    check-cast v13, Ln82;

    .line 321
    .line 322
    check-cast v0, Ltq1;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Li20;

    .line 327
    .line 328
    iget v2, v13, Ln82;->e:I

    .line 329
    .line 330
    if-ne v2, v14, :cond_f

    .line 331
    .line 332
    iget-object v2, v13, Ln82;->f:Ltq1;

    .line 333
    .line 334
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    instance-of v2, v1, Lo20;

    .line 341
    .line 342
    if-eqz v2, :cond_f

    .line 343
    .line 344
    iget-object v2, v0, Ltq1;->a:[J

    .line 345
    .line 346
    array-length v3, v2

    .line 347
    sub-int/2addr v3, v4

    .line 348
    if-ltz v3, :cond_f

    .line 349
    .line 350
    move v4, v9

    .line 351
    :goto_4
    aget-wide v5, v2, v4

    .line 352
    .line 353
    not-long v10, v5

    .line 354
    const/4 v7, 0x7

    .line 355
    shl-long/2addr v10, v7

    .line 356
    and-long/2addr v10, v5

    .line 357
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    and-long/2addr v10, v15

    .line 363
    cmp-long v7, v10, v15

    .line 364
    .line 365
    if-eqz v7, :cond_e

    .line 366
    .line 367
    sub-int v7, v4, v3

    .line 368
    .line 369
    not-int v7, v7

    .line 370
    ushr-int/lit8 v7, v7, 0x1f

    .line 371
    .line 372
    const/16 v10, 0x8

    .line 373
    .line 374
    rsub-int/lit8 v7, v7, 0x8

    .line 375
    .line 376
    move v11, v9

    .line 377
    :goto_5
    if-ge v11, v7, :cond_d

    .line 378
    .line 379
    const-wide/16 v15, 0xff

    .line 380
    .line 381
    and-long/2addr v15, v5

    .line 382
    const-wide/16 v17, 0x80

    .line 383
    .line 384
    cmp-long v15, v15, v17

    .line 385
    .line 386
    if-gez v15, :cond_b

    .line 387
    .line 388
    shl-int/lit8 v15, v4, 0x3

    .line 389
    .line 390
    add-int/2addr v15, v11

    .line 391
    move/from16 v16, v8

    .line 392
    .line 393
    iget-object v8, v0, Ltq1;->b:[Ljava/lang/Object;

    .line 394
    .line 395
    aget-object v8, v8, v15

    .line 396
    .line 397
    move/from16 v17, v9

    .line 398
    .line 399
    iget-object v9, v0, Ltq1;->c:[I

    .line 400
    .line 401
    aget v9, v9, v15

    .line 402
    .line 403
    if-eq v9, v14, :cond_7

    .line 404
    .line 405
    move/from16 v9, v16

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_7
    move/from16 v9, v17

    .line 409
    .line 410
    :goto_6
    if-eqz v9, :cond_9

    .line 411
    .line 412
    move/from16 p0, v10

    .line 413
    .line 414
    move-object v10, v1

    .line 415
    check-cast v10, Lo20;

    .line 416
    .line 417
    move-object/from16 p1, v1

    .line 418
    .line 419
    iget-object v1, v10, Lo20;->k:Lcr1;

    .line 420
    .line 421
    invoke-static {v1, v8, v13}, Lk80;->d0(Lcr1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-object/from16 v18, v2

    .line 425
    .line 426
    instance-of v2, v8, Leb0;

    .line 427
    .line 428
    if-eqz v2, :cond_a

    .line 429
    .line 430
    move-object v2, v8

    .line 431
    check-cast v2, Leb0;

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_8

    .line 438
    .line 439
    iget-object v1, v10, Lo20;->n:Lcr1;

    .line 440
    .line 441
    invoke-static {v1, v2}, Lk80;->e0(Lcr1;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_8
    iget-object v1, v13, Ln82;->g:Lcr1;

    .line 445
    .line 446
    if-eqz v1, :cond_a

    .line 447
    .line 448
    invoke-virtual {v1, v8}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_9
    move-object/from16 p1, v1

    .line 453
    .line 454
    move-object/from16 v18, v2

    .line 455
    .line 456
    move/from16 p0, v10

    .line 457
    .line 458
    :cond_a
    :goto_7
    if-eqz v9, :cond_c

    .line 459
    .line 460
    invoke-virtual {v0, v15}, Ltq1;->f(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_b
    move-object/from16 p1, v1

    .line 465
    .line 466
    move-object/from16 v18, v2

    .line 467
    .line 468
    move/from16 v16, v8

    .line 469
    .line 470
    move/from16 v17, v9

    .line 471
    .line 472
    move/from16 p0, v10

    .line 473
    .line 474
    :cond_c
    :goto_8
    shr-long v5, v5, p0

    .line 475
    .line 476
    add-int/lit8 v11, v11, 0x1

    .line 477
    .line 478
    move/from16 v10, p0

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    move/from16 v8, v16

    .line 483
    .line 484
    move/from16 v9, v17

    .line 485
    .line 486
    move-object/from16 v2, v18

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_d
    move-object/from16 p1, v1

    .line 490
    .line 491
    move-object/from16 v18, v2

    .line 492
    .line 493
    move/from16 v16, v8

    .line 494
    .line 495
    move/from16 v17, v9

    .line 496
    .line 497
    move v1, v10

    .line 498
    if-ne v7, v1, :cond_f

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_e
    move-object/from16 p1, v1

    .line 502
    .line 503
    move-object/from16 v18, v2

    .line 504
    .line 505
    move/from16 v16, v8

    .line 506
    .line 507
    move/from16 v17, v9

    .line 508
    .line 509
    :goto_9
    if-eq v4, v3, :cond_f

    .line 510
    .line 511
    add-int/lit8 v4, v4, 0x1

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    move/from16 v8, v16

    .line 516
    .line 517
    move/from16 v9, v17

    .line 518
    .line 519
    move-object/from16 v2, v18

    .line 520
    .line 521
    goto/16 :goto_4

    .line 522
    .line 523
    :cond_f
    return-object v12

    .line 524
    :pswitch_5
    check-cast v13, Lqo2;

    .line 525
    .line 526
    check-cast v0, Lnt1;

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Lua2;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v4, v13, Lqo2;->a:La02;

    .line 536
    .line 537
    invoke-virtual {v4}, La02;->h()F

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    cmpl-float v5, v4, v10

    .line 542
    .line 543
    if-lez v5, :cond_13

    .line 544
    .line 545
    invoke-virtual {v0, v4, v14}, Lnt1;->b(FI)F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v0}, Lp80;->H(F)F

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    iget-wide v7, v1, Lua2;->u:J

    .line 554
    .line 555
    and-long/2addr v7, v2

    .line 556
    long-to-int v7, v7

    .line 557
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    iget-object v8, v1, Lua2;->v:Lpa0;

    .line 562
    .line 563
    invoke-interface {v8}, Lpa0;->b()F

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    const/high16 v9, 0x41100000    # 9.0f

    .line 568
    .line 569
    mul-float/2addr v8, v9

    .line 570
    sub-float/2addr v7, v8

    .line 571
    iget-wide v13, v1, Lua2;->u:J

    .line 572
    .line 573
    and-long/2addr v2, v13

    .line 574
    long-to-int v2, v2

    .line 575
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    div-float/2addr v7, v2

    .line 580
    const/high16 v2, 0x3f000000    # 0.5f

    .line 581
    .line 582
    invoke-static {v2, v7}, Ltu2;->d(FF)J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    invoke-virtual {v1, v2, v3}, Lua2;->A(J)V

    .line 587
    .line 588
    .line 589
    cmpl-float v2, v0, v6

    .line 590
    .line 591
    if-lez v2, :cond_10

    .line 592
    .line 593
    move v2, v6

    .line 594
    goto :goto_a

    .line 595
    :cond_10
    move v2, v0

    .line 596
    :goto_a
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 597
    .line 598
    invoke-interface {v3}, Lpa0;->b()F

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    mul-float/2addr v3, v9

    .line 603
    mul-float/2addr v3, v2

    .line 604
    sub-float/2addr v3, v4

    .line 605
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v5}, Lua2;->o(F)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v5}, Lua2;->p(F)V

    .line 612
    .line 613
    .line 614
    cmpg-float v2, v0, v6

    .line 615
    .line 616
    if-gtz v2, :cond_11

    .line 617
    .line 618
    const v2, 0x3e3851ec    # 0.18f

    .line 619
    .line 620
    .line 621
    mul-float/2addr v0, v2

    .line 622
    sub-float/2addr v11, v0

    .line 623
    goto :goto_c

    .line 624
    :cond_11
    const/high16 v2, 0x40400000    # 3.0f

    .line 625
    .line 626
    sub-float/2addr v2, v0

    .line 627
    cmpg-float v0, v2, v10

    .line 628
    .line 629
    if-gez v0, :cond_12

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_12
    move v10, v2

    .line 633
    :goto_b
    const v0, 0x3f23d70a    # 0.64f

    .line 634
    .line 635
    .line 636
    mul-float v11, v10, v0

    .line 637
    .line 638
    :goto_c
    invoke-virtual {v1, v11}, Lua2;->d(F)V

    .line 639
    .line 640
    .line 641
    :cond_13
    return-object v12

    .line 642
    :pswitch_6
    check-cast v13, Lpq0;

    .line 643
    .line 644
    check-cast v0, Lpq0;

    .line 645
    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Lua2;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    int-to-float v2, v14

    .line 654
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    sub-float/2addr v2, v3

    .line 665
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 676
    .line 677
    invoke-interface {v3}, Lpa0;->b()F

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    const/high16 v4, 0x428c0000    # 70.0f

    .line 682
    .line 683
    mul-float/2addr v3, v4

    .line 684
    mul-float/2addr v3, v2

    .line 685
    invoke-virtual {v1, v3}, Lua2;->B(F)V

    .line 686
    .line 687
    .line 688
    neg-float v3, v0

    .line 689
    iget-object v4, v1, Lua2;->v:Lpa0;

    .line 690
    .line 691
    invoke-interface {v4}, Lpa0;->b()F

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    const/high16 v5, 0x41400000    # 12.0f

    .line 696
    .line 697
    mul-float/2addr v4, v5

    .line 698
    mul-float/2addr v4, v3

    .line 699
    invoke-virtual {v1, v4}, Lua2;->D(F)V

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    const v3, 0x3ff33333    # 1.9f

    .line 707
    .line 708
    .line 709
    mul-float/2addr v2, v3

    .line 710
    sub-float v2, v11, v2

    .line 711
    .line 712
    invoke-static {v2, v10, v11}, Lji2;->r(FFF)F

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    mul-float/2addr v0, v6

    .line 717
    sub-float v0, v11, v0

    .line 718
    .line 719
    invoke-static {v0, v10, v11}, Lji2;->r(FFF)F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    mul-float/2addr v0, v2

    .line 724
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 725
    .line 726
    .line 727
    return-object v12

    .line 728
    :pswitch_7
    check-cast v13, Lsa;

    .line 729
    .line 730
    check-cast v0, Ljava/lang/String;

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Lua2;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13}, Lsa;->d()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-float v3, v14

    .line 750
    sub-float/2addr v2, v3

    .line 751
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 752
    .line 753
    invoke-interface {v3}, Lpa0;->b()F

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    const/high16 v4, 0x42100000    # 36.0f

    .line 758
    .line 759
    mul-float/2addr v3, v4

    .line 760
    const v4, 0x44988000    # 1220.0f

    .line 761
    .line 762
    .line 763
    div-float v4, v3, v4

    .line 764
    .line 765
    invoke-static {v1, v0, v2, v3, v4}, Lly1;->d(Lua2;Ljava/lang/String;FFF)V

    .line 766
    .line 767
    .line 768
    iget v0, v1, Lua2;->i:F

    .line 769
    .line 770
    mul-float/2addr v2, v3

    .line 771
    sub-float/2addr v0, v2

    .line 772
    invoke-virtual {v1, v0}, Lua2;->B(F)V

    .line 773
    .line 774
    .line 775
    return-object v12

    .line 776
    :pswitch_8
    check-cast v13, Ljy0;

    .line 777
    .line 778
    check-cast v0, Lir1;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Ldu1;

    .line 783
    .line 784
    iget-object v1, v13, Ljy0;->X:Lpq0;

    .line 785
    .line 786
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sget v2, Lvy0;->b:I

    .line 794
    .line 795
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    return-object v12

    .line 799
    :pswitch_9
    move/from16 v16, v8

    .line 800
    .line 801
    move/from16 v17, v9

    .line 802
    .line 803
    check-cast v13, [F

    .line 804
    .line 805
    check-cast v0, Lar0;

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Ljava/lang/Float;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-gez v14, :cond_14

    .line 816
    .line 817
    aget v2, v13, v16

    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_14
    const v2, 0x3f0ccccd    # 0.55f

    .line 821
    .line 822
    .line 823
    :goto_d
    const v3, 0x3d23d70a    # 0.04f

    .line 824
    .line 825
    .line 826
    const v5, 0x3f666666    # 0.9f

    .line 827
    .line 828
    .line 829
    invoke-static {v2, v3, v5}, Lji2;->r(FFF)F

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    new-array v3, v7, [F

    .line 834
    .line 835
    aput v1, v3, v17

    .line 836
    .line 837
    aput v2, v3, v16

    .line 838
    .line 839
    aput v11, v3, v4

    .line 840
    .line 841
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    return-object v12

    .line 853
    :pswitch_a
    move/from16 v16, v8

    .line 854
    .line 855
    move/from16 v17, v9

    .line 856
    .line 857
    check-cast v13, Lh72;

    .line 858
    .line 859
    check-cast v0, Lur1;

    .line 860
    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    check-cast v1, Luc1;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v2, Lwt;

    .line 869
    .line 870
    move/from16 v3, v17

    .line 871
    .line 872
    invoke-direct {v2, v13, v14, v0, v3}, Lwt;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    new-instance v0, La10;

    .line 876
    .line 877
    const v3, 0x41bc9088

    .line 878
    .line 879
    .line 880
    move/from16 v4, v16

    .line 881
    .line 882
    invoke-direct {v0, v2, v4, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 883
    .line 884
    .line 885
    invoke-static {v1, v5, v0, v7}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 886
    .line 887
    .line 888
    return-object v12

    .line 889
    :pswitch_b
    check-cast v13, Ljava/util/List;

    .line 890
    .line 891
    check-cast v0, Ldz1;

    .line 892
    .line 893
    move-object/from16 v15, p1

    .line 894
    .line 895
    check-cast v15, Lre0;

    .line 896
    .line 897
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Ldz1;->l()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    int-to-float v1, v1

    .line 905
    invoke-virtual {v0}, Ldz1;->m()F

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    add-float/2addr v0, v1

    .line 910
    invoke-static {v0, v10, v11}, Lji2;->r(FFF)F

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    int-to-float v1, v14

    .line 915
    sub-float/2addr v0, v1

    .line 916
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    invoke-static {v0, v10, v11}, Lji2;->r(FFF)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    sub-float/2addr v11, v0

    .line 925
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lvu2;

    .line 930
    .line 931
    sget-wide v4, Lxy;->d:J

    .line 932
    .line 933
    const-wide v7, 0xff15161aL

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    invoke-static {v7, v8}, Ley2;->j(J)J

    .line 939
    .line 940
    .line 941
    move-result-wide v7

    .line 942
    invoke-static {v4, v5, v7, v8, v11}, Ley2;->N(JJF)J

    .line 943
    .line 944
    .line 945
    move-result-wide v17

    .line 946
    invoke-interface {v15}, Lre0;->c()J

    .line 947
    .line 948
    .line 949
    move-result-wide v4

    .line 950
    const/16 v1, 0x20

    .line 951
    .line 952
    shr-long/2addr v4, v1

    .line 953
    long-to-int v4, v4

    .line 954
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    iget-wide v7, v0, Lvu2;->c:J

    .line 959
    .line 960
    shr-long/2addr v7, v1

    .line 961
    long-to-int v5, v7

    .line 962
    int-to-float v5, v5

    .line 963
    sub-float/2addr v4, v5

    .line 964
    div-float/2addr v4, v6

    .line 965
    invoke-interface {v15}, Lre0;->c()J

    .line 966
    .line 967
    .line 968
    move-result-wide v7

    .line 969
    and-long/2addr v7, v2

    .line 970
    long-to-int v5, v7

    .line 971
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    iget-wide v7, v0, Lvu2;->c:J

    .line 976
    .line 977
    and-long/2addr v7, v2

    .line 978
    long-to-int v7, v7

    .line 979
    int-to-float v7, v7

    .line 980
    sub-float/2addr v5, v7

    .line 981
    div-float/2addr v5, v6

    .line 982
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    int-to-long v6, v4

    .line 987
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    int-to-long v4, v4

    .line 992
    shl-long/2addr v6, v1

    .line 993
    and-long v1, v4, v2

    .line 994
    .line 995
    or-long v19, v6, v1

    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    const/16 v23, 0xf8

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    move-object/from16 v16, v0

    .line 1004
    .line 1005
    invoke-static/range {v15 .. v23}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V

    .line 1006
    .line 1007
    .line 1008
    return-object v12

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
