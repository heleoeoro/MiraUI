.class public final Lx4;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lx4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lx4;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lx4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object v5, p0, Lx4;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lx4;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lar0;

    .line 16
    .line 17
    sget-object v0, Lbt1;->R:Lua2;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    check-cast v5, Lbt1;

    .line 23
    .line 24
    iget-object p0, v5, Lbt1;->H:Lok2;

    .line 25
    .line 26
    iget-object v1, v0, Lua2;->r:Lok2;

    .line 27
    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    move p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p0, v3

    .line 33
    :goto_0
    iget-boolean v6, v5, Lbt1;->I:Z

    .line 34
    .line 35
    iget-boolean v7, v0, Lua2;->s:Z

    .line 36
    .line 37
    if-eq v6, v7, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    :cond_1
    if-nez p0, :cond_2

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    :cond_2
    iput-object v1, v5, Lbt1;->H:Lok2;

    .line 45
    .line 46
    iput-boolean v7, v5, Lbt1;->I:Z

    .line 47
    .line 48
    iget-boolean v1, v5, Lbt1;->J:Z

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    :cond_3
    iget-object p0, v5, Lbt1;->s:Lf91;

    .line 59
    .line 60
    invoke-virtual {p0}, Lf91;->F()V

    .line 61
    .line 62
    .line 63
    :cond_4
    iput-boolean v2, v5, Lbt1;->J:Z

    .line 64
    .line 65
    iget-object p0, v0, Lua2;->r:Lok2;

    .line 66
    .line 67
    iget-wide v1, v0, Lua2;->u:J

    .line 68
    .line 69
    iget-object v3, v0, Lua2;->w:Lq81;

    .line 70
    .line 71
    iget-object v5, v0, Lua2;->v:Lpa0;

    .line 72
    .line 73
    invoke-interface {p0, v1, v2, v3, v5}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lua2;->z:Ls80;

    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_0
    check-cast p0, Lf91;

    .line 81
    .line 82
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 83
    .line 84
    check-cast v5, Lk92;

    .line 85
    .line 86
    iget-object v0, p0, Lzs1;->f:Lep1;

    .line 87
    .line 88
    iget v0, v0, Lep1;->h:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    if-eqz v0, :cond_f

    .line 93
    .line 94
    iget-object p0, p0, Lzs1;->e:Lqr2;

    .line 95
    .line 96
    :goto_1
    if-eqz p0, :cond_f

    .line 97
    .line 98
    iget v0, p0, Lep1;->g:I

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0x8

    .line 101
    .line 102
    if-eqz v0, :cond_e

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    move-object v6, v1

    .line 106
    :goto_2
    if-eqz v0, :cond_e

    .line 107
    .line 108
    instance-of v7, v0, Lig2;

    .line 109
    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    check-cast v0, Lig2;

    .line 113
    .line 114
    invoke-interface {v0}, Lig2;->s0()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    new-instance v7, Lfg2;

    .line 121
    .line 122
    invoke-direct {v7}, Lfg2;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v7, v5, Lk92;->f:Ljava/lang/Object;

    .line 126
    .line 127
    iput-boolean v2, v7, Lfg2;->h:Z

    .line 128
    .line 129
    :cond_5
    invoke-interface {v0}, Lig2;->u0()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    iget-object v7, v5, Lk92;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lfg2;

    .line 138
    .line 139
    iput-boolean v2, v7, Lfg2;->g:Z

    .line 140
    .line 141
    :cond_6
    iget-object v7, v5, Lk92;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Ltg2;

    .line 144
    .line 145
    invoke-interface {v0, v7}, Lig2;->o0(Ltg2;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    iget v7, v0, Lep1;->g:I

    .line 150
    .line 151
    and-int/lit8 v7, v7, 0x8

    .line 152
    .line 153
    if-eqz v7, :cond_d

    .line 154
    .line 155
    instance-of v7, v0, Lha0;

    .line 156
    .line 157
    if-eqz v7, :cond_d

    .line 158
    .line 159
    move-object v7, v0

    .line 160
    check-cast v7, Lha0;

    .line 161
    .line 162
    iget-object v7, v7, Lha0;->t:Lep1;

    .line 163
    .line 164
    move v8, v3

    .line 165
    :goto_3
    if-eqz v7, :cond_c

    .line 166
    .line 167
    iget v9, v7, Lep1;->g:I

    .line 168
    .line 169
    and-int/lit8 v9, v9, 0x8

    .line 170
    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    if-ne v8, v2, :cond_8

    .line 176
    .line 177
    move-object v0, v7

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    if-nez v6, :cond_9

    .line 180
    .line 181
    new-instance v6, Ljr1;

    .line 182
    .line 183
    const/16 v9, 0x10

    .line 184
    .line 185
    new-array v9, v9, [Lep1;

    .line 186
    .line 187
    invoke-direct {v6, v9}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v6, v0}, Ljr1;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v1

    .line 196
    :cond_a
    invoke-virtual {v6, v7}, Ljr1;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_4
    iget-object v7, v7, Lep1;->j:Lep1;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_c
    if-ne v8, v2, :cond_d

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_d
    :goto_5
    invoke-static {v6}, Ll70;->s(Ljr1;)Lep1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :cond_e
    iget-object p0, p0, Lep1;->i:Lep1;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_f
    return-object v4

    .line 214
    :pswitch_1
    check-cast p0, Ltx0;

    .line 215
    .line 216
    check-cast v5, Lep1;

    .line 217
    .line 218
    invoke-virtual {p0, v5}, Ltx0;->d(Lep1;)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :pswitch_2
    check-cast p0, Lk92;

    .line 223
    .line 224
    check-cast v5, Lfn0;

    .line 225
    .line 226
    invoke-virtual {v5}, Lfn0;->Z0()Lum0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lk92;->f:Ljava/lang/Object;

    .line 231
    .line 232
    return-object v4

    .line 233
    :pswitch_3
    check-cast p0, Lk92;

    .line 234
    .line 235
    check-cast v5, Ldn0;

    .line 236
    .line 237
    sget-object v0, Lw42;->a:Lu20;

    .line 238
    .line 239
    invoke-static {v5, v0}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lk92;->f:Ljava/lang/Object;

    .line 244
    .line 245
    return-object v4

    .line 246
    :pswitch_4
    check-cast p0, Lqo;

    .line 247
    .line 248
    iget-object p0, p0, Lqo;->u:Lar0;

    .line 249
    .line 250
    check-cast v5, Lro;

    .line 251
    .line 252
    invoke-interface {p0, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_5
    check-cast p0, Lpq0;

    .line 257
    .line 258
    if-eqz p0, :cond_11

    .line 259
    .line 260
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Ly82;

    .line 265
    .line 266
    if-nez p0, :cond_10

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_10
    move-object v1, p0

    .line 270
    goto :goto_8

    .line 271
    :cond_11
    :goto_6
    check-cast v5, Lbt1;

    .line 272
    .line 273
    invoke-virtual {v5}, Lbt1;->g1()Lep1;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-boolean p0, p0, Lep1;->r:Z

    .line 278
    .line 279
    if-eqz p0, :cond_12

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_12
    move-object v5, v1

    .line 283
    :goto_7
    if-eqz v5, :cond_13

    .line 284
    .line 285
    iget-wide v0, v5, La52;->g:J

    .line 286
    .line 287
    invoke-static {v0, v1}, Lji2;->a0(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    const-wide/16 v2, 0x0

    .line 292
    .line 293
    invoke-static {v2, v3, v0, v1}, Lz80;->d(JJ)Ly82;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_13
    :goto_8
    return-object v1

    .line 298
    :pswitch_6
    check-cast v5, Lo5;

    .line 299
    .line 300
    check-cast p0, Lae2;

    .line 301
    .line 302
    iget-object v0, p0, Lae2;->i:Ltd2;

    .line 303
    .line 304
    iget-object v1, p0, Lae2;->j:Ltd2;

    .line 305
    .line 306
    iget-object v2, p0, Lae2;->g:Ljava/lang/Float;

    .line 307
    .line 308
    iget-object v3, p0, Lae2;->h:Ljava/lang/Float;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    if-eqz v2, :cond_14

    .line 314
    .line 315
    iget-object v7, v0, Ltd2;->a:Lpq0;

    .line 316
    .line 317
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    sub-float/2addr v7, v2

    .line 332
    goto :goto_9

    .line 333
    :cond_14
    move v7, v6

    .line 334
    :goto_9
    if-eqz v1, :cond_15

    .line 335
    .line 336
    if-eqz v3, :cond_15

    .line 337
    .line 338
    iget-object v2, v1, Ltd2;->a:Lpq0;

    .line 339
    .line 340
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    sub-float/2addr v2, v3

    .line 355
    goto :goto_a

    .line 356
    :cond_15
    move v2, v6

    .line 357
    :goto_a
    cmpg-float v3, v7, v6

    .line 358
    .line 359
    if-nez v3, :cond_16

    .line 360
    .line 361
    cmpg-float v2, v2, v6

    .line 362
    .line 363
    if-nez v2, :cond_16

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_16
    iget v2, p0, Lae2;->e:I

    .line 367
    .line 368
    invoke-virtual {v5, v2}, Lo5;->t(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v5}, Lo5;->l()Lj51;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget v6, v5, Lo5;->p:I

    .line 377
    .line 378
    invoke-virtual {v3, v6}, Lj51;->b(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lmg2;

    .line 383
    .line 384
    if-eqz v3, :cond_17

    .line 385
    .line 386
    :try_start_0
    iget-object v6, v5, Lo5;->r:Ly1;

    .line 387
    .line 388
    if-eqz v6, :cond_17

    .line 389
    .line 390
    invoke-virtual {v5, v3}, Lo5;->d(Lmg2;)Landroid/graphics/Rect;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-object v6, v6, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 395
    .line 396
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    .line 399
    :catch_0
    :cond_17
    invoke-virtual {v5}, Lo5;->l()Lj51;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget v6, v5, Lo5;->q:I

    .line 404
    .line 405
    invoke-virtual {v3, v6}, Lj51;->b(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lmg2;

    .line 410
    .line 411
    if-eqz v3, :cond_18

    .line 412
    .line 413
    :try_start_1
    iget-object v6, v5, Lo5;->s:Ly1;

    .line 414
    .line 415
    if-eqz v6, :cond_18

    .line 416
    .line 417
    invoke-virtual {v5, v3}, Lo5;->d(Lmg2;)Landroid/graphics/Rect;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-object v6, v6, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 422
    .line 423
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 424
    .line 425
    .line 426
    :catch_1
    :cond_18
    iget-object v3, v5, Lo5;->h:Lh5;

    .line 427
    .line 428
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Lo5;->l()Lj51;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3, v2}, Lj51;->b(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lmg2;

    .line 440
    .line 441
    if-eqz v3, :cond_1b

    .line 442
    .line 443
    iget-object v3, v3, Lmg2;->a:Lkg2;

    .line 444
    .line 445
    if-eqz v3, :cond_1b

    .line 446
    .line 447
    iget-object v3, v3, Lkg2;->c:Lf91;

    .line 448
    .line 449
    if-eqz v3, :cond_1b

    .line 450
    .line 451
    if-eqz v0, :cond_19

    .line 452
    .line 453
    iget-object v6, v5, Lo5;->u:Lmq1;

    .line 454
    .line 455
    invoke-virtual {v6, v2, v0}, Lmq1;->i(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_19
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    iget-object v6, v5, Lo5;->v:Lmq1;

    .line 461
    .line 462
    invoke-virtual {v6, v2, v1}, Lmq1;->i(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1a
    invoke-virtual {v5, v3}, Lo5;->p(Lf91;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    :goto_b
    if-eqz v0, :cond_1c

    .line 469
    .line 470
    iget-object v0, v0, Ltd2;->a:Lpq0;

    .line 471
    .line 472
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/Float;

    .line 477
    .line 478
    iput-object v0, p0, Lae2;->g:Ljava/lang/Float;

    .line 479
    .line 480
    :cond_1c
    if-eqz v1, :cond_1d

    .line 481
    .line 482
    iget-object v0, v1, Ltd2;->a:Lpq0;

    .line 483
    .line 484
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Float;

    .line 489
    .line 490
    iput-object v0, p0, Lae2;->h:Ljava/lang/Float;

    .line 491
    .line 492
    :cond_1d
    return-object v4

    .line 493
    :pswitch_7
    check-cast p0, Lh5;

    .line 494
    .line 495
    check-cast v5, Landroid/view/KeyEvent;

    .line 496
    .line 497
    invoke-static {p0, v5}, Lh5;->g(Lh5;Landroid/view/KeyEvent;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
