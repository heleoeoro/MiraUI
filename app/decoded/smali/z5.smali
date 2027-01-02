.class public final Lz5;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz5;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lz5;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lz5;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lz5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lz42;

    .line 9
    .line 10
    iget-object v0, p0, Lz5;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La52;

    .line 13
    .line 14
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Li63;

    .line 17
    .line 18
    iget p0, p0, Li63;->s:F

    .line 19
    .line 20
    invoke-virtual {p1, v0, v2, v2, p0}, Lz42;->h(La52;IIF)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lu4;

    .line 27
    .line 28
    iget-object v0, p0, Lz5;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ler0;

    .line 31
    .line 32
    iget-object p0, p0, Lz5;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, La63;

    .line 35
    .line 36
    iget-boolean v2, p0, La63;->g:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lu4;->a:Lhe1;

    .line 41
    .line 42
    invoke-interface {p1}, Lhe1;->g()Lke1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object v0, p0, La63;->i:Ler0;

    .line 47
    .line 48
    iget-object v2, p0, La63;->h:Lke1;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iput-object p1, p0, La63;->h:Lke1;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lke1;->a(Lge1;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Lke1;->i:Lzd1;

    .line 59
    .line 60
    sget-object v2, Lzd1;->g:Lzd1;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ltz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, La63;->f:Lo20;

    .line 69
    .line 70
    new-instance v2, Lz53;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0, v1}, Lz53;-><init>(La63;Ler0;I)V

    .line 73
    .line 74
    .line 75
    new-instance p0, La10;

    .line 76
    .line 77
    const v0, 0x4f523a4f

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2, v1, v0}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lo20;->A(Ler0;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_1
    move-object v0, p1

    .line 90
    check-cast v0, Lz42;

    .line 91
    .line 92
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, La52;

    .line 96
    .line 97
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ldl2;

    .line 100
    .line 101
    iget-object v4, p0, Ldl2;->C:Le4;

    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lvy2;->a:Lvy2;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    check-cast p1, Landroid/view/MotionEvent;

    .line 113
    .line 114
    iget-object v0, p0, Lz5;->h:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lk62;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    iget-object p0, p0, Lz5;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lf1;

    .line 127
    .line 128
    invoke-virtual {v0}, Lk62;->g()Lar0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lda;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    sget-object p1, Lj62;->f:Lj62;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    sget-object p1, Lj62;->g:Lj62;

    .line 150
    .line 151
    :goto_1
    iput-object p1, p0, Lf1;->f:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v0}, Lk62;->g()Lar0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lda;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_3
    check-cast p1, Lre0;

    .line 167
    .line 168
    iget-object v0, p0, Lz5;->g:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Lre0;

    .line 172
    .line 173
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lxf;->h()Lpa0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lxf;->j()Lq81;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lxf;->f()Ljp;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lxf;->k()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p1, p1, Lxf;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lrv0;

    .line 212
    .line 213
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lar0;

    .line 216
    .line 217
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Lxf;->h()Lpa0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v7}, Lxf;->j()Lq81;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v9}, Lxf;->k()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v11, v11, Lxf;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v11, Lrv0;

    .line 256
    .line 257
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v12, v0}, Lxf;->u(Lpa0;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v2}, Lxf;->v(Lq81;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v3}, Lxf;->t(Ljp;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v4, v5}, Lxf;->w(J)V

    .line 271
    .line 272
    .line 273
    iput-object p1, v12, Lxf;->b:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v3}, Ljp;->n()V

    .line 276
    .line 277
    .line 278
    :try_start_0
    invoke-interface {p0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    invoke-interface {v3}, Ljp;->k()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0, v6}, Lxf;->u(Lpa0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v7}, Lxf;->v(Lq81;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v8}, Lxf;->t(Ljp;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v9, v10}, Lxf;->w(J)V

    .line 298
    .line 299
    .line 300
    iput-object v11, p0, Lxf;->b:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object p0, Lvy2;->a:Lvy2;

    .line 303
    .line 304
    return-object p0

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    invoke-interface {v3}, Ljp;->k()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1, v6}, Lxf;->u(Lpa0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v7}, Lxf;->v(Lq81;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v8}, Lxf;->t(Ljp;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v9, v10}, Lxf;->w(J)V

    .line 324
    .line 325
    .line 326
    iput-object v11, p1, Lxf;->b:Ljava/lang/Object;

    .line 327
    .line 328
    throw p0

    .line 329
    :pswitch_4
    move-object v0, p1

    .line 330
    check-cast v0, Lz42;

    .line 331
    .line 332
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v1, p1

    .line 335
    check-cast v1, La52;

    .line 336
    .line 337
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Ldm;

    .line 340
    .line 341
    iget-object v4, p0, Ldm;->s:Lar0;

    .line 342
    .line 343
    const/4 v5, 0x4

    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-static/range {v0 .. v5}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 347
    .line 348
    .line 349
    sget-object p0, Lvy2;->a:Lvy2;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_5
    check-cast p1, Lz42;

    .line 353
    .line 354
    iget-object v0, p0, Lz5;->g:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, La52;

    .line 357
    .line 358
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lp30;

    .line 361
    .line 362
    iget-object p0, p0, Lp30;->c:La02;

    .line 363
    .line 364
    invoke-virtual {p0}, La02;->h()F

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-virtual {p1, v0, v2, v2, p0}, Lz42;->h(La52;IIF)V

    .line 369
    .line 370
    .line 371
    sget-object p0, Lvy2;->a:Lvy2;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_6
    check-cast p1, Lfp1;

    .line 375
    .line 376
    iget-object v0, p0, Lz5;->g:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lf91;

    .line 379
    .line 380
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lfp1;

    .line 383
    .line 384
    invoke-interface {p1, p0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {v0, p0}, Lf91;->d0(Lfp1;)V

    .line 389
    .line 390
    .line 391
    sget-object p0, Lvy2;->a:Lvy2;

    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 395
    .line 396
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Lx9;

    .line 399
    .line 400
    iget-object p1, p1, Lx9;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Landroid/view/Choreographer;

    .line 403
    .line 404
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lw9;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 409
    .line 410
    .line 411
    sget-object p0, Lvy2;->a:Lvy2;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 415
    .line 416
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p1, Lv9;

    .line 419
    .line 420
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lw9;

    .line 423
    .line 424
    iget-object v1, p1, Lv9;->i:Ljava/lang/Object;

    .line 425
    .line 426
    monitor-enter v1

    .line 427
    :try_start_1
    iget-object p1, p1, Lv9;->k:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 430
    .line 431
    .line 432
    monitor-exit v1

    .line 433
    sget-object p0, Lvy2;->a:Lvy2;

    .line 434
    .line 435
    return-object p0

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    monitor-exit v1

    .line 439
    throw p0

    .line 440
    :pswitch_9
    check-cast p1, Lbc0;

    .line 441
    .line 442
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p1, Lq62;

    .line 445
    .line 446
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lr62;

    .line 449
    .line 450
    invoke-virtual {p1, p0}, Lq62;->setPositionProvider(Lr62;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Lq62;->m()V

    .line 454
    .line 455
    .line 456
    new-instance p0, Lj8;

    .line 457
    .line 458
    invoke-direct {p0, v2}, Lj8;-><init>(I)V

    .line 459
    .line 460
    .line 461
    return-object p0

    .line 462
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 463
    .line 464
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p1, Lu41;

    .line 467
    .line 468
    iget-object v3, p1, Lu41;->c:Ljava/lang/Object;

    .line 469
    .line 470
    monitor-enter v3

    .line 471
    :try_start_2
    iput-boolean v1, p1, Lu41;->e:Z

    .line 472
    .line 473
    iget-object v0, p1, Lu41;->d:Ljr1;

    .line 474
    .line 475
    iget-object v1, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 476
    .line 477
    iget v0, v0, Ljr1;->g:I

    .line 478
    .line 479
    :goto_3
    const/4 v4, 0x0

    .line 480
    if-ge v2, v0, :cond_5

    .line 481
    .line 482
    aget-object v5, v1, v2

    .line 483
    .line 484
    check-cast v5, Lq13;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lwt1;

    .line 491
    .line 492
    if-eqz v5, :cond_4

    .line 493
    .line 494
    iget-object v6, v5, Lwt1;->b:Lv82;

    .line 495
    .line 496
    if-eqz v6, :cond_4

    .line 497
    .line 498
    invoke-virtual {v6}, Lv82;->closeConnection()V

    .line 499
    .line 500
    .line 501
    iput-object v4, v5, Lwt1;->b:Lv82;

    .line 502
    .line 503
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    move-object p0, v0

    .line 508
    goto :goto_4

    .line 509
    :cond_5
    iget-object p1, p1, Lu41;->d:Ljr1;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljr1;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 512
    .line 513
    .line 514
    monitor-exit v3

    .line 515
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lf8;

    .line 518
    .line 519
    iget-object p0, p0, Lf8;->f:Lku2;

    .line 520
    .line 521
    iget-object p1, p0, Lku2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 522
    .line 523
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lku2;->a:Lt52;

    .line 527
    .line 528
    invoke-interface {p0}, Lt52;->g()V

    .line 529
    .line 530
    .line 531
    sget-object p0, Lvy2;->a:Lvy2;

    .line 532
    .line 533
    return-object p0

    .line 534
    :goto_4
    monitor-exit v3

    .line 535
    throw p0

    .line 536
    :pswitch_b
    check-cast p1, Lk70;

    .line 537
    .line 538
    new-instance p1, Lu41;

    .line 539
    .line 540
    iget-object v0, p0, Lz5;->g:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ltd1;

    .line 543
    .line 544
    new-instance v1, Le8;

    .line 545
    .line 546
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lf8;

    .line 549
    .line 550
    invoke-direct {v1, v2, p0}, Le8;-><init>(ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {p1, v0, v1}, Lu41;-><init>(Ltd1;Le8;)V

    .line 554
    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_c
    check-cast p1, Lbc0;

    .line 558
    .line 559
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p1, Landroid/content/Context;

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lb6;

    .line 570
    .line 571
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Ly5;

    .line 575
    .line 576
    invoke-direct {v0, v1, p1, p0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_d
    check-cast p1, Lbc0;

    .line 581
    .line 582
    iget-object p1, p0, Lz5;->g:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p1, Landroid/content/Context;

    .line 585
    .line 586
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object p0, p0, Lz5;->h:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, La6;

    .line 593
    .line 594
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Ly5;

    .line 598
    .line 599
    invoke-direct {v0, v2, p1, p0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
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
