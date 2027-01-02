.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;


# direct methods
.method public synthetic constructor <init>(Ljy0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldg;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg;->f:Ljy0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldg;->e:I

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const-string v4, "off"

    .line 12
    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const v7, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    sget-object v11, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    iget-object v0, v0, Ldg;->f:Ljy0;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lex0;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Ljy0;->d:Lsz0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lex0;->getW()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Ljy0;->p()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v3, v4, :cond_0

    .line 48
    .line 49
    move v14, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v14, v3

    .line 52
    :goto_0
    iget-object v12, v0, Ljy0;->d:Lsz0;

    .line 53
    .line 54
    iget v13, v0, Ljy0;->U:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lex0;->getH()I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual {v0}, Ljy0;->p()I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    invoke-virtual {v0}, Ljy0;->y()I

    .line 65
    .line 66
    .line 67
    move-result v17

    .line 68
    invoke-virtual/range {v12 .. v17}, Lsz0;->d(IIIII)Lby2;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v3, Lby2;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    iget-object v4, v3, Lby2;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    iget-object v3, v3, Lby2;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    move/from16 v19, v14

    .line 97
    .line 98
    invoke-virtual {v2}, Lsz0;->l()J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    sget-object v3, Lex0;->PHOTO:Lex0;

    .line 103
    .line 104
    if-ne v1, v3, :cond_1

    .line 105
    .line 106
    invoke-static {v13, v14}, Lt42;->a(J)V

    .line 107
    .line 108
    .line 109
    :cond_1
    new-instance v12, Loz0;

    .line 110
    .line 111
    sget-object v15, Le81;->WIDGET:Le81;

    .line 112
    .line 113
    invoke-virtual {v1}, Lex0;->getH()I

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v24

    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x3b80

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    invoke-direct/range {v12 .. v26}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    move/from16 v4, v16

    .line 135
    .line 136
    invoke-virtual {v2, v12}, Lsz0;->a(Loz0;)V

    .line 137
    .line 138
    .line 139
    if-ne v1, v3, :cond_2

    .line 140
    .line 141
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, v0, Ljy0;->c0:Le02;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v1, v0, Ljy0;->b:Lk70;

    .line 151
    .line 152
    new-instance v2, Ldy0;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-direct {v2, v0, v4, v3, v8}, Ldy0;-><init>(Ljy0;ILy30;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3, v2, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljy0;->Z(Lvk2;)V

    .line 162
    .line 163
    .line 164
    return-object v11

    .line 165
    :pswitch_0
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lua2;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Ljy0;->p:Lsa;

    .line 173
    .line 174
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0, v10, v9}, Ldev/halo/anim/Cfg;->cap(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const v2, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    sub-float v2, v0, v2

    .line 192
    .line 193
    div-float/2addr v2, v7

    .line 194
    invoke-static {v2, v10, v9}, Lji2;->r(FFF)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 199
    .line 200
    .line 201
    sub-float/2addr v9, v0

    .line 202
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 203
    .line 204
    invoke-interface {v0}, Lpa0;->b()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/high16 v2, 0x42b40000    # 90.0f

    .line 209
    .line 210
    mul-float/2addr v0, v2

    .line 211
    mul-float/2addr v0, v9

    .line 212
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    invoke-static {v1, v9}, Ldev/halo/anim/Cfg;->stretch(Lua2;F)V

    .line 213
    .line 214
    .line 215
    return-object v11

    .line 216
    :pswitch_1
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lua2;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljy0;->q()Lge0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    invoke-virtual {v0}, Lge0;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v8, :cond_3

    .line 234
    .line 235
    move v9, v10

    .line 236
    :cond_3
    invoke-virtual {v1, v9}, Lua2;->d(F)V

    .line 237
    .line 238
    .line 239
    return-object v11

    .line 240
    :pswitch_2
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lua2;

    .line 243
    .line 244
    sget v2, Ldev/halo/launcher/MainActivity;->M:I

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Ljy0;->D:Lsa;

    .line 250
    .line 251
    iget-object v0, v0, Ljy0;->G:Lhf;

    .line 252
    .line 253
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v2, v10, v9}, Lji2;->r(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sget-object v3, Ltz0;->a:Le02;

    .line 268
    .line 269
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    sget-object v3, Lzy2;->a:Lzy2;

    .line 282
    .line 283
    invoke-static {}, Lzy2;->e()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_5

    .line 288
    .line 289
    invoke-static {}, Lzy2;->h()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_4

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    sget-object v3, Ltw;->a:Ltw;

    .line 297
    .line 298
    invoke-static {}, Ltw;->b()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    sub-float v3, v9, v3

    .line 303
    .line 304
    invoke-static {v3, v10, v9}, Lji2;->r(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    goto :goto_2

    .line 309
    :cond_5
    :goto_1
    move v3, v10

    .line 310
    goto :goto_2

    .line 311
    :cond_6
    sget-object v3, Ln23;->b:La02;

    .line 312
    .line 313
    invoke-virtual {v3}, La02;->h()F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    :goto_2
    const/high16 v6, 0x41900000    # 18.0f

    .line 318
    .line 319
    mul-float/2addr v2, v6

    .line 320
    invoke-static {v2}, Lm2;->k(F)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const/high16 v6, 0x41f00000    # 30.0f

    .line 325
    .line 326
    mul-float/2addr v3, v6

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 332
    .line 333
    invoke-interface {v3}, Lpa0;->b()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    mul-float/2addr v3, v2

    .line 338
    invoke-virtual {v0}, Lhf;->i()F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    cmpl-float v2, v2, v10

    .line 343
    .line 344
    if-lez v2, :cond_7

    .line 345
    .line 346
    const/high16 v2, 0x42a00000    # 80.0f

    .line 347
    .line 348
    invoke-virtual {v0}, Lhf;->h()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    mul-float v10, v0, v2

    .line 353
    .line 354
    :cond_7
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    cmpl-float v2, v0, v5

    .line 359
    .line 360
    if-lez v2, :cond_8

    .line 361
    .line 362
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 363
    .line 364
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Lh72;->n()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_8

    .line 381
    .line 382
    new-instance v2, Lgm;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-direct {v2, v0, v0, v3}, Lgm;-><init>(FFI)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lua2;->j(Lz10;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    return-object v11

    .line 392
    :pswitch_3
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lua2;

    .line 395
    .line 396
    sget v2, Ldev/halo/launcher/MainActivity;->M:I

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Ljy0;->G:Lhf;

    .line 402
    .line 403
    invoke-virtual {v0}, Lhf;->m()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 411
    .line 412
    .line 413
    return-object v11

    .line 414
    :pswitch_4
    move-object/from16 v12, p1

    .line 415
    .line 416
    check-cast v12, Lre0;

    .line 417
    .line 418
    sget v1, Ldev/halo/launcher/MainActivity;->M:I

    .line 419
    .line 420
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object v0, v0, Ljy0;->D:Lsa;

    .line 424
    .line 425
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0, v10, v9}, Lji2;->r(FFF)F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    cmpl-float v1, v0, v10

    .line 440
    .line 441
    if-lez v1, :cond_a

    .line 442
    .line 443
    sget-wide v1, Lxy;->b:J

    .line 444
    .line 445
    sget-object v5, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 446
    .line 447
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v5}, Lh72;->n()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v5, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_9

    .line 464
    .line 465
    const v3, 0x3f3851ec    # 0.72f

    .line 466
    .line 467
    .line 468
    :cond_9
    mul-float/2addr v3, v0

    .line 469
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 470
    .line 471
    .line 472
    move-result-wide v13

    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x7e

    .line 476
    .line 477
    const-wide/16 v15, 0x0

    .line 478
    .line 479
    const-wide/16 v17, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    invoke-static/range {v12 .. v21}, Lre0;->Q(Lre0;JJJFII)V

    .line 484
    .line 485
    .line 486
    :cond_a
    return-object v11

    .line 487
    :pswitch_5
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lua2;

    .line 490
    .line 491
    sget v3, Ldev/halo/launcher/MainActivity;->M:I

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v3, v0, Ljy0;->D:Lsa;

    .line 497
    .line 498
    iget-object v0, v0, Ljy0;->G:Lhf;

    .line 499
    .line 500
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const v4, 0x3f99999a    # 1.2f

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v10, v4}, Lji2;->r(FFF)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    sget-object v4, Ltz0;->a:Le02;

    .line 518
    .line 519
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_b

    .line 530
    .line 531
    sget-object v4, Ltw;->a:Ltw;

    .line 532
    .line 533
    invoke-static {}, Ltw;->b()F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    sub-float v4, v9, v4

    .line 538
    .line 539
    invoke-static {v4, v10, v9}, Lji2;->r(FFF)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    goto :goto_3

    .line 544
    :cond_b
    sget-object v4, Ln23;->b:La02;

    .line 545
    .line 546
    invoke-virtual {v4}, La02;->h()F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    :goto_3
    mul-float v5, v3, v2

    .line 551
    .line 552
    sub-float v5, v9, v5

    .line 553
    .line 554
    const v6, 0x3d8f5c29    # 0.07f

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v6, v9, v5}, Li4;->x(FFFF)F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    iget-object v6, v0, Lhf;->e:Lmo2;

    .line 562
    .line 563
    iget-object v6, v6, Lmo2;->a:La02;

    .line 564
    .line 565
    invoke-virtual {v6}, La02;->h()F

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    mul-float/2addr v6, v2

    .line 570
    sub-float v2, v9, v6

    .line 571
    .line 572
    mul-float/2addr v2, v5

    .line 573
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lhf;->i()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 584
    .line 585
    .line 586
    sget-boolean v2, Lsf0;->a:Z

    .line 587
    .line 588
    if-nez v2, :cond_d

    .line 589
    .line 590
    iget v5, v1, Lua2;->h:F

    .line 591
    .line 592
    const v6, 0x3fb33333    # 1.4f

    .line 593
    .line 594
    .line 595
    mul-float/2addr v3, v6

    .line 596
    invoke-static {v3}, Le33;->o(F)F

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    mul-float/2addr v4, v7

    .line 601
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    sub-float v3, v9, v3

    .line 606
    .line 607
    if-eqz v2, :cond_c

    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_c
    const v2, 0x3f266666    # 0.65f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lhf;->h()F

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    mul-float/2addr v0, v2

    .line 618
    sub-float/2addr v9, v0

    .line 619
    :goto_4
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    mul-float/2addr v0, v5

    .line 624
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 625
    .line 626
    .line 627
    :cond_d
    return-object v11

    .line 628
    :pswitch_6
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Lp81;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v1}, Lk80;->u(Lp81;)Lp81;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-interface {v2, v1, v8}, Lp81;->M(Lp81;Z)Ly82;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v0, v0, Ljy0;->Q:Le02;

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v11

    .line 649
    :pswitch_7
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lp81;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v1}, Lk80;->u(Lp81;)Lp81;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-interface {v2, v1, v8}, Lp81;->M(Lp81;Z)Ly82;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v0, v0, Ljy0;->Q:Le02;

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    return-object v11

    .line 670
    :pswitch_8
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Lre0;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, Ljy0;->m:Lrv0;

    .line 678
    .line 679
    if-eqz v0, :cond_e

    .line 680
    .line 681
    invoke-static {v1, v0}, Lp80;->r(Lre0;Lrv0;)V

    .line 682
    .line 683
    .line 684
    :cond_e
    return-object v11

    .line 685
    :pswitch_9
    iget-object v0, v0, Ljy0;->l:Lsa;

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Lua2;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget-boolean v2, Lsf0;->a:Z

    .line 695
    .line 696
    if-nez v2, :cond_f

    .line 697
    .line 698
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-static {v2, v10, v9}, Lji2;->r(FFF)F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    mul-float/2addr v2, v7

    .line 713
    sub-float/2addr v9, v2

    .line 714
    invoke-virtual {v1, v9}, Lua2;->d(F)V

    .line 715
    .line 716
    .line 717
    :cond_f
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 728
    .line 729
    invoke-interface {v2}, Lpa0;->b()F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    const/high16 v3, 0x41600000    # 14.0f

    .line 734
    .line 735
    mul-float/2addr v2, v3

    .line 736
    mul-float/2addr v2, v0

    .line 737
    invoke-static {v2}, Lm2;->k(F)F

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    cmpl-float v2, v0, v5

    .line 742
    .line 743
    if-lez v2, :cond_10

    .line 744
    .line 745
    new-instance v2, Lgm;

    .line 746
    .line 747
    invoke-direct {v2, v0, v0, v6}, Lgm;-><init>(FFI)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Lua2;->j(Lz10;)V

    .line 751
    .line 752
    .line 753
    :cond_10
    return-object v11

    .line 754
    :pswitch_a
    move-object/from16 v1, p1

    .line 755
    .line 756
    check-cast v1, Lp81;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iput-object v1, v0, Ljy0;->N:Lp81;

    .line 762
    .line 763
    return-object v11

    .line 764
    :pswitch_b
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Lua2;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    iget-object v0, v0, Ljy0;->D:Lsa;

    .line 772
    .line 773
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 784
    .line 785
    mul-float/2addr v0, v2

    .line 786
    sub-float/2addr v0, v3

    .line 787
    invoke-static {v0, v10, v9}, Lji2;->r(FFF)F

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 792
    .line 793
    .line 794
    return-object v11

    .line 795
    :pswitch_c
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Lre0;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v0, v0, Ljy0;->m:Lrv0;

    .line 803
    .line 804
    if-eqz v0, :cond_11

    .line 805
    .line 806
    invoke-static {v1, v0}, Lp80;->r(Lre0;Lrv0;)V

    .line 807
    .line 808
    .line 809
    :cond_11
    return-object v11

    .line 810
    :pswitch_d
    move-object/from16 v12, p1

    .line 811
    .line 812
    check-cast v12, Lre0;

    .line 813
    .line 814
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iget-object v0, v0, Ljy0;->l:Lsa;

    .line 818
    .line 819
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    cmpl-float v1, v0, v10

    .line 830
    .line 831
    if-lez v1, :cond_12

    .line 832
    .line 833
    sget-wide v3, Lxy;->b:J

    .line 834
    .line 835
    mul-float/2addr v0, v2

    .line 836
    invoke-static {v0, v3, v4}, Lxy;->b(FJ)J

    .line 837
    .line 838
    .line 839
    move-result-wide v13

    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    const/16 v21, 0x7e

    .line 843
    .line 844
    const-wide/16 v15, 0x0

    .line 845
    .line 846
    const-wide/16 v17, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    invoke-static/range {v12 .. v21}, Lre0;->Q(Lre0;JJJFII)V

    .line 851
    .line 852
    .line 853
    :cond_12
    return-object v11

    .line 854
    .line 855
    :pswitch_data_0
    .packed-switch 0x0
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
