.class public final Loe;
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
    iput p1, p0, Loe;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Loe;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Loe;->f:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Loe;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lew2;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, v1, p0}, Lew2;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ln71;

    .line 37
    .line 38
    iget-object p1, p1, Ln71;->a:Landroid/view/KeyEvent;

    .line 39
    .line 40
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lpm0;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    const/16 v5, 0x201

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v5, 0x2000001

    .line 73
    .line 74
    .line 75
    if-eq v4, v5, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {p1}, Lo71;->F(Landroid/view/KeyEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x2

    .line 83
    if-ne v4, v5, :cond_9

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/16 v5, 0x101

    .line 90
    .line 91
    if-ne v4, v5, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/16 v4, 0x13

    .line 95
    .line 96
    invoke-static {v4, p1}, La80;->p(ILandroid/view/KeyEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const/4 p0, 0x5

    .line 103
    check-cast v0, Lsm0;

    .line 104
    .line 105
    invoke-virtual {v0, p0, v3}, Lsm0;->h(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/16 v4, 0x14

    .line 111
    .line 112
    invoke-static {v4, p1}, La80;->p(ILandroid/view/KeyEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    const/4 p0, 0x6

    .line 119
    check-cast v0, Lsm0;

    .line 120
    .line 121
    invoke-virtual {v0, p0, v3}, Lsm0;->h(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/16 v4, 0x15

    .line 127
    .line 128
    invoke-static {v4, p1}, La80;->p(ILandroid/view/KeyEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    const/4 p0, 0x3

    .line 135
    check-cast v0, Lsm0;

    .line 136
    .line 137
    invoke-virtual {v0, p0, v3}, Lsm0;->h(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    goto :goto_0

    .line 142
    :cond_6
    const/16 v4, 0x16

    .line 143
    .line 144
    invoke-static {v4, p1}, La80;->p(ILandroid/view/KeyEvent;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    check-cast v0, Lsm0;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v3}, Lsm0;->h(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_0

    .line 157
    :cond_7
    const/16 v0, 0x17

    .line 158
    .line 159
    invoke-static {v0, p1}, La80;->p(ILandroid/view/KeyEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lrd1;

    .line 168
    .line 169
    iget-object p0, p0, Lrd1;->c:Lsn2;

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    check-cast p0, Lia0;

    .line 174
    .line 175
    invoke-virtual {p0}, Lia0;->b()V

    .line 176
    .line 177
    .line 178
    :cond_8
    move v2, v3

    .line 179
    :cond_9
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Led2;

    .line 193
    .line 194
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Led2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lq90;

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v0, v1, p0}, Lq90;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lq90;

    .line 243
    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, v1, p0}, Lq90;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 262
    .line 263
    iget-object p1, p0, Loe;->g:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lj81;

    .line 266
    .line 267
    iget-object v1, p1, Lj81;->b:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lfp;

    .line 272
    .line 273
    monitor-enter v1

    .line 274
    :try_start_0
    iget-object p1, p1, Lj81;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    monitor-exit v1

    .line 282
    sget-object p0, Lvy2;->a:Lvy2;

    .line 283
    .line 284
    return-object p0

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    move-object p0, v0

    .line 287
    monitor-exit v1

    .line 288
    throw p0

    .line 289
    :pswitch_5
    move-object v5, p1

    .line 290
    check-cast v5, Lvm2;

    .line 291
    .line 292
    sget-object p1, Lxm2;->c:Ljava/lang/Object;

    .line 293
    .line 294
    monitor-enter p1

    .line 295
    :try_start_1
    sget-wide v3, Lxm2;->e:J

    .line 296
    .line 297
    const-wide/16 v0, 0x1

    .line 298
    .line 299
    add-long/2addr v0, v3

    .line 300
    sput-wide v0, Lxm2;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    .line 302
    monitor-exit p1

    .line 303
    iget-object p1, p0, Loe;->g:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v6, p1

    .line 306
    check-cast v6, Lar0;

    .line 307
    .line 308
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v7, p0

    .line 311
    check-cast v7, Lar0;

    .line 312
    .line 313
    new-instance v2, Lhr1;

    .line 314
    .line 315
    invoke-direct/range {v2 .. v7}, Lhr1;-><init>(JLvm2;Lar0;Lar0;)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    monitor-exit p1

    .line 322
    throw p0

    .line 323
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Le40;

    .line 332
    .line 333
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {v0, p0}, Le40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_7
    check-cast p1, Lua2;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lhl0;

    .line 354
    .line 355
    iget-object v1, v0, Lhl0;->c:Le02;

    .line 356
    .line 357
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/String;

    .line 362
    .line 363
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    const/high16 v1, 0x3f800000    # 1.0f

    .line 372
    .line 373
    if-eqz p0, :cond_a

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_a
    iget-object p0, v0, Lhl0;->b:Lsa;

    .line 377
    .line 378
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    sub-float/2addr v1, p0

    .line 389
    :goto_1
    invoke-virtual {p1, v1}, Lua2;->d(F)V

    .line 390
    .line 391
    .line 392
    sget-object p0, Lvy2;->a:Lvy2;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Le40;

    .line 404
    .line 405
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {v0, p0}, Le40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Le40;

    .line 427
    .line 428
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {v0, p0}, Le40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Le40;

    .line 450
    .line 451
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {v0, p0}, Le40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Le40;

    .line 473
    .line 474
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Ljava/util/List;

    .line 477
    .line 478
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v0, p0}, Le40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_c
    check-cast p1, Ln71;

    .line 488
    .line 489
    iget-object p1, p1, Ln71;->a:Landroid/view/KeyEvent;

    .line 490
    .line 491
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lrd1;

    .line 494
    .line 495
    invoke-virtual {v0}, Lrd1;->a()Lhx0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v4, Lhx0;->f:Lhx0;

    .line 500
    .line 501
    if-ne v0, v4, :cond_b

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-ne v0, v1, :cond_b

    .line 508
    .line 509
    invoke-static {p1}, Lo71;->F(Landroid/view/KeyEvent;)I

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-ne p1, v3, :cond_b

    .line 514
    .line 515
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lau2;

    .line 518
    .line 519
    const/4 p1, 0x0

    .line 520
    invoke-virtual {p0, p1}, Lau2;->g(Ldu1;)V

    .line 521
    .line 522
    .line 523
    move v2, v3

    .line 524
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljc;

    .line 538
    .line 539
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {v0, p0}, Ljc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    return-object p0

    .line 552
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Ljc;

    .line 561
    .line 562
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-virtual {v0, p0}, Ljc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const-string p0, "app"

    .line 574
    .line 575
    return-object p0

    .line 576
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Ljc;

    .line 585
    .line 586
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Ljava/util/List;

    .line 589
    .line 590
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {v0, p0}, Ljc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    return-object p0

    .line 599
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljc;

    .line 608
    .line 609
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {v0, p0}, Ljc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    const-string p0, "app"

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    iget-object v0, p0, Loe;->g:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Ljc;

    .line 632
    .line 633
    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Ljava/util/List;

    .line 636
    .line 637
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {v0, p0}, Ljc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    return-object p0

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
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
