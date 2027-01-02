.class public final synthetic Lw4;
.super Lor0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lw4;->m:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw4;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lvo;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ldev/halo/launcher/MainActivity;

    .line 18
    .line 19
    iget-boolean v1, v0, Ldev/halo/launcher/MainActivity;->L:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v7, Ltm2;

    .line 37
    .line 38
    invoke-direct {v7, v4}, Ltm2;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v8, 0x23

    .line 44
    .line 45
    if-lt v4, v8, :cond_1

    .line 46
    .line 47
    new-instance v2, La53;

    .line 48
    .line 49
    invoke-direct {v2, v1, v7, v6}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-lt v4, v3, :cond_2

    .line 54
    .line 55
    new-instance v2, Ly43;

    .line 56
    .line 57
    invoke-direct {v2, v1, v7, v6}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v3, Ly43;

    .line 62
    .line 63
    invoke-direct {v3, v1, v7, v2}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 64
    .line 65
    .line 66
    move-object v2, v3

    .line 67
    :goto_0
    invoke-virtual {v2}, Ly43;->p()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcn1;

    .line 79
    .line 80
    invoke-direct {v2, v0, v6}, Lcn1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v3, 0x28

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v5

    .line 89
    :pswitch_0
    check-cast v0, Ldev/halo/launcher/MainActivity;

    .line 90
    .line 91
    iget-object v1, v0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lh72;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Lty0;

    .line 111
    .line 112
    invoke-direct {v0, v1, v4, v6}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljy0;->R(Lar0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v1, v6}, Ljy0;->Y(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-object v5

    .line 123
    :pswitch_1
    check-cast v0, Lkn0;

    .line 124
    .line 125
    iget-object v0, v0, Lkn0;->z:Lfn0;

    .line 126
    .line 127
    invoke-static {v0}, Lfn0;->f1(Lfn0;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    check-cast v0, Lnm0;

    .line 137
    .line 138
    iget-object v1, v0, Lnm0;->c:Ldr1;

    .line 139
    .line 140
    iget-object v3, v0, Lnm0;->d:Ldr1;

    .line 141
    .line 142
    iget-object v7, v0, Lnm0;->a:Lsm0;

    .line 143
    .line 144
    invoke-virtual {v7}, Lsm0;->g()Lfn0;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v9, Lan0;->g:Lan0;

    .line 149
    .line 150
    const/16 v4, 0x8

    .line 151
    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    iget-object v6, v3, Ldr1;->b:[Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v8, v3, Ldr1;->a:[J

    .line 157
    .line 158
    const-wide/16 v18, 0x80

    .line 159
    .line 160
    array-length v10, v8

    .line 161
    add-int/lit8 v10, v10, -0x2

    .line 162
    .line 163
    if-ltz v10, :cond_15

    .line 164
    .line 165
    move v11, v2

    .line 166
    const-wide/16 v20, 0xff

    .line 167
    .line 168
    :goto_3
    aget-wide v12, v8, v11

    .line 169
    .line 170
    const/16 p0, 0x7

    .line 171
    .line 172
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    not-long v14, v12

    .line 178
    shl-long v14, v14, p0

    .line 179
    .line 180
    and-long/2addr v14, v12

    .line 181
    and-long v14, v14, v22

    .line 182
    .line 183
    cmp-long v14, v14, v22

    .line 184
    .line 185
    if-eqz v14, :cond_7

    .line 186
    .line 187
    sub-int v14, v11, v10

    .line 188
    .line 189
    not-int v14, v14

    .line 190
    ushr-int/lit8 v14, v14, 0x1f

    .line 191
    .line 192
    rsub-int/lit8 v14, v14, 0x8

    .line 193
    .line 194
    move v15, v2

    .line 195
    :goto_4
    if-ge v15, v14, :cond_6

    .line 196
    .line 197
    and-long v16, v12, v20

    .line 198
    .line 199
    cmp-long v16, v16, v18

    .line 200
    .line 201
    if-gez v16, :cond_5

    .line 202
    .line 203
    shl-int/lit8 v16, v11, 0x3

    .line 204
    .line 205
    add-int v16, v16, v15

    .line 206
    .line 207
    aget-object v16, v6, v16

    .line 208
    .line 209
    move-object/from16 v2, v16

    .line 210
    .line 211
    check-cast v2, Lgm0;

    .line 212
    .line 213
    invoke-interface {v2, v9}, Lgm0;->a0(Lan0;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    shr-long/2addr v12, v4

    .line 217
    add-int/lit8 v15, v15, 0x1

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    if-ne v14, v4, :cond_15

    .line 222
    .line 223
    :cond_7
    if-eq v11, v10, :cond_15

    .line 224
    .line 225
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    const/16 p0, 0x7

    .line 230
    .line 231
    const-wide/16 v18, 0x80

    .line 232
    .line 233
    const-wide/16 v20, 0xff

    .line 234
    .line 235
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    iget-boolean v2, v8, Lep1;->r:Z

    .line 241
    .line 242
    if-eqz v2, :cond_15

    .line 243
    .line 244
    invoke-virtual {v1, v8}, Ldr1;->c(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    invoke-virtual {v8}, Lfn0;->d1()V

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-virtual {v8}, Lfn0;->c1()Lan0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v10, v8, Lep1;->e:Lep1;

    .line 258
    .line 259
    iget-boolean v10, v10, Lep1;->r:Z

    .line 260
    .line 261
    if-nez v10, :cond_a

    .line 262
    .line 263
    const-string v10, "visitAncestors called on an unattached node"

    .line 264
    .line 265
    invoke-static {v10}, Ll41;->b(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    iget-object v10, v8, Lep1;->e:Lep1;

    .line 269
    .line 270
    invoke-static {v8}, Ll70;->X(Lga0;)Lf91;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/4 v11, 0x0

    .line 275
    :goto_5
    if-eqz v8, :cond_11

    .line 276
    .line 277
    iget-object v12, v8, Lf91;->K:Lzs1;

    .line 278
    .line 279
    iget-object v12, v12, Lzs1;->f:Lep1;

    .line 280
    .line 281
    iget v12, v12, Lep1;->h:I

    .line 282
    .line 283
    and-int/lit16 v12, v12, 0x1400

    .line 284
    .line 285
    if-eqz v12, :cond_f

    .line 286
    .line 287
    :goto_6
    if-eqz v10, :cond_f

    .line 288
    .line 289
    iget v12, v10, Lep1;->g:I

    .line 290
    .line 291
    and-int/lit16 v13, v12, 0x1400

    .line 292
    .line 293
    if-eqz v13, :cond_e

    .line 294
    .line 295
    and-int/lit16 v12, v12, 0x400

    .line 296
    .line 297
    if-eqz v12, :cond_b

    .line 298
    .line 299
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    :cond_b
    instance-of v12, v10, Lgm0;

    .line 302
    .line 303
    if-eqz v12, :cond_e

    .line 304
    .line 305
    invoke-virtual {v3, v10}, Ldr1;->c(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_c

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_c
    if-gt v11, v6, :cond_d

    .line 313
    .line 314
    move-object v12, v10

    .line 315
    check-cast v12, Lgm0;

    .line 316
    .line 317
    invoke-interface {v12, v2}, Lgm0;->a0(Lan0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_d
    move-object v12, v10

    .line 322
    check-cast v12, Lgm0;

    .line 323
    .line 324
    sget-object v13, Lan0;->f:Lan0;

    .line 325
    .line 326
    invoke-interface {v12, v13}, Lgm0;->a0(Lan0;)V

    .line 327
    .line 328
    .line 329
    :goto_7
    invoke-virtual {v3, v10}, Ldr1;->l(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_e
    :goto_8
    iget-object v10, v10, Lep1;->i:Lep1;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_f
    invoke-virtual {v8}, Lf91;->u()Lf91;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_10

    .line 340
    .line 341
    iget-object v10, v8, Lf91;->K:Lzs1;

    .line 342
    .line 343
    if-eqz v10, :cond_10

    .line 344
    .line 345
    iget-object v10, v10, Lzs1;->e:Lqr2;

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_10
    const/4 v10, 0x0

    .line 349
    goto :goto_5

    .line 350
    :cond_11
    iget-object v2, v3, Ldr1;->b:[Ljava/lang/Object;

    .line 351
    .line 352
    iget-object v6, v3, Ldr1;->a:[J

    .line 353
    .line 354
    array-length v8, v6

    .line 355
    add-int/lit8 v8, v8, -0x2

    .line 356
    .line 357
    if-ltz v8, :cond_15

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    :goto_9
    aget-wide v11, v6, v10

    .line 361
    .line 362
    not-long v13, v11

    .line 363
    shl-long v13, v13, p0

    .line 364
    .line 365
    and-long/2addr v13, v11

    .line 366
    and-long v13, v13, v22

    .line 367
    .line 368
    cmp-long v13, v13, v22

    .line 369
    .line 370
    if-eqz v13, :cond_14

    .line 371
    .line 372
    sub-int v13, v10, v8

    .line 373
    .line 374
    not-int v13, v13

    .line 375
    ushr-int/lit8 v13, v13, 0x1f

    .line 376
    .line 377
    rsub-int/lit8 v13, v13, 0x8

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    :goto_a
    if-ge v14, v13, :cond_13

    .line 381
    .line 382
    and-long v15, v11, v20

    .line 383
    .line 384
    cmp-long v15, v15, v18

    .line 385
    .line 386
    if-gez v15, :cond_12

    .line 387
    .line 388
    shl-int/lit8 v15, v10, 0x3

    .line 389
    .line 390
    add-int/2addr v15, v14

    .line 391
    aget-object v15, v2, v15

    .line 392
    .line 393
    check-cast v15, Lgm0;

    .line 394
    .line 395
    invoke-interface {v15, v9}, Lgm0;->a0(Lan0;)V

    .line 396
    .line 397
    .line 398
    :cond_12
    shr-long/2addr v11, v4

    .line 399
    add-int/lit8 v14, v14, 0x1

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_13
    if-ne v13, v4, :cond_15

    .line 403
    .line 404
    :cond_14
    if-eq v10, v8, :cond_15

    .line 405
    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_15
    invoke-virtual {v7}, Lsm0;->g()Lfn0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-eqz v2, :cond_16

    .line 414
    .line 415
    iget-object v2, v7, Lsm0;->c:Lfn0;

    .line 416
    .line 417
    invoke-virtual {v2}, Lfn0;->c1()Lan0;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-ne v2, v9, :cond_17

    .line 422
    .line 423
    :cond_16
    invoke-virtual {v7}, Lsm0;->d()V

    .line 424
    .line 425
    .line 426
    :cond_17
    invoke-virtual {v1}, Ldr1;->b()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ldr1;->b()V

    .line 430
    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    iput-boolean v1, v0, Lnm0;->e:Z

    .line 434
    .line 435
    return-object v5

    .line 436
    :pswitch_3
    check-cast v0, Lrs2;

    .line 437
    .line 438
    invoke-interface {v0}, Lrs2;->E0()Lqs2;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_4
    check-cast v0, Landroid/view/View;

    .line 444
    .line 445
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 446
    .line 447
    if-lt v1, v3, :cond_18

    .line 448
    .line 449
    invoke-static {v0}, Lu1;->f(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v1, :cond_19

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    goto :goto_b

    .line 460
    :cond_19
    new-instance v4, Lt41;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v1, v4, Lt41;->f:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v0, v4, Lt41;->e:Ljava/lang/Object;

    .line 468
    .line 469
    :goto_b
    return-object v4

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
