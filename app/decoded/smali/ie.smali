.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;


# direct methods
.method public synthetic constructor <init>(Ljy0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lie;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lie;->f:Ljy0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lie;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3a83126f    # 0.001f

    .line 5
    .line 6
    .line 7
    sget-object v3, Lih0;->e:Lih0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget-object p0, p0, Lie;->f:Ljy0;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljy0;->Z(Lvk2;)V

    .line 20
    .line 21
    .line 22
    return-object v7

    .line 23
    :pswitch_0
    invoke-virtual {p0, v5}, Ljy0;->Y(Z)V

    .line 24
    .line 25
    .line 26
    return-object v7

    .line 27
    :pswitch_1
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 28
    .line 29
    iget-object p0, p0, Ljy0;->D:Lsa;

    .line 30
    .line 31
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    cmpg-float p0, p0, v2

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    move v5, v6

    .line 46
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 52
    .line 53
    iget-object p0, p0, Ljy0;->G:Lhf;

    .line 54
    .line 55
    invoke-virtual {p0}, Lhf;->m()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 65
    .line 66
    iget-object p0, p0, Ljy0;->G:Lhf;

    .line 67
    .line 68
    invoke-virtual {p0}, Lhf;->m()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 74
    .line 75
    iget-object p0, p0, Ljy0;->G:Lhf;

    .line 76
    .line 77
    invoke-virtual {p0}, Lhf;->m()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 83
    .line 84
    invoke-virtual {p0}, Ljy0;->r()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Ljy0;->A()Lvk2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Ljy0;->Z(Lvk2;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p0}, Ljy0;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Ljy0;->w()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Ljy0;->W(Ljava/util/Set;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v0, p0, Ljy0;->G:Lhf;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    iget-wide v3, v0, Lhf;->s:J

    .line 132
    .line 133
    sub-long/2addr v1, v3

    .line 134
    const-wide/16 v3, 0x258

    .line 135
    .line 136
    cmp-long v0, v1, v3

    .line 137
    .line 138
    if-gez v0, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {p0}, Ljy0;->g()Z

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v7

    .line 145
    :pswitch_6
    invoke-virtual {p0}, Ljy0;->A()Lvk2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Lvk2;->LAYOUT:Lvk2;

    .line 150
    .line 151
    if-ne v0, v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v4}, Ljy0;->Z(Lvk2;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-object v7

    .line 157
    :pswitch_7
    invoke-virtual {p0, v3}, Ljy0;->W(Ljava/util/Set;)V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :pswitch_8
    iget-object v0, p0, Ljy0;->d:Lsz0;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljy0;->o()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, Ljy0;->L()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v9, v8

    .line 195
    check-cast v9, Loz0;

    .line 196
    .line 197
    iget-object v10, v9, Loz0;->b:Le81;

    .line 198
    .line 199
    sget-object v11, Le81;->APP:Le81;

    .line 200
    .line 201
    if-ne v10, v11, :cond_6

    .line 202
    .line 203
    iget-object v9, v9, Loz0;->h:Log;

    .line 204
    .line 205
    if-eqz v9, :cond_6

    .line 206
    .line 207
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v8, v6

    .line 226
    check-cast v8, Loz0;

    .line 227
    .line 228
    iget-object v8, v8, Loz0;->b:Le81;

    .line 229
    .line 230
    sget-object v9, Le81;->FOLDER:Le81;

    .line 231
    .line 232
    if-ne v8, v9, :cond_8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move-object v6, v4

    .line 236
    :goto_3
    move-object v9, v6

    .line 237
    check-cast v9, Loz0;

    .line 238
    .line 239
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    move v8, v5

    .line 249
    :cond_a
    :goto_4
    if-ge v8, v6, :cond_b

    .line 250
    .line 251
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    check-cast v10, Loz0;

    .line 258
    .line 259
    iget-object v10, v10, Loz0;->h:Log;

    .line 260
    .line 261
    if-eqz v10, :cond_a

    .line 262
    .line 263
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    invoke-static {v1}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    new-instance v10, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move v6, v5

    .line 281
    :goto_5
    if-ge v6, v1, :cond_c

    .line 282
    .line 283
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    check-cast v8, Loz0;

    .line 290
    .line 291
    iget-wide v12, v8, Loz0;->a:J

    .line 292
    .line 293
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object v12, v1

    .line 306
    check-cast v12, Loz0;

    .line 307
    .line 308
    invoke-virtual {v0}, Lsz0;->l()J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    new-instance v8, Lon0;

    .line 313
    .line 314
    invoke-direct/range {v8 .. v14}, Lon0;-><init>(Loz0;Ljava/util/HashSet;Ljava/util/List;Loz0;J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v8}, Lsz0;->c(Lar0;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v3}, Ljy0;->W(Ljava/util/Set;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Ljy0;->X:Lpq0;

    .line 324
    .line 325
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    if-nez v9, :cond_d

    .line 329
    .line 330
    move-object v9, v12

    .line 331
    :cond_d
    iget v0, v9, Loz0;->c:I

    .line 332
    .line 333
    iget v1, p0, Ljy0;->U:I

    .line 334
    .line 335
    if-eq v0, v1, :cond_e

    .line 336
    .line 337
    iget-object v1, p0, Ljy0;->b:Lk70;

    .line 338
    .line 339
    new-instance v2, Ldy0;

    .line 340
    .line 341
    const/4 v3, 0x2

    .line 342
    invoke-direct {v2, p0, v0, v4, v3}, Ldy0;-><init>(Ljy0;ILy30;I)V

    .line 343
    .line 344
    .line 345
    const/4 p0, 0x3

    .line 346
    invoke-static {v1, v4, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 347
    .line 348
    .line 349
    :cond_e
    :goto_6
    return-object v7

    .line 350
    :pswitch_9
    invoke-virtual {p0}, Ljy0;->r()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    invoke-virtual {p0}, Ljy0;->m()V

    .line 357
    .line 358
    .line 359
    :cond_f
    return-object v7

    .line 360
    :pswitch_a
    sget-object v0, Lvk2;->PAGES:Lvk2;

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Ljy0;->Z(Lvk2;)V

    .line 363
    .line 364
    .line 365
    return-object v7

    .line 366
    :pswitch_b
    iget-object p0, p0, Ljy0;->p:Lsa;

    .line 367
    .line 368
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    cmpl-float p0, p0, v1

    .line 379
    .line 380
    if-lez p0, :cond_10

    .line 381
    .line 382
    move v5, v6

    .line 383
    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_c
    iget-object p0, p0, Ljy0;->A:Lsa;

    .line 389
    .line 390
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    cmpl-float p0, p0, v1

    .line 401
    .line 402
    if-lez p0, :cond_11

    .line 403
    .line 404
    move v5, v6

    .line 405
    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_d
    iget-object v0, p0, Ljy0;->u:Lb02;

    .line 411
    .line 412
    invoke-virtual {v0}, Lb02;->h()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    add-int/2addr v1, v6

    .line 417
    invoke-virtual {v0, v1}, Lb02;->i(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v4}, Ljy0;->Z(Lvk2;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lty0;

    .line 424
    .line 425
    invoke-direct {v0, p0, v4, v5}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Ljy0;->R(Lar0;)V

    .line 429
    .line 430
    .line 431
    return-object v7

    .line 432
    :pswitch_e
    iget-object p0, p0, Ljy0;->x:Le02;

    .line 433
    .line 434
    invoke-virtual {p0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v7

    .line 438
    :pswitch_f
    iget-object p0, p0, Ljy0;->x:Le02;

    .line 439
    .line 440
    invoke-virtual {p0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v7

    .line 444
    :pswitch_10
    invoke-virtual {p0}, Ljy0;->q()Lge0;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_11
    iget-object p0, p0, Ljy0;->D:Lsa;

    .line 450
    .line 451
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    cmpl-float v0, v0, v2

    .line 462
    .line 463
    if-gtz v0, :cond_12

    .line 464
    .line 465
    invoke-virtual {p0}, Lsa;->e()Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    if-eqz p0, :cond_13

    .line 470
    .line 471
    :cond_12
    move v5, v6

    .line 472
    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :pswitch_12
    iget-object p0, p0, Ljy0;->B:Lsa;

    .line 478
    .line 479
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    const v0, 0x3c23d70a    # 0.01f

    .line 490
    .line 491
    .line 492
    cmpl-float p0, p0, v0

    .line 493
    .line 494
    if-lez p0, :cond_14

    .line 495
    .line 496
    move v5, v6

    .line 497
    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_13
    iget-object p0, p0, Ljy0;->B:Lsa;

    .line 503
    .line 504
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    const v0, 0x3eb33333    # 0.35f

    .line 515
    .line 516
    .line 517
    cmpl-float p0, p0, v0

    .line 518
    .line 519
    if-lez p0, :cond_15

    .line 520
    .line 521
    move v5, v6

    .line 522
    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_14
    sget-object v0, Lvk2;->VAULT:Lvk2;

    .line 528
    .line 529
    invoke-virtual {p0, v0}, Ljy0;->Z(Lvk2;)V

    .line 530
    .line 531
    .line 532
    return-object v7

    .line 533
    :pswitch_15
    invoke-virtual {p0, v6}, Ljy0;->Y(Z)V

    .line 534
    .line 535
    .line 536
    return-object v7

    .line 537
    :pswitch_16
    invoke-virtual {p0, v6}, Ljy0;->T(Z)V

    .line 538
    .line 539
    .line 540
    return-object v7

    .line 541
    :pswitch_17
    invoke-virtual {p0, v6}, Ljy0;->Y(Z)V

    .line 542
    .line 543
    .line 544
    return-object v7

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
