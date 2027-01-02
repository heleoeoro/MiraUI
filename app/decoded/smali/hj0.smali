.class public final synthetic Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhj0;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lhj0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lhj0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lhj0;->e:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    const/4 v6, 0x3

    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const-wide v8, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/high16 v11, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, La52;

    .line 30
    .line 31
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lxo2;

    .line 34
    .line 35
    check-cast v1, Lz42;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v2, v13, v13, v12}, Lz42;->h(La52;IIF)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lux1;

    .line 61
    .line 62
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, La52;

    .line 65
    .line 66
    check-cast v1, Lz42;

    .line 67
    .line 68
    iget-boolean v3, v2, Lux1;->w:Z

    .line 69
    .line 70
    iget v4, v2, Lux1;->s:F

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v1, v4}, Lpa0;->U(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v2, v2, Lux1;->t:F

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lpa0;->U(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v1, v0, v3, v2}, Lz42;->n(Lz42;La52;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {v1, v4}, Lpa0;->U(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v2, v2, Lux1;->t:F

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lpa0;->U(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v0, v3, v2, v12}, Lz42;->h(La52;IIF)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lku1;

    .line 107
    .line 108
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v11, v0

    .line 111
    check-cast v11, La52;

    .line 112
    .line 113
    move-object v10, v1

    .line 114
    check-cast v10, Lz42;

    .line 115
    .line 116
    iget-object v0, v2, Lku1;->s:Lar0;

    .line 117
    .line 118
    invoke-interface {v0, v10}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ll51;

    .line 123
    .line 124
    iget-wide v0, v0, Ll51;->a:J

    .line 125
    .line 126
    iget-boolean v2, v2, Lku1;->t:Z

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    shr-long v2, v0, v7

    .line 131
    .line 132
    long-to-int v2, v2

    .line 133
    and-long/2addr v0, v8

    .line 134
    long-to-int v0, v0

    .line 135
    invoke-static {v10, v11, v2, v0}, Lz42;->o(Lz42;La52;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    shr-long v2, v0, v7

    .line 140
    .line 141
    long-to-int v12, v2

    .line 142
    and-long/2addr v0, v8

    .line 143
    long-to-int v13, v0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/16 v15, 0xc

    .line 146
    .line 147
    invoke-static/range {v10 .. v15}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_2
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lhu1;

    .line 156
    .line 157
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, La52;

    .line 160
    .line 161
    check-cast v1, Lz42;

    .line 162
    .line 163
    iget-boolean v3, v2, Lhu1;->u:Z

    .line 164
    .line 165
    iget v4, v2, Lhu1;->s:F

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-interface {v1, v4}, Lpa0;->U(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget v2, v2, Lhu1;->t:F

    .line 174
    .line 175
    invoke-interface {v1, v2}, Lpa0;->U(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v1, v0, v3, v2}, Lz42;->n(Lz42;La52;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-interface {v1, v4}, Lpa0;->U(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget v2, v2, Lhu1;->t:F

    .line 188
    .line 189
    invoke-interface {v1, v2}, Lpa0;->U(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v0, v3, v2, v12}, Lz42;->h(La52;IIF)V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_3
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lir2;

    .line 202
    .line 203
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lqo2;

    .line 206
    .line 207
    check-cast v1, Lua2;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lir2;->a()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object v3, v0, Lqo2;->a:La02;

    .line 217
    .line 218
    invoke-virtual {v3}, La02;->h()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iget-object v0, v0, Lqo2;->b:La02;

    .line 223
    .line 224
    invoke-virtual {v0}, La02;->h()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    div-float/2addr v3, v0

    .line 229
    const v0, 0x3e4ccccd    # 0.2f

    .line 230
    .line 231
    .line 232
    sub-float/2addr v3, v0

    .line 233
    const v0, 0x3f0ccccd    # 0.55f

    .line 234
    .line 235
    .line 236
    div-float/2addr v3, v0

    .line 237
    invoke-static {v3, v12, v11}, Lji2;->r(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    sub-float/2addr v11, v0

    .line 242
    mul-float/2addr v11, v2

    .line 243
    invoke-virtual {v1, v11}, Lua2;->d(F)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lvy2;->a:Lvy2;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_4
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lrs1;

    .line 252
    .line 253
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lb02;

    .line 256
    .line 257
    check-cast v1, Lp81;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iput-object v1, v2, Lrs1;->d:Lp81;

    .line 263
    .line 264
    invoke-interface {v1}, Lp81;->P()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    and-long/2addr v1, v8

    .line 269
    long-to-int v1, v1

    .line 270
    invoke-virtual {v0, v1}, Lb02;->i(I)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lvy2;->a:Lvy2;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_5
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Ljava/util/Set;

    .line 279
    .line 280
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lhq1;

    .line 283
    .line 284
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    iget-object v2, v0, Lhq1;->b:Lcr1;

    .line 291
    .line 292
    iget-object v0, v0, Lhq1;->d:Ldr1;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    instance-of v2, v1, Ldr1;

    .line 301
    .line 302
    if-eqz v2, :cond_7

    .line 303
    .line 304
    check-cast v1, Ldr1;

    .line 305
    .line 306
    iget-object v2, v1, Ldr1;->b:[Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v1, v1, Ldr1;->a:[J

    .line 309
    .line 310
    array-length v3, v1

    .line 311
    add-int/lit8 v3, v3, -0x2

    .line 312
    .line 313
    if-ltz v3, :cond_8

    .line 314
    .line 315
    move v4, v13

    .line 316
    :goto_3
    aget-wide v6, v1, v4

    .line 317
    .line 318
    not-long v8, v6

    .line 319
    shl-long/2addr v8, v5

    .line 320
    and-long/2addr v8, v6

    .line 321
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    and-long/2addr v8, v10

    .line 327
    cmp-long v8, v8, v10

    .line 328
    .line 329
    if-eqz v8, :cond_6

    .line 330
    .line 331
    sub-int v8, v4, v3

    .line 332
    .line 333
    not-int v8, v8

    .line 334
    ushr-int/lit8 v8, v8, 0x1f

    .line 335
    .line 336
    const/16 v9, 0x8

    .line 337
    .line 338
    rsub-int/lit8 v8, v8, 0x8

    .line 339
    .line 340
    move v10, v13

    .line 341
    :goto_4
    if-ge v10, v8, :cond_5

    .line 342
    .line 343
    const-wide/16 v11, 0xff

    .line 344
    .line 345
    and-long/2addr v11, v6

    .line 346
    const-wide/16 v14, 0x80

    .line 347
    .line 348
    cmp-long v11, v11, v14

    .line 349
    .line 350
    if-gez v11, :cond_4

    .line 351
    .line 352
    shl-int/lit8 v11, v4, 0x3

    .line 353
    .line 354
    add-int/2addr v11, v10

    .line 355
    aget-object v11, v2, v11

    .line 356
    .line 357
    check-cast v11, Lah2;

    .line 358
    .line 359
    invoke-virtual {v0, v11}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_4
    shr-long/2addr v6, v9

    .line 363
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_5
    if-ne v8, v9, :cond_8

    .line 367
    .line 368
    :cond_6
    if-eq v4, v3, :cond_8

    .line 369
    .line 370
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_7
    check-cast v1, Lah2;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_8
    sget-object v0, Lvy2;->a:Lvy2;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_6
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lhq1;

    .line 384
    .line 385
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lah2;

    .line 388
    .line 389
    iget-object v2, v2, Lhq1;->c:Ljava/util/ArrayList;

    .line 390
    .line 391
    new-instance v3, Leq1;

    .line 392
    .line 393
    invoke-direct {v3, v1, v0}, Leq1;-><init>(Ljava/lang/Object;Lah2;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    sget-object v0, Lvy2;->a:Lvy2;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_7
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ls61;

    .line 405
    .line 406
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lpa0;

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const-string v3, "notes"

    .line 417
    .line 418
    sget-object v4, Loj1;->a:Lnb2;

    .line 419
    .line 420
    const/high16 v4, 0x43660000    # 230.0f

    .line 421
    .line 422
    invoke-interface {v0, v4}, Lpa0;->z(F)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    div-float/2addr v1, v0

    .line 427
    sub-float/2addr v11, v1

    .line 428
    invoke-virtual {v2, v3, v11}, Ls61;->c(Ljava/lang/String;F)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lvy2;->a:Lvy2;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_8
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lsa;

    .line 437
    .line 438
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lsa;

    .line 441
    .line 442
    check-cast v1, Lua2;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-static {v2, v12, v11}, Lji2;->r(FFF)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    sub-float v0, v11, v0

    .line 472
    .line 473
    mul-float/2addr v0, v3

    .line 474
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 475
    .line 476
    .line 477
    sub-float/2addr v11, v2

    .line 478
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 479
    .line 480
    invoke-interface {v0}, Lpa0;->b()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    const/high16 v2, 0x41d00000    # 26.0f

    .line 485
    .line 486
    mul-float/2addr v0, v2

    .line 487
    neg-float v0, v0

    .line 488
    mul-float/2addr v11, v0

    .line 489
    invoke-virtual {v1, v11}, Lua2;->D(F)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lvy2;->a:Lvy2;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_9
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Ldev/halo/launcher/lock/LockActivity;

    .line 498
    .line 499
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lpq0;

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_9

    .line 510
    .line 511
    sget-boolean v1, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 512
    .line 513
    invoke-static {}, Ltz0;->a()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ldev/halo/launcher/lock/LockActivity;->j()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_9
    iget-object v0, v2, Ldev/halo/launcher/lock/LockActivity;->y:Lb02;

    .line 524
    .line 525
    invoke-static {v0, v14}, Li4;->v(Lb02;I)V

    .line 526
    .line 527
    .line 528
    :goto_5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_a
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v2, Ljava/util/List;

    .line 534
    .line 535
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lif1;

    .line 538
    .line 539
    check-cast v1, Lz42;

    .line 540
    .line 541
    iget-object v0, v0, Lif1;->a:Lpq0;

    .line 542
    .line 543
    invoke-static {v2, v0}, Ley2;->r(Ljava/util/List;Lpq0;)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_b

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    :goto_6
    if-ge v13, v2, :cond_b

    .line 554
    .line 555
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Llz1;

    .line 560
    .line 561
    iget-object v6, v5, Llz1;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v6, La52;

    .line 564
    .line 565
    iget-object v5, v5, Llz1;->f:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v5, Lpq0;

    .line 568
    .line 569
    if-eqz v5, :cond_a

    .line 570
    .line 571
    invoke-interface {v5}, Lpq0;->a()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Ll51;

    .line 576
    .line 577
    iget-wide v7, v5, Ll51;->a:J

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_a
    move-wide v7, v3

    .line 581
    :goto_7
    invoke-static {v1, v6, v7, v8}, Lz42;->m(Lz42;La52;J)V

    .line 582
    .line 583
    .line 584
    add-int/lit8 v13, v13, 0x1

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_b
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Llc2;

    .line 593
    .line 594
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Ljc2;

    .line 597
    .line 598
    check-cast v1, Ljava/util/Map;

    .line 599
    .line 600
    new-instance v3, Lfd1;

    .line 601
    .line 602
    invoke-direct {v3, v2, v1, v0}, Lfd1;-><init>(Llc2;Ljava/util/Map;Ljc2;)V

    .line 603
    .line 604
    .line 605
    return-object v3

    .line 606
    :pswitch_c
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Lfd1;

    .line 609
    .line 610
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lbc0;

    .line 613
    .line 614
    iget-object v1, v2, Lfd1;->g:Ldr1;

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Ldr1;->i(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Ly5;

    .line 620
    .line 621
    invoke-direct {v1, v5, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
    :pswitch_d
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Lma1;

    .line 628
    .line 629
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v3, v0

    .line 632
    check-cast v3, Lla1;

    .line 633
    .line 634
    move-object v0, v1

    .line 635
    check-cast v0, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    iget-object v0, v2, Lma1;->f:Lwa1;

    .line 642
    .line 643
    iget v1, v0, Lwa1;->i:I

    .line 644
    .line 645
    invoke-virtual {v0, v4}, Lwa1;->e(I)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-virtual {v2, v13, v6}, Lma1;->a(II)J

    .line 650
    .line 651
    .line 652
    move-result-wide v8

    .line 653
    const/4 v5, 0x0

    .line 654
    iget v7, v3, Lla1;->d:I

    .line 655
    .line 656
    invoke-virtual/range {v3 .. v9}, Lla1;->k(IIIIJ)Lqa1;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :pswitch_e
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Lwa1;

    .line 664
    .line 665
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lma1;

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-virtual {v2, v1}, Lwa1;->b(I)Lmp0;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget v2, v1, Lmp0;->a:I

    .line 680
    .line 681
    new-instance v3, Ljava/util/ArrayList;

    .line 682
    .line 683
    iget-object v1, v1, Lmp0;->b:Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    move v5, v13

    .line 697
    :goto_8
    if-ge v13, v4, :cond_c

    .line 698
    .line 699
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Lxv0;

    .line 704
    .line 705
    iget-wide v6, v6, Lxv0;->a:J

    .line 706
    .line 707
    long-to-int v6, v6

    .line 708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v0, v5, v6}, Lma1;->a(II)J

    .line 713
    .line 714
    .line 715
    move-result-wide v8

    .line 716
    new-instance v10, Lf30;

    .line 717
    .line 718
    invoke-direct {v10, v8, v9}, Lf30;-><init>(J)V

    .line 719
    .line 720
    .line 721
    new-instance v8, Llz1;

    .line 722
    .line 723
    invoke-direct {v8, v7, v10}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    add-int/2addr v2, v14

    .line 730
    add-int/2addr v5, v6

    .line 731
    add-int/lit8 v13, v13, 0x1

    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_c
    return-object v3

    .line 735
    :pswitch_f
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Lg41;

    .line 738
    .line 739
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Le41;

    .line 742
    .line 743
    check-cast v1, Lbc0;

    .line 744
    .line 745
    iget-object v1, v2, Lg41;->a:Ljr1;

    .line 746
    .line 747
    invoke-virtual {v1, v0}, Ljr1;->b(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v2, Lg41;->b:Le02;

    .line 751
    .line 752
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-virtual {v1, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    new-instance v1, Ly5;

    .line 758
    .line 759
    const/4 v3, 0x6

    .line 760
    invoke-direct {v1, v3, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    return-object v1

    .line 764
    :pswitch_10
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Lg92;

    .line 767
    .line 768
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ljy0;

    .line 771
    .line 772
    check-cast v1, Ldu1;

    .line 773
    .line 774
    iget-boolean v1, v2, Lg92;->e:Z

    .line 775
    .line 776
    if-eqz v1, :cond_e

    .line 777
    .line 778
    invoke-virtual {v0}, Ljy0;->r()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_e

    .line 783
    .line 784
    invoke-virtual {v0}, Ljy0;->w()Ljava/util/Set;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Ljava/util/Collection;

    .line 789
    .line 790
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-nez v1, :cond_d

    .line 795
    .line 796
    sget-object v1, Lih0;->e:Lih0;

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Ljy0;->W(Ljava/util/Set;)V

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_d
    invoke-virtual {v0}, Ljy0;->m()V

    .line 803
    .line 804
    .line 805
    :cond_e
    :goto_9
    sget-object v0, Lvy2;->a:Lvy2;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_11
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Ljava/lang/String;

    .line 811
    .line 812
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lpq0;

    .line 815
    .line 816
    check-cast v1, Lua2;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    const-string v3, "classic"

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-nez v3, :cond_f

    .line 828
    .line 829
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Ljava/lang/Number;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    iget-wide v3, v1, Lua2;->u:J

    .line 840
    .line 841
    shr-long/2addr v3, v7

    .line 842
    long-to-int v3, v3

    .line 843
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-static {v1, v2, v0, v3, v11}, Lly1;->d(Lua2;Ljava/lang/String;FFF)V

    .line 848
    .line 849
    .line 850
    :cond_f
    sget-object v0, Lvy2;->a:Lvy2;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_12
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lsa;

    .line 856
    .line 857
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lge0;

    .line 860
    .line 861
    check-cast v1, Lua2;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    check-cast v3, Ljava/lang/Number;

    .line 871
    .line 872
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-virtual {v1, v3}, Lua2;->o(F)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Ljava/lang/Number;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 890
    .line 891
    .line 892
    const v2, 0x3f7851ec    # 0.97f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 896
    .line 897
    .line 898
    iget-wide v2, v0, Lge0;->c:J

    .line 899
    .line 900
    shr-long v4, v2, v7

    .line 901
    .line 902
    long-to-int v4, v4

    .line 903
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    iget-wide v5, v0, Lge0;->d:J

    .line 908
    .line 909
    move-wide v15, v8

    .line 910
    shr-long v8, v5, v7

    .line 911
    .line 912
    long-to-int v0, v8

    .line 913
    if-ge v0, v14, :cond_10

    .line 914
    .line 915
    move v0, v14

    .line 916
    :cond_10
    int-to-float v0, v0

    .line 917
    div-float/2addr v4, v0

    .line 918
    invoke-static {v4, v12, v11}, Lji2;->r(FFF)F

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    and-long/2addr v2, v15

    .line 923
    long-to-int v2, v2

    .line 924
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    and-long v3, v5, v15

    .line 929
    .line 930
    long-to-int v3, v3

    .line 931
    if-ge v3, v14, :cond_11

    .line 932
    .line 933
    goto :goto_a

    .line 934
    :cond_11
    move v14, v3

    .line 935
    :goto_a
    int-to-float v3, v14

    .line 936
    div-float/2addr v2, v3

    .line 937
    invoke-static {v2, v12, v11}, Lji2;->r(FFF)F

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    invoke-static {v0, v2}, Ltu2;->d(FF)J

    .line 942
    .line 943
    .line 944
    move-result-wide v2

    .line 945
    invoke-virtual {v1, v2, v3}, Lua2;->A(J)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lvy2;->a:Lvy2;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_13
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v2, Ljy0;

    .line 954
    .line 955
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, [Lp81;

    .line 958
    .line 959
    check-cast v1, Lh91;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object v3, v2, Ljy0;->m:Lrv0;

    .line 965
    .line 966
    if-eqz v3, :cond_15

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    iget-object v4, v2, Ljy0;->j:Le02;

    .line 972
    .line 973
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Loo1;

    .line 978
    .line 979
    if-eqz v4, :cond_12

    .line 980
    .line 981
    iget-object v10, v4, Loo1;->c:Ljava/lang/Object;

    .line 982
    .line 983
    :cond_12
    if-ne v10, v0, :cond_13

    .line 984
    .line 985
    iget-object v4, v2, Ljy0;->k:Le02;

    .line 986
    .line 987
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    check-cast v4, Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_14

    .line 998
    .line 999
    :cond_13
    invoke-virtual {v2}, Ljy0;->q()Lge0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-eqz v2, :cond_15

    .line 1004
    .line 1005
    invoke-virtual {v2}, Lge0;->a()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    if-eqz v4, :cond_15

    .line 1010
    .line 1011
    iget-object v2, v2, Lge0;->e:Ljava/lang/Object;

    .line 1012
    .line 1013
    if-ne v2, v0, :cond_15

    .line 1014
    .line 1015
    :cond_14
    new-instance v0, Lmf;

    .line 1016
    .line 1017
    invoke-direct {v0, v1, v14}, Lmf;-><init>(Lh91;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1, v3, v0}, Lre0;->I0(Lre0;Lrv0;Lar0;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_b

    .line 1024
    :cond_15
    invoke-virtual {v1}, Lh91;->a()V

    .line 1025
    .line 1026
    .line 1027
    :goto_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_14
    move-wide v15, v8

    .line 1031
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v2, Lyv0;

    .line 1034
    .line 1035
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lsa;

    .line 1038
    .line 1039
    check-cast v1, Lpa0;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    iget v3, v2, Lyv0;->a:F

    .line 1045
    .line 1046
    invoke-interface {v1, v3}, Lpa0;->z(F)F

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Ldu1;

    .line 1055
    .line 1056
    iget-wide v4, v4, Ldu1;->a:J

    .line 1057
    .line 1058
    shr-long/2addr v4, v7

    .line 1059
    long-to-int v4, v4

    .line 1060
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    mul-float/2addr v4, v3

    .line 1065
    invoke-static {v4}, Lqy;->k0(F)I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    iget v2, v2, Lyv0;->b:F

    .line 1070
    .line 1071
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Ldu1;

    .line 1080
    .line 1081
    iget-wide v4, v0, Ldu1;->a:J

    .line 1082
    .line 1083
    and-long/2addr v4, v15

    .line 1084
    long-to-int v0, v4

    .line 1085
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    mul-float/2addr v0, v1

    .line 1090
    invoke-static {v0}, Lqy;->k0(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    int-to-long v1, v3

    .line 1095
    shl-long/2addr v1, v7

    .line 1096
    int-to-long v3, v0

    .line 1097
    and-long/2addr v3, v15

    .line 1098
    or-long v0, v1, v3

    .line 1099
    .line 1100
    new-instance v2, Ll51;

    .line 1101
    .line 1102
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 1103
    .line 1104
    .line 1105
    return-object v2

    .line 1106
    :pswitch_15
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Lar0;

    .line 1109
    .line 1110
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Ljava/util/List;

    .line 1113
    .line 1114
    check-cast v1, Ljava/lang/Integer;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-interface {v2, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :pswitch_16
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v2, Ljx0;

    .line 1133
    .line 1134
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lwo;

    .line 1137
    .line 1138
    check-cast v1, Ljava/lang/Throwable;

    .line 1139
    .line 1140
    iget-object v1, v2, Ljx0;->g:Landroid/os/Handler;

    .line 1141
    .line 1142
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_17
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v2, Ljy0;

    .line 1151
    .line 1152
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lc02;

    .line 1155
    .line 1156
    check-cast v1, Ljava/util/List;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-nez v3, :cond_1a

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lc02;->h()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v15

    .line 1171
    iget-object v0, v2, Ljy0;->d:Lsz0;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Lsz0;->g()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_17

    .line 1186
    .line 1187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    move-object v4, v3

    .line 1192
    check-cast v4, Loz0;

    .line 1193
    .line 1194
    iget-wide v4, v4, Loz0;->a:J

    .line 1195
    .line 1196
    cmp-long v4, v4, v15

    .line 1197
    .line 1198
    if-nez v4, :cond_16

    .line 1199
    .line 1200
    goto :goto_c

    .line 1201
    :cond_17
    move-object v3, v10

    .line 1202
    :goto_c
    check-cast v3, Loz0;

    .line 1203
    .line 1204
    if-eqz v3, :cond_18

    .line 1205
    .line 1206
    iget-object v0, v3, Loz0;->n:Lqr0;

    .line 1207
    .line 1208
    if-eqz v0, :cond_18

    .line 1209
    .line 1210
    iget-object v0, v0, Lqr0;->a:Ljava/util/List;

    .line 1211
    .line 1212
    if-eqz v0, :cond_18

    .line 1213
    .line 1214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v13

    .line 1218
    :cond_18
    rsub-int/lit8 v0, v13, 0x14

    .line 1219
    .line 1220
    invoke-static {v1, v0}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v18

    .line 1224
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_19

    .line 1229
    .line 1230
    goto :goto_d

    .line 1231
    :cond_19
    iget-object v0, v2, Ljy0;->b:Lk70;

    .line 1232
    .line 1233
    new-instance v14, Lke0;

    .line 1234
    .line 1235
    const/16 v19, 0x0

    .line 1236
    .line 1237
    move-object/from16 v17, v2

    .line 1238
    .line 1239
    invoke-direct/range {v14 .. v19}, Lke0;-><init>(JLjy0;Ljava/util/List;Ly30;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v0, v10, v14, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 1243
    .line 1244
    .line 1245
    :cond_1a
    :goto_d
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1246
    .line 1247
    return-object v0

    .line 1248
    :pswitch_18
    move-wide v15, v8

    .line 1249
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, Lpq0;

    .line 1252
    .line 1253
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lfq;

    .line 1256
    .line 1257
    check-cast v1, Lua2;

    .line 1258
    .line 1259
    sget-object v3, Lvy2;->a:Lvy2;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Lbq0;

    .line 1269
    .line 1270
    if-nez v2, :cond_1b

    .line 1271
    .line 1272
    goto/16 :goto_10

    .line 1273
    .line 1274
    :cond_1b
    iget-object v4, v2, Lbq0;->d:La02;

    .line 1275
    .line 1276
    invoke-virtual {v4}, La02;->h()F

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    cmpg-float v5, v5, v12

    .line 1281
    .line 1282
    if-lez v5, :cond_21

    .line 1283
    .line 1284
    invoke-virtual {v4}, La02;->h()F

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    cmpl-float v4, v4, v11

    .line 1289
    .line 1290
    if-gez v4, :cond_21

    .line 1291
    .line 1292
    iget-wide v4, v1, Lua2;->u:J

    .line 1293
    .line 1294
    shr-long/2addr v4, v7

    .line 1295
    long-to-int v4, v4

    .line 1296
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    cmpg-float v4, v4, v11

    .line 1301
    .line 1302
    if-gez v4, :cond_1c

    .line 1303
    .line 1304
    goto/16 :goto_10

    .line 1305
    .line 1306
    :cond_1c
    iget-wide v4, v1, Lua2;->u:J

    .line 1307
    .line 1308
    new-instance v6, Lgl2;

    .line 1309
    .line 1310
    invoke-direct {v6, v4, v5}, Lgl2;-><init>(J)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v4, v1, Lua2;->v:Lpa0;

    .line 1314
    .line 1315
    invoke-interface {v4}, Lpa0;->b()F

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-virtual {v0, v2, v6, v4}, Lfq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    check-cast v0, Lby2;

    .line 1328
    .line 1329
    if-nez v0, :cond_1d

    .line 1330
    .line 1331
    goto :goto_10

    .line 1332
    :cond_1d
    iget-wide v4, v1, Lua2;->u:J

    .line 1333
    .line 1334
    iget-object v2, v0, Lby2;->e:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, Ldu1;

    .line 1337
    .line 1338
    iget-wide v8, v2, Ldu1;->a:J

    .line 1339
    .line 1340
    iget-object v2, v0, Lby2;->f:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v2, Ls70;

    .line 1343
    .line 1344
    iget-object v0, v0, Lby2;->g:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Ls70;

    .line 1347
    .line 1348
    sget-object v6, Lfq0;->b:Lkr2;

    .line 1349
    .line 1350
    invoke-virtual {v6}, Lkr2;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    invoke-static {v6}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    shr-long v12, v4, v7

    .line 1359
    .line 1360
    long-to-int v10, v12

    .line 1361
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1362
    .line 1363
    .line 1364
    move-result v10

    .line 1365
    and-long/2addr v4, v15

    .line 1366
    long-to-int v4, v4

    .line 1367
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    invoke-static {v6, v10, v4}, Lz70;->A(Landroid/graphics/RuntimeShader;FF)V

    .line 1372
    .line 1373
    .line 1374
    shr-long v4, v8, v7

    .line 1375
    .line 1376
    long-to-int v4, v4

    .line 1377
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    and-long v7, v8, v15

    .line 1382
    .line 1383
    long-to-int v5, v7

    .line 1384
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    invoke-static {v6, v4, v5}, Lz70;->C(Landroid/graphics/RuntimeShader;FF)V

    .line 1389
    .line 1390
    .line 1391
    iget v4, v2, Ls70;->a:F

    .line 1392
    .line 1393
    iget v5, v2, Ls70;->b:F

    .line 1394
    .line 1395
    cmpg-float v7, v5, v11

    .line 1396
    .line 1397
    if-gez v7, :cond_1e

    .line 1398
    .line 1399
    move v5, v11

    .line 1400
    :cond_1e
    iget v7, v2, Ls70;->c:F

    .line 1401
    .line 1402
    iget v2, v2, Ls70;->d:F

    .line 1403
    .line 1404
    invoke-static {v6, v4, v5, v7, v2}, Lz70;->D(Landroid/graphics/RuntimeShader;FFFF)V

    .line 1405
    .line 1406
    .line 1407
    if-nez v0, :cond_1f

    .line 1408
    .line 1409
    invoke-static {v6}, Lz70;->i(Landroid/graphics/RuntimeShader;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_f

    .line 1413
    :cond_1f
    iget v2, v0, Ls70;->a:F

    .line 1414
    .line 1415
    iget v4, v0, Ls70;->b:F

    .line 1416
    .line 1417
    cmpg-float v5, v4, v11

    .line 1418
    .line 1419
    if-gez v5, :cond_20

    .line 1420
    .line 1421
    goto :goto_e

    .line 1422
    :cond_20
    move v11, v4

    .line 1423
    :goto_e
    iget v4, v0, Ls70;->c:F

    .line 1424
    .line 1425
    iget v0, v0, Ls70;->d:F

    .line 1426
    .line 1427
    invoke-static {v6, v2, v11, v4, v0}, Lcq0;->j(Landroid/graphics/RuntimeShader;FFFF)V

    .line 1428
    .line 1429
    .line 1430
    :goto_f
    invoke-static {v6}, Lcq0;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    new-instance v2, Ls8;

    .line 1438
    .line 1439
    invoke-direct {v2, v0}, Ls8;-><init>(Landroid/graphics/RenderEffect;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1, v2}, Lua2;->j(Lz10;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_21
    :goto_10
    return-object v3

    .line 1446
    :pswitch_19
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v2, Lj92;

    .line 1449
    .line 1450
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Lbq0;

    .line 1453
    .line 1454
    iget-object v0, v0, Lbq0;->e:La02;

    .line 1455
    .line 1456
    check-cast v1, Ljava/lang/Long;

    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v5

    .line 1462
    iget-wide v7, v2, Lj92;->e:J

    .line 1463
    .line 1464
    cmp-long v1, v7, v3

    .line 1465
    .line 1466
    if-eqz v1, :cond_23

    .line 1467
    .line 1468
    invoke-virtual {v0}, La02;->h()F

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    iget-wide v3, v2, Lj92;->e:J

    .line 1473
    .line 1474
    sub-long v3, v5, v3

    .line 1475
    .line 1476
    long-to-float v3, v3

    .line 1477
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 1478
    .line 1479
    .line 1480
    div-float/2addr v3, v4

    .line 1481
    const v4, 0x3d4ccccd    # 0.05f

    .line 1482
    .line 1483
    .line 1484
    cmpl-float v7, v3, v4

    .line 1485
    .line 1486
    if-lez v7, :cond_22

    .line 1487
    .line 1488
    move v3, v4

    .line 1489
    :cond_22
    add-float/2addr v1, v3

    .line 1490
    invoke-virtual {v0, v1}, La02;->i(F)V

    .line 1491
    .line 1492
    .line 1493
    :cond_23
    iput-wide v5, v2, Lj92;->e:J

    .line 1494
    .line 1495
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :pswitch_1a
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v2, Lko0;

    .line 1501
    .line 1502
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 1503
    .line 1504
    move-object v6, v0

    .line 1505
    check-cast v6, Lly2;

    .line 1506
    .line 1507
    move-object v8, v1

    .line 1508
    check-cast v8, Lar0;

    .line 1509
    .line 1510
    iget-object v0, v2, Lko0;->d:Lpo0;

    .line 1511
    .line 1512
    iget-object v9, v2, Lko0;->a:Lf7;

    .line 1513
    .line 1514
    iget-object v1, v2, Lko0;->f:Ld;

    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    iget-object v3, v6, Lly2;->a:Ljo0;

    .line 1520
    .line 1521
    instance-of v4, v3, Lno0;

    .line 1522
    .line 1523
    if-nez v4, :cond_24

    .line 1524
    .line 1525
    move-object v0, v10

    .line 1526
    goto/16 :goto_2b

    .line 1527
    .line 1528
    :cond_24
    check-cast v3, Lno0;

    .line 1529
    .line 1530
    iget-object v3, v3, Lno0;->g:Ljava/util/List;

    .line 1531
    .line 1532
    iget-object v4, v6, Lly2;->b:Lkp0;

    .line 1533
    .line 1534
    iget v5, v6, Lly2;->c:I

    .line 1535
    .line 1536
    new-instance v7, Ljava/util/ArrayList;

    .line 1537
    .line 1538
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1546
    .line 1547
    .line 1548
    move-result v11

    .line 1549
    move v12, v13

    .line 1550
    :goto_11
    if-ge v12, v11, :cond_26

    .line 1551
    .line 1552
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v15

    .line 1556
    move-object v14, v15

    .line 1557
    check-cast v14, Lja2;

    .line 1558
    .line 1559
    iget-object v14, v14, Lja2;->b:Lkp0;

    .line 1560
    .line 1561
    invoke-static {v14, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v14

    .line 1565
    if-eqz v14, :cond_25

    .line 1566
    .line 1567
    if-nez v5, :cond_25

    .line 1568
    .line 1569
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 1573
    .line 1574
    const/4 v14, 0x1

    .line 1575
    goto :goto_11

    .line 1576
    :cond_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v11

    .line 1580
    if-nez v11, :cond_27

    .line 1581
    .line 1582
    goto/16 :goto_23

    .line 1583
    .line 1584
    :cond_27
    new-instance v7, Ljava/util/ArrayList;

    .line 1585
    .line 1586
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1587
    .line 1588
    .line 1589
    move-result v11

    .line 1590
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1594
    .line 1595
    .line 1596
    move-result v11

    .line 1597
    move v12, v13

    .line 1598
    :goto_12
    if-ge v12, v11, :cond_29

    .line 1599
    .line 1600
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v14

    .line 1604
    move-object v15, v14

    .line 1605
    check-cast v15, Lja2;

    .line 1606
    .line 1607
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    if-nez v5, :cond_28

    .line 1611
    .line 1612
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    :cond_28
    add-int/lit8 v12, v12, 0x1

    .line 1616
    .line 1617
    goto :goto_12

    .line 1618
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-eqz v5, :cond_2a

    .line 1623
    .line 1624
    goto :goto_13

    .line 1625
    :cond_2a
    move-object v3, v7

    .line 1626
    :goto_13
    sget-object v5, Lkp0;->f:Lkp0;

    .line 1627
    .line 1628
    invoke-virtual {v4, v5}, Lkp0;->a(Lkp0;)I

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    iget v7, v4, Lkp0;->e:I

    .line 1633
    .line 1634
    if-gez v5, :cond_33

    .line 1635
    .line 1636
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    move-object v11, v10

    .line 1641
    move-object v12, v11

    .line 1642
    move v5, v13

    .line 1643
    :goto_14
    if-ge v5, v4, :cond_30

    .line 1644
    .line 1645
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v14

    .line 1649
    check-cast v14, Lja2;

    .line 1650
    .line 1651
    iget-object v14, v14, Lja2;->b:Lkp0;

    .line 1652
    .line 1653
    iget v15, v14, Lkp0;->e:I

    .line 1654
    .line 1655
    invoke-static {v15, v7}, Le61;->E(II)I

    .line 1656
    .line 1657
    .line 1658
    move-result v17

    .line 1659
    if-gez v17, :cond_2c

    .line 1660
    .line 1661
    if-eqz v11, :cond_2b

    .line 1662
    .line 1663
    iget v10, v11, Lkp0;->e:I

    .line 1664
    .line 1665
    invoke-static {v15, v10}, Le61;->E(II)I

    .line 1666
    .line 1667
    .line 1668
    move-result v10

    .line 1669
    if-lez v10, :cond_2e

    .line 1670
    .line 1671
    :cond_2b
    move-object v11, v14

    .line 1672
    goto :goto_15

    .line 1673
    :cond_2c
    invoke-static {v15, v7}, Le61;->E(II)I

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    if-lez v10, :cond_2f

    .line 1678
    .line 1679
    if-eqz v12, :cond_2d

    .line 1680
    .line 1681
    iget v10, v12, Lkp0;->e:I

    .line 1682
    .line 1683
    invoke-static {v15, v10}, Le61;->E(II)I

    .line 1684
    .line 1685
    .line 1686
    move-result v10

    .line 1687
    if-gez v10, :cond_2e

    .line 1688
    .line 1689
    :cond_2d
    move-object v12, v14

    .line 1690
    :cond_2e
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 1691
    .line 1692
    const/4 v10, 0x0

    .line 1693
    goto :goto_14

    .line 1694
    :cond_2f
    move-object v11, v14

    .line 1695
    move-object v12, v11

    .line 1696
    :cond_30
    if-nez v11, :cond_31

    .line 1697
    .line 1698
    move-object v11, v12

    .line 1699
    :cond_31
    new-instance v7, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1702
    .line 1703
    .line 1704
    move-result v4

    .line 1705
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    move v5, v13

    .line 1713
    :goto_16
    if-ge v5, v4, :cond_51

    .line 1714
    .line 1715
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v10

    .line 1719
    move-object v12, v10

    .line 1720
    check-cast v12, Lja2;

    .line 1721
    .line 1722
    iget-object v12, v12, Lja2;->b:Lkp0;

    .line 1723
    .line 1724
    invoke-static {v12, v11}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v12

    .line 1728
    if-eqz v12, :cond_32

    .line 1729
    .line 1730
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    :cond_32
    add-int/lit8 v5, v5, 0x1

    .line 1734
    .line 1735
    goto :goto_16

    .line 1736
    :cond_33
    sget-object v5, Lkp0;->g:Lkp0;

    .line 1737
    .line 1738
    invoke-virtual {v4, v5}, Lkp0;->a(Lkp0;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v4

    .line 1742
    if-lez v4, :cond_3c

    .line 1743
    .line 1744
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    move v11, v13

    .line 1749
    const/4 v5, 0x0

    .line 1750
    const/4 v10, 0x0

    .line 1751
    :goto_17
    if-ge v11, v4, :cond_39

    .line 1752
    .line 1753
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v12

    .line 1757
    check-cast v12, Lja2;

    .line 1758
    .line 1759
    iget-object v12, v12, Lja2;->b:Lkp0;

    .line 1760
    .line 1761
    iget v14, v12, Lkp0;->e:I

    .line 1762
    .line 1763
    invoke-static {v14, v7}, Le61;->E(II)I

    .line 1764
    .line 1765
    .line 1766
    move-result v15

    .line 1767
    if-gez v15, :cond_35

    .line 1768
    .line 1769
    if-eqz v5, :cond_34

    .line 1770
    .line 1771
    iget v15, v5, Lkp0;->e:I

    .line 1772
    .line 1773
    invoke-static {v14, v15}, Le61;->E(II)I

    .line 1774
    .line 1775
    .line 1776
    move-result v14

    .line 1777
    if-lez v14, :cond_37

    .line 1778
    .line 1779
    :cond_34
    move-object v5, v12

    .line 1780
    goto :goto_18

    .line 1781
    :cond_35
    invoke-static {v14, v7}, Le61;->E(II)I

    .line 1782
    .line 1783
    .line 1784
    move-result v15

    .line 1785
    if-lez v15, :cond_38

    .line 1786
    .line 1787
    if-eqz v10, :cond_36

    .line 1788
    .line 1789
    iget v15, v10, Lkp0;->e:I

    .line 1790
    .line 1791
    invoke-static {v14, v15}, Le61;->E(II)I

    .line 1792
    .line 1793
    .line 1794
    move-result v14

    .line 1795
    if-gez v14, :cond_37

    .line 1796
    .line 1797
    :cond_36
    move-object v10, v12

    .line 1798
    :cond_37
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1799
    .line 1800
    goto :goto_17

    .line 1801
    :cond_38
    move-object v5, v12

    .line 1802
    move-object v10, v5

    .line 1803
    :cond_39
    if-nez v10, :cond_3a

    .line 1804
    .line 1805
    goto :goto_19

    .line 1806
    :cond_3a
    move-object v5, v10

    .line 1807
    :goto_19
    new-instance v7, Ljava/util/ArrayList;

    .line 1808
    .line 1809
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v4

    .line 1813
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    move v10, v13

    .line 1821
    :goto_1a
    if-ge v10, v4, :cond_51

    .line 1822
    .line 1823
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v11

    .line 1827
    move-object v12, v11

    .line 1828
    check-cast v12, Lja2;

    .line 1829
    .line 1830
    iget-object v12, v12, Lja2;->b:Lkp0;

    .line 1831
    .line 1832
    invoke-static {v12, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v12

    .line 1836
    if-eqz v12, :cond_3b

    .line 1837
    .line 1838
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    :cond_3b
    add-int/lit8 v10, v10, 0x1

    .line 1842
    .line 1843
    goto :goto_1a

    .line 1844
    :cond_3c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    move v12, v13

    .line 1849
    const/4 v10, 0x0

    .line 1850
    const/4 v11, 0x0

    .line 1851
    :goto_1b
    if-ge v12, v4, :cond_43

    .line 1852
    .line 1853
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v14

    .line 1857
    check-cast v14, Lja2;

    .line 1858
    .line 1859
    iget-object v14, v14, Lja2;->b:Lkp0;

    .line 1860
    .line 1861
    iget v15, v14, Lkp0;->e:I

    .line 1862
    .line 1863
    iget v13, v5, Lkp0;->e:I

    .line 1864
    .line 1865
    invoke-static {v15, v13}, Le61;->E(II)I

    .line 1866
    .line 1867
    .line 1868
    move-result v13

    .line 1869
    if-lez v13, :cond_3d

    .line 1870
    .line 1871
    goto :goto_1c

    .line 1872
    :cond_3d
    iget v13, v14, Lkp0;->e:I

    .line 1873
    .line 1874
    invoke-static {v13, v7}, Le61;->E(II)I

    .line 1875
    .line 1876
    .line 1877
    move-result v15

    .line 1878
    if-gez v15, :cond_3f

    .line 1879
    .line 1880
    if-eqz v10, :cond_3e

    .line 1881
    .line 1882
    iget v15, v10, Lkp0;->e:I

    .line 1883
    .line 1884
    invoke-static {v13, v15}, Le61;->E(II)I

    .line 1885
    .line 1886
    .line 1887
    move-result v13

    .line 1888
    if-lez v13, :cond_41

    .line 1889
    .line 1890
    :cond_3e
    move-object v10, v14

    .line 1891
    goto :goto_1c

    .line 1892
    :cond_3f
    invoke-static {v13, v7}, Le61;->E(II)I

    .line 1893
    .line 1894
    .line 1895
    move-result v15

    .line 1896
    if-lez v15, :cond_42

    .line 1897
    .line 1898
    if-eqz v11, :cond_40

    .line 1899
    .line 1900
    iget v15, v11, Lkp0;->e:I

    .line 1901
    .line 1902
    invoke-static {v13, v15}, Le61;->E(II)I

    .line 1903
    .line 1904
    .line 1905
    move-result v13

    .line 1906
    if-gez v13, :cond_41

    .line 1907
    .line 1908
    :cond_40
    move-object v11, v14

    .line 1909
    :cond_41
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 1910
    .line 1911
    const/4 v13, 0x0

    .line 1912
    goto :goto_1b

    .line 1913
    :cond_42
    move-object v10, v14

    .line 1914
    move-object v11, v10

    .line 1915
    :cond_43
    if-nez v11, :cond_44

    .line 1916
    .line 1917
    goto :goto_1d

    .line 1918
    :cond_44
    move-object v10, v11

    .line 1919
    :goto_1d
    new-instance v4, Ljava/util/ArrayList;

    .line 1920
    .line 1921
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1922
    .line 1923
    .line 1924
    move-result v5

    .line 1925
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1929
    .line 1930
    .line 1931
    move-result v5

    .line 1932
    const/4 v11, 0x0

    .line 1933
    :goto_1e
    if-ge v11, v5, :cond_46

    .line 1934
    .line 1935
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v12

    .line 1939
    move-object v13, v12

    .line 1940
    check-cast v13, Lja2;

    .line 1941
    .line 1942
    iget-object v13, v13, Lja2;->b:Lkp0;

    .line 1943
    .line 1944
    invoke-static {v13, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v13

    .line 1948
    if-eqz v13, :cond_45

    .line 1949
    .line 1950
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    :cond_45
    add-int/lit8 v11, v11, 0x1

    .line 1954
    .line 1955
    goto :goto_1e

    .line 1956
    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v5

    .line 1960
    if-eqz v5, :cond_50

    .line 1961
    .line 1962
    sget-object v4, Lkp0;->g:Lkp0;

    .line 1963
    .line 1964
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1965
    .line 1966
    .line 1967
    move-result v5

    .line 1968
    const/4 v10, 0x0

    .line 1969
    const/4 v11, 0x0

    .line 1970
    const/4 v12, 0x0

    .line 1971
    :goto_1f
    if-ge v12, v5, :cond_4d

    .line 1972
    .line 1973
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v13

    .line 1977
    check-cast v13, Lja2;

    .line 1978
    .line 1979
    iget-object v13, v13, Lja2;->b:Lkp0;

    .line 1980
    .line 1981
    if-eqz v4, :cond_47

    .line 1982
    .line 1983
    iget v14, v13, Lkp0;->e:I

    .line 1984
    .line 1985
    iget v15, v4, Lkp0;->e:I

    .line 1986
    .line 1987
    invoke-static {v14, v15}, Le61;->E(II)I

    .line 1988
    .line 1989
    .line 1990
    move-result v14

    .line 1991
    if-gez v14, :cond_47

    .line 1992
    .line 1993
    goto :goto_20

    .line 1994
    :cond_47
    iget v14, v13, Lkp0;->e:I

    .line 1995
    .line 1996
    invoke-static {v14, v7}, Le61;->E(II)I

    .line 1997
    .line 1998
    .line 1999
    move-result v15

    .line 2000
    if-gez v15, :cond_49

    .line 2001
    .line 2002
    if-eqz v10, :cond_48

    .line 2003
    .line 2004
    iget v15, v10, Lkp0;->e:I

    .line 2005
    .line 2006
    invoke-static {v14, v15}, Le61;->E(II)I

    .line 2007
    .line 2008
    .line 2009
    move-result v14

    .line 2010
    if-lez v14, :cond_4b

    .line 2011
    .line 2012
    :cond_48
    move-object v10, v13

    .line 2013
    goto :goto_20

    .line 2014
    :cond_49
    invoke-static {v14, v7}, Le61;->E(II)I

    .line 2015
    .line 2016
    .line 2017
    move-result v15

    .line 2018
    if-lez v15, :cond_4c

    .line 2019
    .line 2020
    if-eqz v11, :cond_4a

    .line 2021
    .line 2022
    iget v15, v11, Lkp0;->e:I

    .line 2023
    .line 2024
    invoke-static {v14, v15}, Le61;->E(II)I

    .line 2025
    .line 2026
    .line 2027
    move-result v14

    .line 2028
    if-gez v14, :cond_4b

    .line 2029
    .line 2030
    :cond_4a
    move-object v11, v13

    .line 2031
    :cond_4b
    :goto_20
    add-int/lit8 v12, v12, 0x1

    .line 2032
    .line 2033
    goto :goto_1f

    .line 2034
    :cond_4c
    move-object v10, v13

    .line 2035
    move-object v11, v10

    .line 2036
    :cond_4d
    if-nez v11, :cond_4e

    .line 2037
    .line 2038
    goto :goto_21

    .line 2039
    :cond_4e
    move-object v10, v11

    .line 2040
    :goto_21
    new-instance v7, Ljava/util/ArrayList;

    .line 2041
    .line 2042
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2043
    .line 2044
    .line 2045
    move-result v4

    .line 2046
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2050
    .line 2051
    .line 2052
    move-result v4

    .line 2053
    const/4 v5, 0x0

    .line 2054
    :goto_22
    if-ge v5, v4, :cond_51

    .line 2055
    .line 2056
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v11

    .line 2060
    move-object v12, v11

    .line 2061
    check-cast v12, Lja2;

    .line 2062
    .line 2063
    iget-object v12, v12, Lja2;->b:Lkp0;

    .line 2064
    .line 2065
    invoke-static {v12, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v12

    .line 2069
    if-eqz v12, :cond_4f

    .line 2070
    .line 2071
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    :cond_4f
    add-int/lit8 v5, v5, 0x1

    .line 2075
    .line 2076
    goto :goto_22

    .line 2077
    :cond_50
    move-object v7, v4

    .line 2078
    :cond_51
    :goto_23
    iget-object v3, v0, Lpo0;->a:Lxf;

    .line 2079
    .line 2080
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2081
    .line 2082
    .line 2083
    move-result v4

    .line 2084
    if-lez v4, :cond_56

    .line 2085
    .line 2086
    const/4 v4, 0x0

    .line 2087
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v4

    .line 2091
    check-cast v4, Lja2;

    .line 2092
    .line 2093
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    iget-object v5, v3, Lxf;->c:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v5, Lsc2;

    .line 2099
    .line 2100
    monitor-enter v5

    .line 2101
    :try_start_0
    new-instance v7, Lsj;

    .line 2102
    .line 2103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2104
    .line 2105
    .line 2106
    invoke-direct {v7, v4}, Lsj;-><init>(Lja2;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v10, v3, Lxf;->a:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v10, Lrm1;

    .line 2112
    .line 2113
    invoke-virtual {v10, v7}, Lrm1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    check-cast v10, Lrj;

    .line 2118
    .line 2119
    if-nez v10, :cond_52

    .line 2120
    .line 2121
    iget-object v10, v3, Lxf;->b:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v10, Lcr1;

    .line 2124
    .line 2125
    invoke-virtual {v10, v7}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v7

    .line 2129
    move-object v10, v7

    .line 2130
    check-cast v10, Lrj;

    .line 2131
    .line 2132
    goto :goto_24

    .line 2133
    :catchall_0
    move-exception v0

    .line 2134
    goto :goto_29

    .line 2135
    :cond_52
    :goto_24
    if-eqz v10, :cond_53

    .line 2136
    .line 2137
    iget-object v3, v10, Lrj;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2138
    .line 2139
    monitor-exit v5

    .line 2140
    goto :goto_27

    .line 2141
    :cond_53
    monitor-exit v5

    .line 2142
    :try_start_1
    invoke-virtual {v9, v4}, Lf7;->b(Lja2;)Landroid/graphics/Typeface;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2146
    goto :goto_25

    .line 2147
    :catch_0
    invoke-virtual {v1, v6}, Ld;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    :goto_25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    new-instance v7, Lsj;

    .line 2155
    .line 2156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    invoke-direct {v7, v4}, Lsj;-><init>(Lja2;)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v10, v3, Lxf;->c:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v10, Lsc2;

    .line 2165
    .line 2166
    monitor-enter v10

    .line 2167
    if-nez v5, :cond_54

    .line 2168
    .line 2169
    :try_start_2
    iget-object v3, v3, Lxf;->b:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v3, Lcr1;

    .line 2172
    .line 2173
    new-instance v11, Lrj;

    .line 2174
    .line 2175
    const/4 v12, 0x0

    .line 2176
    invoke-direct {v11, v12}, Lrj;-><init>(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v3, v7, v11}, Lcr1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    goto :goto_26

    .line 2183
    :catchall_1
    move-exception v0

    .line 2184
    goto :goto_28

    .line 2185
    :cond_54
    iget-object v3, v3, Lxf;->a:Ljava/lang/Object;

    .line 2186
    .line 2187
    check-cast v3, Lrm1;

    .line 2188
    .line 2189
    new-instance v11, Lrj;

    .line 2190
    .line 2191
    invoke-direct {v11, v5}, Lrj;-><init>(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v3, v7, v11}, Lrm1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2195
    .line 2196
    .line 2197
    :goto_26
    monitor-exit v10

    .line 2198
    move-object v3, v5

    .line 2199
    :goto_27
    if-nez v3, :cond_55

    .line 2200
    .line 2201
    invoke-virtual {v1, v6}, Ld;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v3

    .line 2205
    :cond_55
    iget v1, v6, Lly2;->d:I

    .line 2206
    .line 2207
    iget-object v5, v6, Lly2;->b:Lkp0;

    .line 2208
    .line 2209
    iget v7, v6, Lly2;->c:I

    .line 2210
    .line 2211
    invoke-static {v1, v3, v4, v5, v7}, Lp80;->I(ILjava/lang/Object;Lja2;Lkp0;I)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    new-instance v3, Llz1;

    .line 2216
    .line 2217
    const/4 v12, 0x0

    .line 2218
    invoke-direct {v3, v12, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_2a

    .line 2222
    :goto_28
    monitor-exit v10

    .line 2223
    throw v0

    .line 2224
    :goto_29
    monitor-exit v5

    .line 2225
    throw v0

    .line 2226
    :cond_56
    invoke-virtual {v1, v6}, Ld;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    new-instance v3, Llz1;

    .line 2231
    .line 2232
    const/4 v12, 0x0

    .line 2233
    invoke-direct {v3, v12, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    :goto_2a
    iget-object v1, v3, Llz1;->e:Ljava/lang/Object;

    .line 2237
    .line 2238
    move-object v4, v1

    .line 2239
    check-cast v4, Ljava/util/List;

    .line 2240
    .line 2241
    iget-object v5, v3, Llz1;->f:Ljava/lang/Object;

    .line 2242
    .line 2243
    if-nez v4, :cond_57

    .line 2244
    .line 2245
    new-instance v0, Lny2;

    .line 2246
    .line 2247
    const/4 v1, 0x1

    .line 2248
    invoke-direct {v0, v5, v1}, Lny2;-><init>(Ljava/lang/Object;Z)V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_2b

    .line 2252
    :cond_57
    const/4 v1, 0x1

    .line 2253
    new-instance v3, Lqj;

    .line 2254
    .line 2255
    iget-object v7, v0, Lpo0;->a:Lxf;

    .line 2256
    .line 2257
    invoke-direct/range {v3 .. v9}, Lqj;-><init>(Ljava/util/List;Ljava/lang/Object;Lly2;Lxf;Lar0;Lf7;)V

    .line 2258
    .line 2259
    .line 2260
    iget-object v0, v0, Lpo0;->b:Lx30;

    .line 2261
    .line 2262
    new-instance v4, Lah;

    .line 2263
    .line 2264
    const/16 v5, 0xa

    .line 2265
    .line 2266
    const/4 v12, 0x0

    .line 2267
    invoke-direct {v4, v3, v12, v5}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v0, v12, v4, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 2271
    .line 2272
    .line 2273
    new-instance v0, Lmy2;

    .line 2274
    .line 2275
    invoke-direct {v0, v3}, Lmy2;-><init>(Lqj;)V

    .line 2276
    .line 2277
    .line 2278
    :goto_2b
    if-nez v0, :cond_5c

    .line 2279
    .line 2280
    iget-object v0, v2, Lko0;->e:Ld3;

    .line 2281
    .line 2282
    iget-object v0, v0, Ld3;->f:Ljava/lang/Object;

    .line 2283
    .line 2284
    iget-object v0, v6, Lly2;->a:Ljo0;

    .line 2285
    .line 2286
    iget v1, v6, Lly2;->c:I

    .line 2287
    .line 2288
    iget-object v2, v6, Lly2;->b:Lkp0;

    .line 2289
    .line 2290
    if-eqz v0, :cond_58

    .line 2291
    .line 2292
    instance-of v3, v0, Le90;

    .line 2293
    .line 2294
    if-eqz v3, :cond_59

    .line 2295
    .line 2296
    :cond_58
    const/4 v12, 0x0

    .line 2297
    goto :goto_2c

    .line 2298
    :cond_59
    instance-of v0, v0, Lct0;

    .line 2299
    .line 2300
    if-eqz v0, :cond_5a

    .line 2301
    .line 2302
    const-string v0, "cursive"

    .line 2303
    .line 2304
    invoke-static {v0, v2, v1}, Lng0;->f(Ljava/lang/String;Lkp0;I)Landroid/graphics/Typeface;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    goto :goto_2d

    .line 2309
    :cond_5a
    const/4 v12, 0x0

    .line 2310
    goto :goto_2e

    .line 2311
    :goto_2c
    invoke-static {v12, v2, v1}, Lng0;->f(Ljava/lang/String;Lkp0;I)Landroid/graphics/Typeface;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    :goto_2d
    new-instance v12, Lny2;

    .line 2316
    .line 2317
    const/4 v1, 0x1

    .line 2318
    invoke-direct {v12, v0, v1}, Lny2;-><init>(Ljava/lang/Object;Z)V

    .line 2319
    .line 2320
    .line 2321
    :goto_2e
    if-eqz v12, :cond_5b

    .line 2322
    .line 2323
    move-object v10, v12

    .line 2324
    goto :goto_2f

    .line 2325
    :cond_5b
    const-string v0, "Could not load font"

    .line 2326
    .line 2327
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    const/4 v10, 0x0

    .line 2331
    goto :goto_2f

    .line 2332
    :cond_5c
    move-object v10, v0

    .line 2333
    :goto_2f
    return-object v10

    .line 2334
    :pswitch_1b
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 2335
    .line 2336
    check-cast v2, Loq1;

    .line 2337
    .line 2338
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v0, Lu51;

    .line 2341
    .line 2342
    check-cast v1, Ljava/lang/Throwable;

    .line 2343
    .line 2344
    invoke-virtual {v2, v0}, Loq1;->b(Lu51;)V

    .line 2345
    .line 2346
    .line 2347
    sget-object v0, Lvy2;->a:Lvy2;

    .line 2348
    .line 2349
    return-object v0

    .line 2350
    :pswitch_1c
    iget-object v2, v0, Lhj0;->f:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v2, Lh72;

    .line 2353
    .line 2354
    iget-object v0, v0, Lhj0;->g:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v0, Leq0;

    .line 2357
    .line 2358
    check-cast v1, Luc1;

    .line 2359
    .line 2360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2361
    .line 2362
    .line 2363
    new-instance v3, Ldv;

    .line 2364
    .line 2365
    const/4 v4, 0x1

    .line 2366
    invoke-direct {v3, v2, v0, v4}, Ldv;-><init>(Lh72;Ljava/lang/Object;I)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v0, La10;

    .line 2370
    .line 2371
    const v2, 0x234901e4

    .line 2372
    .line 2373
    .line 2374
    invoke-direct {v0, v3, v4, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 2375
    .line 2376
    .line 2377
    const/4 v12, 0x0

    .line 2378
    invoke-static {v1, v12, v0, v6}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 2379
    .line 2380
    .line 2381
    sget-object v0, Lvy2;->a:Lvy2;

    .line 2382
    .line 2383
    return-object v0

    .line 2384
    nop

    .line 2385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
