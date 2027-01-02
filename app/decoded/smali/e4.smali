.class public final Le4;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Le4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Le4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object p0, p0, Le4;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lcr2;

    .line 17
    .line 18
    iget-object v0, p0, Lcr2;->g:Lfp;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lfp;->n(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v3, p0, Lcr2;->g:Lfp;

    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    check-cast p1, Lua2;

    .line 29
    .line 30
    check-cast p0, Ldl2;

    .line 31
    .line 32
    iget v0, p0, Ldl2;->s:F

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lua2;->o(F)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Ldl2;->t:F

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lua2;->p(F)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Ldl2;->u:F

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lua2;->d(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lua2;->B(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lua2;->D(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lua2;->r(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lua2;->m(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lua2;->n(F)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Ldl2;->v:F

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lua2;->f(F)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Ldl2;->w:J

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lua2;->A(J)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ldl2;->x:Lok2;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lua2;->s(Lok2;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Ldl2;->y:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lua2;->g(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lua2;->j(Lz10;)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, Ldl2;->z:J

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lua2;->e(J)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p0, Ldl2;->A:J

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lua2;->v(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lua2;->h(I)V

    .line 96
    .line 97
    .line 98
    iget p0, p0, Ldl2;->B:I

    .line 99
    .line 100
    iget v0, p1, Lua2;->y:I

    .line 101
    .line 102
    if-ne v0, p0, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget v0, p1, Lua2;->e:I

    .line 106
    .line 107
    const/high16 v1, 0x80000

    .line 108
    .line 109
    or-int/2addr v0, v1

    .line 110
    iput v0, p1, Lua2;->e:I

    .line 111
    .line 112
    iput p0, p1, Lua2;->y:I

    .line 113
    .line 114
    :goto_0
    return-object v5

    .line 115
    :pswitch_1
    check-cast p1, Lua2;

    .line 116
    .line 117
    check-cast p0, Lmk2;

    .line 118
    .line 119
    iget v0, p0, Lmk2;->a:F

    .line 120
    .line 121
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 122
    .line 123
    invoke-interface {v1}, Lpa0;->b()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    mul-float/2addr v1, v0

    .line 128
    invoke-virtual {p1, v1}, Lua2;->r(F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lmk2;->b:Lnb2;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lua2;->s(Lok2;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, Lmk2;->c:Z

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lua2;->g(Z)V

    .line 139
    .line 140
    .line 141
    iget-wide v0, p0, Lmk2;->d:J

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lua2;->e(J)V

    .line 144
    .line 145
    .line 146
    iget-wide v0, p0, Lmk2;->e:J

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lua2;->v(J)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    check-cast p0, Lqc1;

    .line 155
    .line 156
    invoke-virtual {p0}, Lqc1;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_3
    check-cast p1, Ltg2;

    .line 171
    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1, p0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v5

    .line 178
    :pswitch_4
    check-cast p1, Ltg2;

    .line 179
    .line 180
    check-cast p0, Lhb2;

    .line 181
    .line 182
    iget p0, p0, Lhb2;->a:I

    .line 183
    .line 184
    invoke-static {p1, p0}, Lrg2;->d(Ltg2;I)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :pswitch_5
    check-cast p1, Landroid/view/MotionEvent;

    .line 189
    .line 190
    check-cast p0, Lk62;

    .line 191
    .line 192
    invoke-virtual {p0}, Lk62;->g()Lar0;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lda;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    :pswitch_6
    check-cast p1, Ldp1;

    .line 203
    .line 204
    check-cast p0, Ljr1;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_7
    check-cast p1, Lwt1;

    .line 213
    .line 214
    iget-object v0, p1, Lwt1;->b:Lv82;

    .line 215
    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    invoke-virtual {v0}, Lv82;->closeConnection()V

    .line 219
    .line 220
    .line 221
    iput-object v3, p1, Lwt1;->b:Lv82;

    .line 222
    .line 223
    :cond_2
    check-cast p0, Lu41;

    .line 224
    .line 225
    iget-object v0, p0, Lu41;->d:Ljr1;

    .line 226
    .line 227
    iget-object v1, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 228
    .line 229
    iget v3, v0, Ljr1;->g:I

    .line 230
    .line 231
    :goto_1
    if-ge v2, v3, :cond_4

    .line 232
    .line 233
    aget-object v4, v1, v2

    .line 234
    .line 235
    check-cast v4, Lq13;

    .line 236
    .line 237
    invoke-static {v4, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_3

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    const/4 v2, -0x1

    .line 248
    :goto_2
    if-ltz v2, :cond_5

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljr1;->k(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_5
    iget p1, v0, Ljr1;->g:I

    .line 254
    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    iget-object p0, p0, Lu41;->b:Le8;

    .line 258
    .line 259
    invoke-virtual {p0}, Le8;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_6
    return-object v5

    .line 263
    :pswitch_8
    check-cast p1, Liz2;

    .line 264
    .line 265
    check-cast p0, Law0;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Law0;->g(Liz2;)V

    .line 268
    .line 269
    .line 270
    iget-object p0, p0, Law0;->i:Lar0;

    .line 271
    .line 272
    if-eqz p0, :cond_7

    .line 273
    .line 274
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_7
    return-object v5

    .line 278
    :pswitch_9
    check-cast p1, Lre0;

    .line 279
    .line 280
    check-cast p0, Ltv0;

    .line 281
    .line 282
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object p0, p0, Ltv0;->h:Ler0;

    .line 291
    .line 292
    if-eqz p0, :cond_8

    .line 293
    .line 294
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, Lxf;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lrv0;

    .line 301
    .line 302
    invoke-interface {p0, v0, p1}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_8
    return-object v5

    .line 306
    :pswitch_a
    check-cast p1, Lre0;

    .line 307
    .line 308
    check-cast p0, Lrv0;

    .line 309
    .line 310
    iget-object v0, p0, Lrv0;->l:La8;

    .line 311
    .line 312
    iget-boolean v1, p0, Lrv0;->n:Z

    .line 313
    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    iget-boolean v1, p0, Lrv0;->w:Z

    .line 317
    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lxf;->k()J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v6}, Ljp;->n()V

    .line 335
    .line 336
    .line 337
    :try_start_0
    iget-object v6, v1, Lxf;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v6, Ld3;

    .line 340
    .line 341
    invoke-virtual {v6, v0, v4}, Ld3;->h(La8;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lrv0;->c(Lre0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_9
    invoke-virtual {p0, p1}, Lrv0;->c(Lre0;)V

    .line 358
    .line 359
    .line 360
    :goto_3
    return-object v5

    .line 361
    :pswitch_b
    sget-object p1, Lkv0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 362
    .line 363
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_a

    .line 368
    .line 369
    check-cast p0, Lho;

    .line 370
    .line 371
    invoke-interface {p0, v5}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_a
    return-object v5

    .line 375
    :pswitch_c
    check-cast p1, Lvc0;

    .line 376
    .line 377
    iget-object v0, p1, Lep1;->e:Lep1;

    .line 378
    .line 379
    iget-boolean v0, v0, Lep1;->r:Z

    .line 380
    .line 381
    if-nez v0, :cond_b

    .line 382
    .line 383
    sget-object p0, Lsx2;->f:Lsx2;

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    iget-object v0, p1, Lvc0;->t:Lvc0;

    .line 387
    .line 388
    sget-object v1, Lsx2;->e:Lsx2;

    .line 389
    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    check-cast p0, Ld3;

    .line 393
    .line 394
    new-instance v2, Le4;

    .line 395
    .line 396
    const/16 v4, 0xd

    .line 397
    .line 398
    invoke-direct {v2, v4, p0}, Le4;-><init>(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v0}, Le4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-eq p0, v1, :cond_c

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    invoke-static {v0, v2}, Lcv2;->h(Ltx2;Lar0;)V

    .line 409
    .line 410
    .line 411
    :cond_d
    :goto_4
    iput-object v3, p1, Lvc0;->t:Lvc0;

    .line 412
    .line 413
    iput-object v3, p1, Lvc0;->s:Lvc0;

    .line 414
    .line 415
    move-object p0, v1

    .line 416
    :goto_5
    return-object p0

    .line 417
    :pswitch_d
    check-cast p1, Lua2;

    .line 418
    .line 419
    check-cast p0, Lxo2;

    .line 420
    .line 421
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :pswitch_e
    check-cast p0, Lnx2;

    .line 436
    .line 437
    iget-object p0, p0, Lnx2;->d:Le02;

    .line 438
    .line 439
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {p1, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    xor-int/2addr p0, v4

    .line 448
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 454
    .line 455
    if-eqz p1, :cond_e

    .line 456
    .line 457
    check-cast p0, Landroid/os/CancellationSignal;

    .line 458
    .line 459
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 460
    .line 461
    .line 462
    :cond_e
    return-object v5

    .line 463
    :pswitch_10
    check-cast p1, Lcc;

    .line 464
    .line 465
    iget v0, p1, Lcc;->b:F

    .line 466
    .line 467
    cmpg-float v2, v0, v1

    .line 468
    .line 469
    if-gez v2, :cond_f

    .line 470
    .line 471
    move v0, v1

    .line 472
    :cond_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 473
    .line 474
    cmpl-float v3, v0, v2

    .line 475
    .line 476
    if-lez v3, :cond_10

    .line 477
    .line 478
    move v0, v2

    .line 479
    :cond_10
    iget v3, p1, Lcc;->c:F

    .line 480
    .line 481
    const/high16 v4, -0x41000000    # -0.5f

    .line 482
    .line 483
    cmpg-float v5, v3, v4

    .line 484
    .line 485
    if-gez v5, :cond_11

    .line 486
    .line 487
    move v3, v4

    .line 488
    :cond_11
    const/high16 v5, 0x3f000000    # 0.5f

    .line 489
    .line 490
    cmpl-float v6, v3, v5

    .line 491
    .line 492
    if-lez v6, :cond_12

    .line 493
    .line 494
    move v3, v5

    .line 495
    :cond_12
    iget v6, p1, Lcc;->d:F

    .line 496
    .line 497
    cmpg-float v7, v6, v4

    .line 498
    .line 499
    if-gez v7, :cond_13

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_13
    move v4, v6

    .line 503
    :goto_6
    cmpl-float v6, v4, v5

    .line 504
    .line 505
    if-lez v6, :cond_14

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_14
    move v5, v4

    .line 509
    :goto_7
    iget p1, p1, Lcc;->a:F

    .line 510
    .line 511
    cmpg-float v4, p1, v1

    .line 512
    .line 513
    if-gez v4, :cond_15

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_15
    move v1, p1

    .line 517
    :goto_8
    cmpl-float p1, v1, v2

    .line 518
    .line 519
    if-lez p1, :cond_16

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_16
    move v2, v1

    .line 523
    :goto_9
    sget-object p1, Lgz;->x:Llu1;

    .line 524
    .line 525
    invoke-static {v0, v3, v5, v2, p1}, Ley2;->h(FFFFLez;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v0

    .line 529
    check-cast p0, Lez;

    .line 530
    .line 531
    invoke-static {v0, v1, p0}, Lxy;->a(JLez;)J

    .line 532
    .line 533
    .line 534
    move-result-wide p0

    .line 535
    new-instance v0, Lxy;

    .line 536
    .line 537
    invoke-direct {v0, p0, p1}, Lxy;-><init>(J)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_11
    check-cast p1, Ly82;

    .line 542
    .line 543
    check-cast p0, Lkn;

    .line 544
    .line 545
    iget-boolean v0, p0, Lep1;->r:Z

    .line 546
    .line 547
    if-eqz v0, :cond_17

    .line 548
    .line 549
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v1, Ll;

    .line 554
    .line 555
    const/16 v2, 0xc

    .line 556
    .line 557
    invoke-direct {v1, p0, p1, v3, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 558
    .line 559
    .line 560
    const/4 p0, 0x3

    .line 561
    invoke-static {v0, v3, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 562
    .line 563
    .line 564
    :cond_17
    return-object v5

    .line 565
    :pswitch_12
    invoke-static {p1, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    return-object p0

    .line 574
    :pswitch_13
    check-cast p1, Lpa0;

    .line 575
    .line 576
    check-cast p0, Lf91;

    .line 577
    .line 578
    invoke-virtual {p0, p1}, Lf91;->Z(Lpa0;)V

    .line 579
    .line 580
    .line 581
    return-object v5

    .line 582
    :pswitch_14
    check-cast p1, Lbc0;

    .line 583
    .line 584
    check-cast p0, Ldc0;

    .line 585
    .line 586
    new-instance p1, Lz2;

    .line 587
    .line 588
    invoke-direct {p1, v4, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-object p1

    .line 592
    :pswitch_15
    check-cast p1, Lkg2;

    .line 593
    .line 594
    check-cast p0, Landroid/content/res/Resources;

    .line 595
    .line 596
    invoke-static {p1, p0}, Le61;->w(Lkg2;Landroid/content/res/Resources;)Z

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    return-object p0

    .line 605
    :pswitch_16
    check-cast p1, Lkg2;

    .line 606
    .line 607
    check-cast p0, Lj51;

    .line 608
    .line 609
    iget p1, p1, Lkg2;->g:I

    .line 610
    .line 611
    invoke-virtual {p0, p1}, Lj51;->a(I)Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    return-object p0

    .line 620
    :pswitch_17
    move-object v6, p1

    .line 621
    check-cast v6, Ldm1;

    .line 622
    .line 623
    check-cast p0, Lt4;

    .line 624
    .line 625
    iget-object p0, p0, Lt4;->t:Lh5;

    .line 626
    .line 627
    invoke-virtual {p0}, Lh5;->getInsetsListener()La51;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    iget-object p1, p1, La51;->k:Lb02;

    .line 632
    .line 633
    invoke-virtual {p1}, Lb02;->h()I

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    if-lez p1, :cond_1b

    .line 638
    .line 639
    sget-object p1, Lf53;->a:Lmq1;

    .line 640
    .line 641
    iput-boolean v4, v6, Ldm1;->e:Z

    .line 642
    .line 643
    iget-object p1, v6, Ldm1;->h:Lgm1;

    .line 644
    .line 645
    invoke-virtual {p1}, Lgm1;->L0()Lp81;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-wide v3, v6, Ldm1;->f:J

    .line 650
    .line 651
    const-wide v7, 0x7fffffff7fffffffL

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    invoke-static {v3, v4, v7, v8}, Ll51;->b(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_18

    .line 661
    .line 662
    const-wide/16 v3, 0x0

    .line 663
    .line 664
    invoke-interface {v0, v3, v4}, Lp81;->d(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v3

    .line 668
    invoke-static {v3, v4}, Lf70;->U(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v3

    .line 672
    iput-wide v3, v6, Ldm1;->f:J

    .line 673
    .line 674
    invoke-interface {v0}, Lp81;->P()J

    .line 675
    .line 676
    .line 677
    move-result-wide v3

    .line 678
    iput-wide v3, v6, Ldm1;->g:J

    .line 679
    .line 680
    :cond_18
    invoke-virtual {p1}, Lgm1;->N0()Lf91;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    iget-object p1, p1, Lf91;->L:Lj91;

    .line 685
    .line 686
    invoke-virtual {p1}, Lj91;->b()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v0}, Lp81;->P()J

    .line 690
    .line 691
    .line 692
    move-result-wide v0

    .line 693
    invoke-virtual {p0}, Lh5;->getInsetsListener()La51;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    iget-object p1, p1, La51;->j:Lcr1;

    .line 698
    .line 699
    const/16 v3, 0x20

    .line 700
    .line 701
    shr-long v3, v0, v3

    .line 702
    .line 703
    long-to-int v10, v3

    .line 704
    const-wide v3, 0xffffffffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    and-long/2addr v0, v3

    .line 710
    long-to-int v11, v0

    .line 711
    sget-object v0, Lf53;->b:[Ld53;

    .line 712
    .line 713
    array-length v1, v0

    .line 714
    move v3, v2

    .line 715
    :goto_a
    if-ge v3, v1, :cond_1a

    .line 716
    .line 717
    aget-object v4, v0, v3

    .line 718
    .line 719
    invoke-virtual {p1, v4}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    move-object v12, v7

    .line 727
    check-cast v12, Ls53;

    .line 728
    .line 729
    move-object v7, v4

    .line 730
    check-cast v7, Le53;

    .line 731
    .line 732
    iget-object v7, v7, Le53;->c:Ls41;

    .line 733
    .line 734
    iget-wide v8, v12, Ls53;->h:J

    .line 735
    .line 736
    invoke-static/range {v6 .. v11}, Lf53;->a(Ldm1;Ls41;JII)V

    .line 737
    .line 738
    .line 739
    iget-object v7, v12, Ls53;->b:Le02;

    .line 740
    .line 741
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    if-eqz v7, :cond_19

    .line 752
    .line 753
    iget-object v7, v12, Ls53;->f:Ls41;

    .line 754
    .line 755
    iget-wide v8, v12, Ls53;->j:J

    .line 756
    .line 757
    invoke-static/range {v6 .. v11}, Lf53;->a(Ldm1;Ls41;JII)V

    .line 758
    .line 759
    .line 760
    iget-object v7, v12, Ls53;->g:Ls41;

    .line 761
    .line 762
    iget-wide v8, v12, Ls53;->k:J

    .line 763
    .line 764
    invoke-static/range {v6 .. v11}, Lf53;->a(Ldm1;Ls41;JII)V

    .line 765
    .line 766
    .line 767
    :cond_19
    check-cast v4, Le53;

    .line 768
    .line 769
    iget-object v7, v4, Le53;->d:Ls41;

    .line 770
    .line 771
    iget-wide v8, v12, Ls53;->i:J

    .line 772
    .line 773
    invoke-static/range {v6 .. v11}, Lf53;->a(Ldm1;Ls41;JII)V

    .line 774
    .line 775
    .line 776
    add-int/lit8 v3, v3, 0x1

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_1a
    invoke-virtual {p0}, Lh5;->getInsetsListener()La51;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    iget-object p1, p1, La51;->l:Lxq1;

    .line 784
    .line 785
    invoke-virtual {p1}, Lxq1;->i()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1b

    .line 790
    .line 791
    invoke-virtual {p0}, Lh5;->getInsetsListener()La51;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    iget-object p0, p0, La51;->m:Lkn2;

    .line 796
    .line 797
    iget-object v0, p1, Lxq1;->a:[Ljava/lang/Object;

    .line 798
    .line 799
    iget p1, p1, Lxq1;->b:I

    .line 800
    .line 801
    :goto_b
    if-ge v2, p1, :cond_1b

    .line 802
    .line 803
    aget-object v1, v0, v2

    .line 804
    .line 805
    check-cast v1, Lir1;

    .line 806
    .line 807
    invoke-virtual {p0, v2}, Lkn2;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Ls41;

    .line 812
    .line 813
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Landroid/graphics/Rect;

    .line 818
    .line 819
    invoke-virtual {v3}, Ls41;->b()Lx11;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 824
    .line 825
    int-to-float v7, v7

    .line 826
    invoke-virtual {v6, v4, v7}, Ldm1;->a(Lx11;F)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Ls41;->d()Lx11;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 834
    .line 835
    int-to-float v7, v7

    .line 836
    invoke-virtual {v6, v4, v7}, Ldm1;->a(Lx11;F)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Ls41;->c()Lx11;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 844
    .line 845
    int-to-float v7, v7

    .line 846
    invoke-virtual {v6, v4, v7}, Ldm1;->a(Lx11;F)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ls41;->a()Lx11;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 854
    .line 855
    int-to-float v1, v1

    .line 856
    invoke-virtual {v6, v3, v1}, Ldm1;->a(Lx11;F)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v2, v2, 0x1

    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_1b
    return-object v5

    .line 863
    :pswitch_18
    check-cast p1, Lfn0;

    .line 864
    .line 865
    check-cast p0, Lfm0;

    .line 866
    .line 867
    iget p0, p0, Lfm0;->a:I

    .line 868
    .line 869
    invoke-virtual {p1, p0}, Lfn0;->e1(I)Z

    .line 870
    .line 871
    .line 872
    move-result p0

    .line 873
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    return-object p0

    .line 878
    :pswitch_19
    check-cast p1, Lf4;

    .line 879
    .line 880
    check-cast p0, Lg91;

    .line 881
    .line 882
    invoke-interface {p1}, Lf4;->X()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    const v1, 0x7fffffff

    .line 887
    .line 888
    .line 889
    if-ne v0, v1, :cond_1c

    .line 890
    .line 891
    goto/16 :goto_f

    .line 892
    .line 893
    :cond_1c
    invoke-interface {p1}, Lf4;->a()Lg91;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iget-boolean v0, v0, Lg91;->b:Z

    .line 898
    .line 899
    if-eqz v0, :cond_1d

    .line 900
    .line 901
    invoke-interface {p1}, Lf4;->s()V

    .line 902
    .line 903
    .line 904
    :cond_1d
    invoke-interface {p1}, Lf4;->a()Lg91;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iget-object v0, v0, Lg91;->g:Ljava/util/HashMap;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_1e

    .line 923
    .line 924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Ljava/util/Map$Entry;

    .line 929
    .line 930
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    check-cast v2, Lu11;

    .line 935
    .line 936
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Ljava/lang/Number;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-interface {p1}, Lf4;->p()Lr41;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-static {p0, v2, v1, v3}, Lg91;->a(Lg91;Lu11;ILbt1;)V

    .line 951
    .line 952
    .line 953
    goto :goto_c

    .line 954
    :cond_1e
    invoke-interface {p1}, Lf4;->p()Lr41;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    iget-object p1, p1, Lbt1;->u:Lbt1;

    .line 959
    .line 960
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    :goto_d
    iget-object v0, p0, Lg91;->a:Lf4;

    .line 964
    .line 965
    invoke-interface {v0}, Lf4;->p()Lr41;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_20

    .line 974
    .line 975
    invoke-virtual {p0, p1}, Lg91;->b(Lbt1;)Ljava/util/Map;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Ljava/lang/Iterable;

    .line 984
    .line 985
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-eqz v1, :cond_1f

    .line 994
    .line 995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Lu11;

    .line 1000
    .line 1001
    invoke-virtual {p0, p1, v1}, Lg91;->c(Lbt1;Lu11;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    invoke-static {p0, v1, v2, p1}, Lg91;->a(Lg91;Lu11;ILbt1;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_e

    .line 1009
    :cond_1f
    iget-object p1, p1, Lbt1;->u:Lbt1;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    goto :goto_d

    .line 1015
    :cond_20
    :goto_f
    return-object v5

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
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
