.class public final synthetic Li11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li11;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Li11;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, Li11;->e:I

    iput-object p2, p0, Li11;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Li11;->e:I

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    iget-object v0, v0, Li11;->f:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lel2;

    .line 28
    .line 29
    iget-object v2, v0, Lel2;->f:Lah2;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lel2;->f:Lah2;

    .line 35
    .line 36
    invoke-static {v3, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 43
    .line 44
    invoke-static {v2}, Lv62;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, v0, Lel2;->e:Ldr1;

    .line 48
    .line 49
    iget-object v3, v0, Lel2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iput-object v1, v0, Lel2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v2, Lld2;->a:Ldr1;

    .line 59
    .line 60
    new-instance v2, Ldr1;

    .line 61
    .line 62
    invoke-direct {v2}, Ldr1;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lel2;->e:Ldr1;

    .line 72
    .line 73
    iput-object v11, v0, Lel2;->c:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 80
    .line 81
    invoke-static {v0}, Lv62;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v2, v1}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_0
    check-cast v0, Lcy1;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    sget v2, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v11}, Lcy1;->g(Ljava/lang/String;Ly82;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lvy2;->a:Lvy2;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_1
    check-cast v0, Lii2;

    .line 106
    .line 107
    check-cast v1, Lua2;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lii2;->a:Lsa;

    .line 113
    .line 114
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-float/2addr v8, v0

    .line 125
    invoke-virtual {v1, v8}, Lua2;->d(F)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 129
    .line 130
    invoke-interface {v2}, Lpa0;->b()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/high16 v3, 0x41d00000    # 26.0f

    .line 135
    .line 136
    mul-float/2addr v2, v3

    .line 137
    mul-float/2addr v2, v0

    .line 138
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lvy2;->a:Lvy2;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_2
    check-cast v0, Lt2;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lt2;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_3
    move-object v11, v0

    .line 155
    check-cast v11, Lv51;

    .line 156
    .line 157
    move-object v0, v1

    .line 158
    check-cast v0, Le62;

    .line 159
    .line 160
    iget-wide v13, v0, Le62;->c:J

    .line 161
    .line 162
    iget-object v1, v11, Lv51;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lau2;

    .line 165
    .line 166
    invoke-virtual {v1}, Lau2;->k()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Lau2;->n()Lgu2;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v2, v2, Lgu2;->a:Lic;

    .line 177
    .line 178
    iget-object v2, v2, Lic;->f:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    iget-object v2, v1, Lau2;->d:Lrd1;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2}, Lrd1;->d()Lwu2;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {v1}, Lau2;->n()Lgu2;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/4 v15, 0x0

    .line 203
    sget-object v16, Lqf2;->g:Lqi;

    .line 204
    .line 205
    invoke-virtual/range {v11 .. v16}, Lv51;->d(Lgu2;JZLrf2;)J

    .line 206
    .line 207
    .line 208
    move v5, v10

    .line 209
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Le62;->a()V

    .line 212
    .line 213
    .line 214
    :cond_7
    sget-object v0, Lvy2;->a:Lvy2;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_4
    check-cast v0, Laf2;

    .line 218
    .line 219
    check-cast v1, Ldu1;

    .line 220
    .line 221
    iget-object v2, v0, Laf2;->k:Lbe2;

    .line 222
    .line 223
    iget-wide v3, v1, Ldu1;->a:J

    .line 224
    .line 225
    iget v1, v0, Laf2;->j:I

    .line 226
    .line 227
    invoke-virtual {v0, v2, v3, v4, v1}, Laf2;->c(Lbe2;JI)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    new-instance v2, Ldu1;

    .line 232
    .line 233
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_5
    check-cast v0, Ljc2;

    .line 238
    .line 239
    iget-object v0, v0, Ljc2;->g:Llc2;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-interface {v0, v1}, Llc2;->d(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    :cond_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_6
    check-cast v0, Lv82;

    .line 253
    .line 254
    check-cast v1, Lgg0;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lv82;->a(Lgg0;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lvy2;->a:Lvy2;

    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_7
    check-cast v0, Ls82;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Throwable;

    .line 265
    .line 266
    const-string v2, "Recomposer effect job completed"

    .line 267
    .line 268
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 269
    .line 270
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Ls82;->c:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v2

    .line 279
    :try_start_0
    iget-object v4, v0, Ls82;->d:Lv61;

    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    iget-object v5, v0, Ls82;->u:Lap2;

    .line 284
    .line 285
    sget-object v6, Lq82;->f:Lq82;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v11, v6}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v3}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 294
    .line 295
    .line 296
    iput-object v11, v0, Ls82;->r:Lfp;

    .line 297
    .line 298
    new-instance v3, Lty1;

    .line 299
    .line 300
    const/4 v5, 0x6

    .line 301
    invoke-direct {v3, v5, v0, v1}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v3}, Lv61;->s(Lar0;)Lcc0;

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    goto :goto_4

    .line 310
    :cond_9
    iput-object v3, v0, Ls82;->e:Ljava/lang/Throwable;

    .line 311
    .line 312
    iget-object v0, v0, Ls82;->u:Lap2;

    .line 313
    .line 314
    sget-object v1, Lq82;->e:Lq82;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v11, v1}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    :goto_3
    monitor-exit v2

    .line 323
    sget-object v0, Lvy2;->a:Lvy2;

    .line 324
    .line 325
    return-object v0

    .line 326
    :goto_4
    monitor-exit v2

    .line 327
    throw v0

    .line 328
    :pswitch_8
    check-cast v0, Lo20;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lo20;->y(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lvy2;->a:Lvy2;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_9
    check-cast v0, Le52;

    .line 337
    .line 338
    move-object v8, v1

    .line 339
    check-cast v8, Lre0;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-wide v9, v0, Le52;->b:J

    .line 345
    .line 346
    invoke-interface {v8}, Lre0;->c()J

    .line 347
    .line 348
    .line 349
    move-result-wide v0

    .line 350
    shr-long/2addr v0, v7

    .line 351
    long-to-int v0, v0

    .line 352
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-interface {v8}, Lre0;->c()J

    .line 357
    .line 358
    .line 359
    move-result-wide v1

    .line 360
    and-long/2addr v1, v3

    .line 361
    long-to-int v1, v1

    .line 362
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    const/high16 v2, 0x42f00000    # 120.0f

    .line 367
    .line 368
    invoke-interface {v8, v2}, Lpa0;->z(F)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    add-float/2addr v2, v1

    .line 373
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    int-to-long v0, v0

    .line 378
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    int-to-long v5, v2

    .line 383
    shl-long/2addr v0, v7

    .line 384
    and-long/2addr v5, v3

    .line 385
    or-long v13, v0, v5

    .line 386
    .line 387
    sget-object v0, Lsu0;->a:Lnb2;

    .line 388
    .line 389
    const/high16 v0, 0x42000000    # 32.0f

    .line 390
    .line 391
    invoke-interface {v8, v0}, Lpa0;->z(F)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-long v1, v1

    .line 400
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    int-to-long v5, v0

    .line 405
    shl-long v0, v1, v7

    .line 406
    .line 407
    and-long v2, v5, v3

    .line 408
    .line 409
    or-long v15, v0, v2

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0xf2

    .line 414
    .line 415
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    invoke-static/range {v8 .. v19}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lvy2;->a:Lvy2;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_a
    check-cast v0, Lt02;

    .line 426
    .line 427
    check-cast v1, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lt02;->f:Le02;

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lvy2;->a:Lvy2;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_b
    check-cast v0, Lhz1;

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Float;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iget-object v0, v0, Lhz1;->b:Ldz1;

    .line 449
    .line 450
    invoke-virtual {v0}, Ldz1;->q()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_a

    .line 455
    .line 456
    invoke-virtual {v0}, Ldz1;->q()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    int-to-float v2, v2

    .line 461
    div-float v9, v1, v2

    .line 462
    .line 463
    :cond_a
    invoke-static {v9}, Lqy;->k0(F)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v0}, Ldz1;->l()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    add-int/2addr v2, v1

    .line 472
    invoke-virtual {v0, v2}, Ldz1;->k(I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iget-object v0, v0, Ldz1;->s:Lb02;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lb02;->i(I)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lvy2;->a:Lvy2;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_c
    check-cast v0, [F

    .line 485
    .line 486
    check-cast v1, Lp81;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-wide/16 v8, 0x0

    .line 492
    .line 493
    invoke-interface {v1, v8, v9}, Lp81;->h(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    shr-long v6, v1, v7

    .line 498
    .line 499
    long-to-int v6, v6

    .line 500
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    aput v6, v0, v5

    .line 505
    .line 506
    and-long/2addr v1, v3

    .line 507
    long-to-int v1, v1

    .line 508
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    aput v1, v0, v10

    .line 513
    .line 514
    sget-object v0, Lvy2;->a:Lvy2;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_d
    check-cast v0, Lnt1;

    .line 518
    .line 519
    check-cast v1, Lp81;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Lnt1;->c:Lp81;

    .line 525
    .line 526
    sget-object v0, Lvy2;->a:Lvy2;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_e
    check-cast v0, Ltr1;

    .line 530
    .line 531
    check-cast v1, Ljava/lang/Throwable;

    .line 532
    .line 533
    invoke-virtual {v0, v11}, Ltr1;->h(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lvy2;->a:Lvy2;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_f
    check-cast v0, Lbq0;

    .line 540
    .line 541
    check-cast v1, Lbc0;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v1, Lhq0;->a:Le02;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Lz2;

    .line 552
    .line 553
    const/16 v2, 0x10

    .line 554
    .line 555
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_10
    check-cast v0, Llz1;

    .line 560
    .line 561
    move-object v10, v1

    .line 562
    check-cast v10, Lre0;

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    if-eqz v0, :cond_b

    .line 568
    .line 569
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lzt0;

    .line 572
    .line 573
    if-eqz v0, :cond_b

    .line 574
    .line 575
    iget-object v11, v0, Lzt0;->a:Lk7;

    .line 576
    .line 577
    if-eqz v11, :cond_b

    .line 578
    .line 579
    const/high16 v14, 0x3f000000    # 0.5f

    .line 580
    .line 581
    const/high16 v15, 0x3f000000    # 0.5f

    .line 582
    .line 583
    const/high16 v12, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/high16 v13, 0x3f800000    # 1.0f

    .line 586
    .line 587
    invoke-static/range {v10 .. v15}, Ltl1;->F(Lre0;Lk7;FFFF)V

    .line 588
    .line 589
    .line 590
    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-wide v1, Lxy;->b:J

    .line 595
    .line 596
    const v3, 0x3f4ccccd    # 0.8f

    .line 597
    .line 598
    .line 599
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    new-instance v5, Lxy;

    .line 604
    .line 605
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 606
    .line 607
    .line 608
    new-instance v3, Llz1;

    .line 609
    .line 610
    invoke-direct {v3, v0, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const v0, 0x3ee66666    # 0.45f

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const v4, 0x3f28f5c3    # 0.66f

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v1, v2}, Lxy;->b(FJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    new-instance v7, Lxy;

    .line 628
    .line 629
    invoke-direct {v7, v4, v5}, Lxy;-><init>(J)V

    .line 630
    .line 631
    .line 632
    new-instance v4, Llz1;

    .line 633
    .line 634
    invoke-direct {v4, v0, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v6, v1, v2}, Lxy;->b(FJ)J

    .line 642
    .line 643
    .line 644
    move-result-wide v1

    .line 645
    new-instance v5, Lxy;

    .line 646
    .line 647
    invoke-direct {v5, v1, v2}, Lxy;-><init>(J)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Llz1;

    .line 651
    .line 652
    invoke-direct {v1, v0, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    filled-new-array {v3, v4, v1}, [Llz1;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/16 v1, 0xe

    .line 660
    .line 661
    invoke-static {v0, v9, v9, v1}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x7e

    .line 668
    .line 669
    const-wide/16 v12, 0x0

    .line 670
    .line 671
    const-wide/16 v14, 0x0

    .line 672
    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    invoke-static/range {v10 .. v19}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 678
    .line 679
    .line 680
    sget-object v0, Lvy2;->a:Lvy2;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_11
    check-cast v0, [Landroid/os/CancellationSignal;

    .line 684
    .line 685
    check-cast v1, Lbc0;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    new-instance v1, Lz2;

    .line 691
    .line 692
    const/16 v2, 0xf

    .line 693
    .line 694
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_12
    check-cast v0, Lxn2;

    .line 699
    .line 700
    check-cast v1, Lre0;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-interface {v1}, Lre0;->c()J

    .line 706
    .line 707
    .line 708
    move-result-wide v2

    .line 709
    shr-long/2addr v2, v7

    .line 710
    long-to-int v2, v2

    .line 711
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {v1, v0, v2, v9, v9}, Loj1;->u(Lre0;Lxn2;FFF)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lvy2;->a:Lvy2;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_13
    check-cast v0, Ljava/lang/Integer;

    .line 722
    .line 723
    check-cast v1, Lua2;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    if-eqz v0, :cond_c

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :cond_c
    const v8, 0x3ecccccd    # 0.4f

    .line 732
    .line 733
    .line 734
    :goto_5
    invoke-virtual {v1, v8}, Lua2;->d(F)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lvy2;->a:Lvy2;

    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_14
    move-object/from16 v31, v0

    .line 741
    .line 742
    check-cast v31, Lpw;

    .line 743
    .line 744
    move-object v2, v1

    .line 745
    check-cast v2, Lvj1;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const v41, -0x10000001

    .line 751
    .line 752
    .line 753
    const/16 v42, 0x3f

    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    const/4 v4, 0x0

    .line 757
    const/4 v5, 0x0

    .line 758
    const/4 v6, 0x0

    .line 759
    const/4 v7, 0x0

    .line 760
    const/4 v8, 0x0

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    const/16 v22, 0x0

    .line 781
    .line 782
    const/16 v23, 0x0

    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    const/16 v29, 0x0

    .line 795
    .line 796
    const/16 v30, 0x0

    .line 797
    .line 798
    const/16 v32, 0x0

    .line 799
    .line 800
    const/16 v33, 0x0

    .line 801
    .line 802
    const/16 v34, 0x0

    .line 803
    .line 804
    const/16 v35, 0x0

    .line 805
    .line 806
    const/16 v36, 0x0

    .line 807
    .line 808
    const/16 v37, 0x0

    .line 809
    .line 810
    const/16 v38, 0x0

    .line 811
    .line 812
    const/16 v39, 0x0

    .line 813
    .line 814
    const/16 v40, 0x0

    .line 815
    .line 816
    invoke-static/range {v2 .. v42}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    return-object v0

    .line 821
    :pswitch_15
    check-cast v0, Llc2;

    .line 822
    .line 823
    if-eqz v0, :cond_d

    .line 824
    .line 825
    invoke-interface {v0, v1}, Llc2;->d(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    :cond_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_16
    check-cast v0, Ldd1;

    .line 835
    .line 836
    check-cast v1, Ljava/lang/Float;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    neg-float v1, v1

    .line 843
    cmpg-float v2, v1, v9

    .line 844
    .line 845
    if-gez v2, :cond_e

    .line 846
    .line 847
    invoke-virtual {v0}, Ldd1;->c()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_17

    .line 852
    .line 853
    :cond_e
    cmpl-float v2, v1, v9

    .line 854
    .line 855
    if-lez v2, :cond_f

    .line 856
    .line 857
    invoke-virtual {v0}, Ldd1;->a()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_f

    .line 862
    .line 863
    goto/16 :goto_9

    .line 864
    .line 865
    :cond_f
    iget v2, v0, Ldd1;->h:F

    .line 866
    .line 867
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    cmpg-float v2, v2, v6

    .line 872
    .line 873
    if-gtz v2, :cond_10

    .line 874
    .line 875
    goto :goto_6

    .line 876
    :cond_10
    const-string v2, "entered drag with non-zero pending scroll"

    .line 877
    .line 878
    invoke-static {v2}, Lo41;->c(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :goto_6
    iput-boolean v10, v0, Ldd1;->d:Z

    .line 882
    .line 883
    iget v2, v0, Ldd1;->h:F

    .line 884
    .line 885
    add-float/2addr v2, v1

    .line 886
    iput v2, v0, Ldd1;->h:F

    .line 887
    .line 888
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    cmpl-float v2, v2, v6

    .line 893
    .line 894
    if-lez v2, :cond_15

    .line 895
    .line 896
    iget v2, v0, Ldd1;->h:F

    .line 897
    .line 898
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    iget-object v4, v0, Ldd1;->f:Le02;

    .line 903
    .line 904
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    check-cast v4, Lzc1;

    .line 909
    .line 910
    iget-boolean v5, v0, Ldd1;->b:Z

    .line 911
    .line 912
    xor-int/2addr v5, v10

    .line 913
    invoke-virtual {v4, v3, v5}, Lzc1;->f(IZ)Lzc1;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    if-eqz v4, :cond_11

    .line 918
    .line 919
    iget-object v5, v0, Ldd1;->c:Lzc1;

    .line 920
    .line 921
    if-eqz v5, :cond_11

    .line 922
    .line 923
    invoke-virtual {v5, v3, v10}, Lzc1;->f(IZ)Lzc1;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    if-eqz v3, :cond_12

    .line 928
    .line 929
    iput-object v3, v0, Ldd1;->c:Lzc1;

    .line 930
    .line 931
    :cond_11
    move-object v11, v4

    .line 932
    :cond_12
    if-eqz v11, :cond_13

    .line 933
    .line 934
    iget-boolean v3, v0, Ldd1;->b:Z

    .line 935
    .line 936
    invoke-virtual {v0, v11, v3, v10}, Ldd1;->f(Lzc1;ZZ)V

    .line 937
    .line 938
    .line 939
    iget-object v3, v0, Ldd1;->v:Lir1;

    .line 940
    .line 941
    sget-object v4, Lvy2;->a:Lvy2;

    .line 942
    .line 943
    invoke-interface {v3, v4}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    iget v3, v0, Ldd1;->h:F

    .line 947
    .line 948
    sub-float/2addr v2, v3

    .line 949
    invoke-virtual {v0, v2, v11}, Ldd1;->j(FLzc1;)V

    .line 950
    .line 951
    .line 952
    goto :goto_7

    .line 953
    :cond_13
    iget-object v3, v0, Ldd1;->k:Lf91;

    .line 954
    .line 955
    if-eqz v3, :cond_14

    .line 956
    .line 957
    invoke-virtual {v3}, Lf91;->k()V

    .line 958
    .line 959
    .line 960
    :cond_14
    iget v3, v0, Ldd1;->h:F

    .line 961
    .line 962
    sub-float/2addr v2, v3

    .line 963
    invoke-virtual {v0}, Ldd1;->i()Lzc1;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v0, v2, v3}, Ldd1;->j(FLzc1;)V

    .line 968
    .line 969
    .line 970
    :cond_15
    :goto_7
    iget v2, v0, Ldd1;->h:F

    .line 971
    .line 972
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    cmpg-float v2, v2, v6

    .line 977
    .line 978
    if-gtz v2, :cond_16

    .line 979
    .line 980
    :goto_8
    move v9, v1

    .line 981
    goto :goto_9

    .line 982
    :cond_16
    iget v2, v0, Ldd1;->h:F

    .line 983
    .line 984
    sub-float/2addr v1, v2

    .line 985
    iput v9, v0, Ldd1;->h:F

    .line 986
    .line 987
    goto :goto_8

    .line 988
    :cond_17
    :goto_9
    neg-float v0, v9

    .line 989
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    return-object v0

    .line 994
    :pswitch_17
    check-cast v0, Lxc1;

    .line 995
    .line 996
    check-cast v1, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    iget-wide v2, v0, Lxc1;->d:J

    .line 1003
    .line 1004
    invoke-virtual {v0, v1, v2, v3}, Lxc1;->k(IJ)Lad1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    return-object v0

    .line 1009
    :pswitch_18
    check-cast v0, Lfc1;

    .line 1010
    .line 1011
    check-cast v1, Lbc0;

    .line 1012
    .line 1013
    new-instance v1, Lz2;

    .line 1014
    .line 1015
    const/16 v2, 0xd

    .line 1016
    .line 1017
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_19
    check-cast v0, Lvb1;

    .line 1022
    .line 1023
    check-cast v1, Lbc0;

    .line 1024
    .line 1025
    new-instance v1, Lz2;

    .line 1026
    .line 1027
    const/16 v2, 0xb

    .line 1028
    .line 1029
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v1

    .line 1033
    :pswitch_1a
    check-cast v0, Lza1;

    .line 1034
    .line 1035
    check-cast v1, Ljava/lang/Float;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    neg-float v1, v1

    .line 1042
    cmpg-float v2, v1, v9

    .line 1043
    .line 1044
    if-gez v2, :cond_18

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lza1;->c()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_21

    .line 1051
    .line 1052
    :cond_18
    cmpl-float v2, v1, v9

    .line 1053
    .line 1054
    if-lez v2, :cond_19

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lza1;->a()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_19

    .line 1061
    .line 1062
    goto/16 :goto_d

    .line 1063
    .line 1064
    :cond_19
    iget v2, v0, Lza1;->g:F

    .line 1065
    .line 1066
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    cmpg-float v2, v2, v6

    .line 1071
    .line 1072
    if-gtz v2, :cond_1a

    .line 1073
    .line 1074
    goto :goto_a

    .line 1075
    :cond_1a
    const-string v2, "entered drag with non-zero pending scroll"

    .line 1076
    .line 1077
    invoke-static {v2}, Lo41;->c(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_a
    iget v2, v0, Lza1;->g:F

    .line 1081
    .line 1082
    add-float/2addr v2, v1

    .line 1083
    iput v2, v0, Lza1;->g:F

    .line 1084
    .line 1085
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    cmpl-float v2, v2, v6

    .line 1090
    .line 1091
    if-lez v2, :cond_1f

    .line 1092
    .line 1093
    iget v2, v0, Lza1;->g:F

    .line 1094
    .line 1095
    invoke-static {v2}, Lqy;->k0(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    iget-object v4, v0, Lza1;->e:Le02;

    .line 1100
    .line 1101
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    check-cast v4, Lpa1;

    .line 1106
    .line 1107
    iget-boolean v5, v0, Lza1;->b:Z

    .line 1108
    .line 1109
    xor-int/2addr v5, v10

    .line 1110
    invoke-virtual {v4, v3, v5}, Lpa1;->f(IZ)Lpa1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    if-eqz v4, :cond_1b

    .line 1115
    .line 1116
    iget-object v5, v0, Lza1;->c:Lpa1;

    .line 1117
    .line 1118
    if-eqz v5, :cond_1b

    .line 1119
    .line 1120
    invoke-virtual {v5, v3, v10}, Lpa1;->f(IZ)Lpa1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    if-eqz v3, :cond_1c

    .line 1125
    .line 1126
    iput-object v3, v0, Lza1;->c:Lpa1;

    .line 1127
    .line 1128
    :cond_1b
    move-object v11, v4

    .line 1129
    :cond_1c
    if-eqz v11, :cond_1d

    .line 1130
    .line 1131
    iget-boolean v3, v0, Lza1;->b:Z

    .line 1132
    .line 1133
    invoke-virtual {v0, v11, v3, v10}, Lza1;->f(Lpa1;ZZ)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v3, v0, Lza1;->r:Lir1;

    .line 1137
    .line 1138
    sget-object v4, Lvy2;->a:Lvy2;

    .line 1139
    .line 1140
    invoke-interface {v3, v4}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    iget v3, v0, Lza1;->g:F

    .line 1144
    .line 1145
    sub-float/2addr v2, v3

    .line 1146
    invoke-virtual {v0, v2, v11}, Lza1;->i(FLpa1;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_b

    .line 1150
    :cond_1d
    iget-object v3, v0, Lza1;->j:Lf91;

    .line 1151
    .line 1152
    if-eqz v3, :cond_1e

    .line 1153
    .line 1154
    invoke-virtual {v3}, Lf91;->k()V

    .line 1155
    .line 1156
    .line 1157
    :cond_1e
    iget v3, v0, Lza1;->g:F

    .line 1158
    .line 1159
    sub-float/2addr v2, v3

    .line 1160
    invoke-virtual {v0}, Lza1;->h()Lpa1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-virtual {v0, v2, v3}, Lza1;->i(FLpa1;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_1f
    :goto_b
    iget v2, v0, Lza1;->g:F

    .line 1168
    .line 1169
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    cmpg-float v2, v2, v6

    .line 1174
    .line 1175
    if-gtz v2, :cond_20

    .line 1176
    .line 1177
    :goto_c
    move v9, v1

    .line 1178
    goto :goto_d

    .line 1179
    :cond_20
    iget v2, v0, Lza1;->g:F

    .line 1180
    .line 1181
    sub-float/2addr v1, v2

    .line 1182
    iput v9, v0, Lza1;->g:F

    .line 1183
    .line 1184
    goto :goto_c

    .line 1185
    :cond_21
    :goto_d
    neg-float v0, v9

    .line 1186
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_1b
    check-cast v0, Lwa1;

    .line 1192
    .line 1193
    check-cast v1, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    invoke-virtual {v0, v1}, Lwa1;->c(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    return-object v0

    .line 1208
    :pswitch_1c
    check-cast v0, Lzx0;

    .line 1209
    .line 1210
    check-cast v1, Lp81;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    iput-object v1, v0, Lzx0;->b:Lp81;

    .line 1216
    .line 1217
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1218
    .line 1219
    return-object v0

    .line 1220
    nop

    .line 1221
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
