.class public final synthetic Ld;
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

    .line 11
    iput p1, p0, Ld;->e:I

    iput-object p2, p0, Ld;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgg0;Lt41;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    iput p2, p0, Ld;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ld;->f:Ljava/lang/Object;

    .line 9
    .line 10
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
    iget v2, v0, Ld;->e:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const-wide v10, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v12, 0x20

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    sget-object v14, Lvy2;->a:Lvy2;

    .line 23
    .line 24
    iget-object v0, v0, Ld;->f:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lge0;

    .line 30
    .line 31
    check-cast v1, Lpa0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lge0;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    shr-long/2addr v1, v12

    .line 41
    long-to-int v1, v1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-wide v2, v0, Lge0;->c:J

    .line 47
    .line 48
    shr-long v4, v2, v12

    .line 49
    .line 50
    long-to-int v4, v4

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-float/2addr v1, v4

    .line 56
    invoke-static {v1}, Lqy;->k0(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lge0;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    and-long/2addr v4, v10

    .line 65
    long-to-int v0, v4

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    and-long/2addr v2, v10

    .line 71
    long-to-int v2, v2

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v0, v2

    .line 77
    invoke-static {v0}, Lqy;->k0(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v1, v1

    .line 82
    shl-long/2addr v1, v12

    .line 83
    int-to-long v3, v0

    .line 84
    and-long/2addr v3, v10

    .line 85
    or-long v0, v1, v3

    .line 86
    .line 87
    new-instance v2, Ll51;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_0
    check-cast v0, [I

    .line 94
    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v4, v3

    .line 124
    check-cast v4, Loz0;

    .line 125
    .line 126
    iget v3, v4, Loz0;->c:I

    .line 127
    .line 128
    aget v8, v0, v3

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x3ffb

    .line 133
    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-static/range {v4 .. v18}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    return-object v2

    .line 155
    :pswitch_1
    check-cast v0, Landroid/view/View;

    .line 156
    .line 157
    check-cast v1, Lbc0;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    instance-of v2, v1, Landroid/app/Activity;

    .line 167
    .line 168
    if-eqz v2, :cond_1

    .line 169
    .line 170
    check-cast v1, Landroid/app/Activity;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const/4 v1, 0x0

    .line 174
    :goto_1
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    new-instance v2, Ltm2;

    .line 183
    .line 184
    invoke-direct {v2, v1, v0}, Ltm2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/4 v2, 0x0

    .line 189
    :goto_2
    if-eqz v2, :cond_3

    .line 190
    .line 191
    iget-object v0, v2, Ltm2;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ly43;

    .line 194
    .line 195
    invoke-virtual {v0}, Ly43;->i()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const/4 v0, 0x0

    .line 205
    :goto_3
    if-eqz v2, :cond_4

    .line 206
    .line 207
    iget-object v1, v2, Ltm2;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ly43;

    .line 210
    .line 211
    invoke-virtual {v1}, Ly43;->h()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    const/4 v6, 0x0

    .line 221
    :goto_4
    new-instance v1, Llz1;

    .line 222
    .line 223
    invoke-direct {v1, v0, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    invoke-virtual {v2, v13}, Ltm2;->r(Z)V

    .line 229
    .line 230
    .line 231
    :cond_5
    if-eqz v2, :cond_6

    .line 232
    .line 233
    invoke-virtual {v2, v13}, Ltm2;->n(Z)V

    .line 234
    .line 235
    .line 236
    :cond_6
    new-instance v0, Ly5;

    .line 237
    .line 238
    invoke-direct {v0, v4, v1, v2}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_2
    check-cast v0, Liq0;

    .line 243
    .line 244
    check-cast v1, Lp81;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v1, v0, Liq0;->c:Lp81;

    .line 250
    .line 251
    return-object v14

    .line 252
    :pswitch_3
    check-cast v0, Lko0;

    .line 253
    .line 254
    check-cast v1, Lly2;

    .line 255
    .line 256
    iget-object v4, v1, Lly2;->b:Lkp0;

    .line 257
    .line 258
    iget v5, v1, Lly2;->c:I

    .line 259
    .line 260
    iget v6, v1, Lly2;->d:I

    .line 261
    .line 262
    iget-object v7, v1, Lly2;->e:Ljava/lang/Object;

    .line 263
    .line 264
    new-instance v2, Lly2;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-direct/range {v2 .. v7}, Lly2;-><init>(Ljo0;Lkp0;IILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lko0;->a(Lly2;)Loy2;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_4
    check-cast v0, Ljava/util/HashMap;

    .line 280
    .line 281
    check-cast v1, Lze;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v1, v1, Lze;->a:Log;

    .line 287
    .line 288
    invoke-virtual {v1}, Log;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v2, :cond_7

    .line 297
    .line 298
    new-instance v2, Lt21;

    .line 299
    .line 300
    invoke-direct {v2}, Lt21;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_7
    check-cast v2, Lt21;

    .line 307
    .line 308
    return-object v2

    .line 309
    :pswitch_5
    check-cast v0, Ljk0;

    .line 310
    .line 311
    check-cast v1, Lbc0;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v1, Lz2;

    .line 317
    .line 318
    invoke-direct {v1, v3, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_6
    check-cast v0, Lgg0;

    .line 323
    .line 324
    check-cast v1, Lgg0;

    .line 325
    .line 326
    if-ne v0, v1, :cond_8

    .line 327
    .line 328
    const-string v0, " > "

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_8
    const-string v0, "   "

    .line 332
    .line 333
    :goto_5
    instance-of v2, v1, Lb00;

    .line 334
    .line 335
    const/16 v3, 0x29

    .line 336
    .line 337
    const-string v4, ", newCursorPosition="

    .line 338
    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v5, "CommitTextCommand(text.length="

    .line 344
    .line 345
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v1, Lb00;

    .line 349
    .line 350
    iget-object v5, v1, Lb00;->a:Lic;

    .line 351
    .line 352
    iget-object v5, v5, Lic;->f:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v1, v1, Lb00;->b:I

    .line 365
    .line 366
    :goto_6
    invoke-static {v2, v1, v3}, Li4;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_9
    instance-of v2, v1, Lfi2;

    .line 373
    .line 374
    if-eqz v2, :cond_a

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v5, "SetComposingTextCommand(text.length="

    .line 379
    .line 380
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    check-cast v1, Lfi2;

    .line 384
    .line 385
    iget-object v5, v1, Lfi2;->a:Lic;

    .line 386
    .line 387
    iget-object v5, v5, Lic;->f:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget v1, v1, Lfi2;->b:I

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_a
    instance-of v2, v1, Lei2;

    .line 403
    .line 404
    if-eqz v2, :cond_b

    .line 405
    .line 406
    check-cast v1, Lei2;

    .line 407
    .line 408
    invoke-virtual {v1}, Lei2;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    goto :goto_7

    .line 413
    :cond_b
    instance-of v2, v1, Lka0;

    .line 414
    .line 415
    if-eqz v2, :cond_c

    .line 416
    .line 417
    check-cast v1, Lka0;

    .line 418
    .line 419
    invoke-virtual {v1}, Lka0;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    goto :goto_7

    .line 424
    :cond_c
    instance-of v2, v1, Lla0;

    .line 425
    .line 426
    if-eqz v2, :cond_d

    .line 427
    .line 428
    check-cast v1, Lla0;

    .line 429
    .line 430
    invoke-virtual {v1}, Lla0;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_7

    .line 435
    :cond_d
    instance-of v2, v1, Lhi2;

    .line 436
    .line 437
    if-eqz v2, :cond_e

    .line 438
    .line 439
    check-cast v1, Lhi2;

    .line 440
    .line 441
    invoke-virtual {v1}, Lhi2;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    goto :goto_7

    .line 446
    :cond_e
    instance-of v2, v1, Lkj0;

    .line 447
    .line 448
    if-eqz v2, :cond_f

    .line 449
    .line 450
    const-string v1, "FinishComposingTextCommand()"

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_f
    instance-of v2, v1, Lja0;

    .line 454
    .line 455
    if-eqz v2, :cond_10

    .line 456
    .line 457
    const-string v1, "DeleteAllCommand()"

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Ll92;->a(Ljava/lang/Class;)Lrv;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Lrv;->a()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-nez v1, :cond_11

    .line 473
    .line 474
    const-string v1, "{anonymous EditCommand}"

    .line 475
    .line 476
    :cond_11
    const-string v2, "Unknown EditCommand: "

    .line 477
    .line 478
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_7
    check-cast v0, Lou0;

    .line 488
    .line 489
    check-cast v1, Le62;

    .line 490
    .line 491
    invoke-static {v1, v13}, Lz80;->Y(Le62;Z)J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    shr-long/2addr v2, v12

    .line 496
    long-to-int v2, v2

    .line 497
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v0, v1, v2}, Lou0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Le62;->a()V

    .line 509
    .line 510
    .line 511
    return-object v14

    .line 512
    :pswitch_8
    check-cast v0, Lqw2;

    .line 513
    .line 514
    move-object v15, v1

    .line 515
    check-cast v15, Lre0;

    .line 516
    .line 517
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    const/high16 v1, 0x40c00000    # 6.0f

    .line 521
    .line 522
    invoke-interface {v15, v1}, Lpa0;->z(F)F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    const/high16 v2, 0x40e00000    # 7.0f

    .line 527
    .line 528
    invoke-interface {v15, v2}, Lpa0;->z(F)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    const/high16 v3, 0x41200000    # 10.0f

    .line 533
    .line 534
    invoke-interface {v15, v3}, Lpa0;->z(F)F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-interface {v15}, Lre0;->c()J

    .line 539
    .line 540
    .line 541
    move-result-wide v16

    .line 542
    const/high16 v27, 0x40000000    # 2.0f

    .line 543
    .line 544
    shr-long v5, v16, v12

    .line 545
    .line 546
    long-to-int v4, v5

    .line 547
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    iget-object v5, v0, Lqw2;->a:Lb02;

    .line 552
    .line 553
    invoke-virtual {v5}, Lb02;->h()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    int-to-float v5, v5

    .line 558
    mul-float/2addr v5, v1

    .line 559
    iget-object v6, v0, Lqw2;->a:Lb02;

    .line 560
    .line 561
    invoke-virtual {v6}, Lb02;->h()I

    .line 562
    .line 563
    .line 564
    move-result v16

    .line 565
    add-int/lit8 v9, v16, -0x1

    .line 566
    .line 567
    int-to-float v9, v9

    .line 568
    mul-float/2addr v9, v2

    .line 569
    add-float/2addr v9, v5

    .line 570
    add-float/2addr v9, v3

    .line 571
    sub-float/2addr v4, v9

    .line 572
    div-float v4, v4, v27

    .line 573
    .line 574
    invoke-virtual {v6}, Lb02;->h()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    :goto_8
    if-ge v13, v5, :cond_12

    .line 579
    .line 580
    int-to-float v6, v13

    .line 581
    iget-object v9, v0, Lqw2;->c:Lsa;

    .line 582
    .line 583
    invoke-virtual {v9}, Lsa;->d()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    check-cast v9, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    sub-float/2addr v6, v9

    .line 594
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    sub-float v6, v7, v6

    .line 599
    .line 600
    invoke-static {v6, v8, v7}, Lji2;->r(FFF)F

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    mul-float v9, v3, v6

    .line 605
    .line 606
    add-float/2addr v9, v1

    .line 607
    move-wide/from16 v28, v10

    .line 608
    .line 609
    sget-wide v10, Lxy;->d:J

    .line 610
    .line 611
    const v16, 0x3f19999a    # 0.6f

    .line 612
    .line 613
    .line 614
    mul-float v6, v6, v16

    .line 615
    .line 616
    const v16, 0x3eb851ec    # 0.36f

    .line 617
    .line 618
    .line 619
    add-float v6, v6, v16

    .line 620
    .line 621
    invoke-static {v6, v10, v11}, Lxy;->b(FJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v16

    .line 625
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    int-to-long v10, v6

    .line 630
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    move/from16 v30, v12

    .line 635
    .line 636
    move/from16 p0, v13

    .line 637
    .line 638
    int-to-long v12, v6

    .line 639
    shl-long v10, v10, v30

    .line 640
    .line 641
    and-long v12, v12, v28

    .line 642
    .line 643
    or-long v18, v10, v12

    .line 644
    .line 645
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    int-to-long v10, v6

    .line 650
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    int-to-long v12, v6

    .line 655
    shl-long v10, v10, v30

    .line 656
    .line 657
    and-long v12, v12, v28

    .line 658
    .line 659
    or-long v20, v10, v12

    .line 660
    .line 661
    div-float v6, v1, v27

    .line 662
    .line 663
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    int-to-long v10, v10

    .line 668
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    int-to-long v12, v6

    .line 673
    shl-long v10, v10, v30

    .line 674
    .line 675
    and-long v12, v12, v28

    .line 676
    .line 677
    or-long v22, v10, v12

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0xf0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    invoke-static/range {v15 .. v26}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 686
    .line 687
    .line 688
    add-float/2addr v9, v2

    .line 689
    add-float/2addr v4, v9

    .line 690
    add-int/lit8 v13, p0, 0x1

    .line 691
    .line 692
    move-wide/from16 v10, v28

    .line 693
    .line 694
    move/from16 v12, v30

    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_12
    return-object v14

    .line 698
    :pswitch_9
    check-cast v0, Lfw0;

    .line 699
    .line 700
    check-cast v1, Lua2;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lfw0;->b()F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    const v2, 0x3d75c28f    # 0.06f

    .line 710
    .line 711
    .line 712
    mul-float/2addr v2, v0

    .line 713
    sub-float v2, v7, v2

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 719
    .line 720
    .line 721
    const/high16 v2, 0x3f000000    # 0.5f

    .line 722
    .line 723
    invoke-static {v0, v8, v2}, Lsq;->f(FFF)F

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    sub-float/2addr v7, v0

    .line 728
    invoke-virtual {v1, v7}, Lua2;->d(F)V

    .line 729
    .line 730
    .line 731
    return-object v14

    .line 732
    :pswitch_a
    check-cast v0, Lqz;

    .line 733
    .line 734
    check-cast v1, Ldu1;

    .line 735
    .line 736
    iget-boolean v1, v0, Lc0;->x:Z

    .line 737
    .line 738
    if-eqz v1, :cond_13

    .line 739
    .line 740
    iget-object v0, v0, Lc0;->y:Lpq0;

    .line 741
    .line 742
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    :cond_13
    return-object v14

    .line 746
    :pswitch_b
    check-cast v0, Lg92;

    .line 747
    .line 748
    check-cast v1, Ltx2;

    .line 749
    .line 750
    iget-boolean v2, v0, Lg92;->e:Z

    .line 751
    .line 752
    if-nez v2, :cond_14

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast v1, Lhe2;

    .line 758
    .line 759
    iget-boolean v1, v1, Lhe2;->s:Z

    .line 760
    .line 761
    if-eqz v1, :cond_15

    .line 762
    .line 763
    :cond_14
    move v13, v9

    .line 764
    :cond_15
    iput-boolean v13, v0, Lg92;->e:Z

    .line 765
    .line 766
    xor-int/lit8 v0, v13, 0x1

    .line 767
    .line 768
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_c
    check-cast v0, Lgv;

    .line 774
    .line 775
    check-cast v1, Lua2;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iget-object v2, v0, Lgv;->a:Le02;

    .line 781
    .line 782
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_16

    .line 793
    .line 794
    iget-object v0, v0, Lgv;->c:La02;

    .line 795
    .line 796
    invoke-virtual {v0}, La02;->h()F

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    :cond_16
    invoke-virtual {v1, v7}, Lua2;->d(F)V

    .line 801
    .line 802
    .line 803
    return-object v14

    .line 804
    :pswitch_d
    move-wide/from16 v28, v10

    .line 805
    .line 806
    move/from16 v30, v12

    .line 807
    .line 808
    check-cast v0, Lrm;

    .line 809
    .line 810
    check-cast v1, Lua2;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lrm;->f()J

    .line 816
    .line 817
    .line 818
    move-result-wide v2

    .line 819
    shr-long v2, v2, v30

    .line 820
    .line 821
    long-to-int v2, v2

    .line 822
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Lrm;->f()J

    .line 830
    .line 831
    .line 832
    move-result-wide v2

    .line 833
    and-long v2, v2, v28

    .line 834
    .line 835
    long-to-int v0, v2

    .line 836
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 841
    .line 842
    .line 843
    return-object v14

    .line 844
    :pswitch_e
    move-wide/from16 v28, v10

    .line 845
    .line 846
    move/from16 v30, v12

    .line 847
    .line 848
    const/high16 v27, 0x40000000    # 2.0f

    .line 849
    .line 850
    check-cast v0, Llm;

    .line 851
    .line 852
    check-cast v1, Lro;

    .line 853
    .line 854
    iget v2, v0, Llm;->v:F

    .line 855
    .line 856
    invoke-virtual {v1}, Lro;->b()F

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    mul-float/2addr v3, v2

    .line 861
    cmpl-float v2, v3, v8

    .line 862
    .line 863
    if-ltz v2, :cond_31

    .line 864
    .line 865
    iget-object v2, v1, Lro;->e:Lmo;

    .line 866
    .line 867
    invoke-interface {v2}, Lmo;->c()J

    .line 868
    .line 869
    .line 870
    move-result-wide v2

    .line 871
    invoke-static {v2, v3}, Lgl2;->c(J)F

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    cmpl-float v2, v2, v8

    .line 876
    .line 877
    if-lez v2, :cond_31

    .line 878
    .line 879
    iget v2, v0, Llm;->v:F

    .line 880
    .line 881
    invoke-static {v2, v8}, Lnc0;->c(FF)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_17

    .line 886
    .line 887
    move v2, v7

    .line 888
    goto :goto_9

    .line 889
    :cond_17
    iget v2, v0, Llm;->v:F

    .line 890
    .line 891
    invoke-virtual {v1}, Lro;->b()F

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    mul-float/2addr v3, v2

    .line 896
    float-to-double v2, v3

    .line 897
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 898
    .line 899
    .line 900
    move-result-wide v2

    .line 901
    double-to-float v2, v2

    .line 902
    :goto_9
    iget-object v3, v1, Lro;->e:Lmo;

    .line 903
    .line 904
    invoke-interface {v3}, Lmo;->c()J

    .line 905
    .line 906
    .line 907
    move-result-wide v10

    .line 908
    invoke-static {v10, v11}, Lgl2;->c(J)F

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    div-float v3, v3, v27

    .line 913
    .line 914
    float-to-double v10, v3

    .line 915
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 916
    .line 917
    .line 918
    move-result-wide v10

    .line 919
    double-to-float v3, v10

    .line 920
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 921
    .line 922
    .line 923
    move-result v15

    .line 924
    div-float v2, v15, v27

    .line 925
    .line 926
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    int-to-long v10, v3

    .line 931
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    move-wide/from16 v16, v10

    .line 936
    .line 937
    int-to-long v9, v3

    .line 938
    shl-long v11, v16, v30

    .line 939
    .line 940
    and-long v8, v9, v28

    .line 941
    .line 942
    or-long v21, v11, v8

    .line 943
    .line 944
    iget-object v3, v1, Lro;->e:Lmo;

    .line 945
    .line 946
    invoke-interface {v3}, Lmo;->c()J

    .line 947
    .line 948
    .line 949
    move-result-wide v8

    .line 950
    shr-long v8, v8, v30

    .line 951
    .line 952
    long-to-int v3, v8

    .line 953
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    sub-float/2addr v3, v15

    .line 958
    iget-object v8, v1, Lro;->e:Lmo;

    .line 959
    .line 960
    invoke-interface {v8}, Lmo;->c()J

    .line 961
    .line 962
    .line 963
    move-result-wide v8

    .line 964
    and-long v8, v8, v28

    .line 965
    .line 966
    long-to-int v8, v8

    .line 967
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    sub-float/2addr v8, v15

    .line 972
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    int-to-long v9, v3

    .line 977
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    int-to-long v11, v3

    .line 982
    shl-long v8, v9, v30

    .line 983
    .line 984
    and-long v10, v11, v28

    .line 985
    .line 986
    or-long v23, v8, v10

    .line 987
    .line 988
    mul-float v32, v15, v27

    .line 989
    .line 990
    iget-object v3, v1, Lro;->e:Lmo;

    .line 991
    .line 992
    invoke-interface {v3}, Lmo;->c()J

    .line 993
    .line 994
    .line 995
    move-result-wide v8

    .line 996
    invoke-static {v8, v9}, Lgl2;->c(J)F

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    cmpl-float v3, v32, v3

    .line 1001
    .line 1002
    if-lez v3, :cond_18

    .line 1003
    .line 1004
    const/4 v3, 0x1

    .line 1005
    goto :goto_a

    .line 1006
    :cond_18
    move v3, v13

    .line 1007
    :goto_a
    iget-object v8, v0, Llm;->x:Lok2;

    .line 1008
    .line 1009
    iget-object v9, v1, Lro;->e:Lmo;

    .line 1010
    .line 1011
    invoke-interface {v9}, Lmo;->c()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v9

    .line 1015
    iget-object v11, v1, Lro;->e:Lmo;

    .line 1016
    .line 1017
    invoke-interface {v11}, Lmo;->getLayoutDirection()Lq81;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    invoke-interface {v8, v9, v10, v11, v1}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    instance-of v9, v8, Lvw1;

    .line 1026
    .line 1027
    if-eqz v9, :cond_27

    .line 1028
    .line 1029
    iget-object v2, v0, Llm;->w:Lao;

    .line 1030
    .line 1031
    check-cast v8, Lvw1;

    .line 1032
    .line 1033
    iget-object v9, v8, Lvw1;->a:La8;

    .line 1034
    .line 1035
    if-eqz v3, :cond_19

    .line 1036
    .line 1037
    new-instance v0, Lu;

    .line 1038
    .line 1039
    const/16 v3, 0xe

    .line 1040
    .line 1041
    invoke-direct {v0, v3, v8, v2}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v0}, Lro;->a(Lar0;)Ld3;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    goto/16 :goto_16

    .line 1049
    .line 1050
    :cond_19
    instance-of v3, v2, Lwn2;

    .line 1051
    .line 1052
    if-eqz v3, :cond_1a

    .line 1053
    .line 1054
    move-object v3, v2

    .line 1055
    check-cast v3, Lwn2;

    .line 1056
    .line 1057
    iget-wide v10, v3, Lwn2;->a:J

    .line 1058
    .line 1059
    invoke-static {v7, v10, v11}, Lxy;->b(FJ)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v10

    .line 1063
    new-instance v3, Lam;

    .line 1064
    .line 1065
    invoke-direct {v3, v4, v10, v11}, Lam;-><init>(IJ)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v19, v3

    .line 1069
    .line 1070
    const/4 v3, 0x1

    .line 1071
    goto :goto_b

    .line 1072
    :cond_1a
    move v3, v13

    .line 1073
    const/16 v19, 0x0

    .line 1074
    .line 1075
    :goto_b
    invoke-virtual {v9}, La8;->h()Ly82;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v15

    .line 1079
    iget v4, v15, Ly82;->b:F

    .line 1080
    .line 1081
    iget v10, v15, Ly82;->a:F

    .line 1082
    .line 1083
    iget-object v11, v0, Llm;->u:Lhm;

    .line 1084
    .line 1085
    if-nez v11, :cond_1b

    .line 1086
    .line 1087
    new-instance v11, Lhm;

    .line 1088
    .line 1089
    invoke-direct {v11}, Lhm;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    iput-object v11, v0, Llm;->u:Lhm;

    .line 1093
    .line 1094
    :cond_1b
    iget-object v11, v0, Llm;->u:Lhm;

    .line 1095
    .line 1096
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    iget-object v12, v11, Lhm;->d:La8;

    .line 1100
    .line 1101
    if-nez v12, :cond_1c

    .line 1102
    .line 1103
    invoke-static {}, Lc8;->a()La8;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    iput-object v12, v11, Lhm;->d:La8;

    .line 1108
    .line 1109
    :cond_1c
    invoke-virtual {v12}, La8;->m()V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v12, v15}, La8;->c(La8;Ly82;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v12, v12, v9, v13}, La8;->k(La8;La8;I)Z

    .line 1116
    .line 1117
    .line 1118
    new-instance v9, Lk92;

    .line 1119
    .line 1120
    invoke-direct {v9, v13}, Lk92;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    iget v11, v15, Ly82;->c:F

    .line 1124
    .line 1125
    sub-float/2addr v11, v10

    .line 1126
    float-to-double v5, v11

    .line 1127
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v5

    .line 1131
    double-to-float v5, v5

    .line 1132
    float-to-int v5, v5

    .line 1133
    iget v6, v15, Ly82;->d:F

    .line 1134
    .line 1135
    sub-float/2addr v6, v4

    .line 1136
    float-to-double v13, v6

    .line 1137
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v13

    .line 1141
    double-to-float v6, v13

    .line 1142
    float-to-int v6, v6

    .line 1143
    int-to-long v13, v5

    .line 1144
    shl-long v13, v13, v30

    .line 1145
    .line 1146
    int-to-long v5, v6

    .line 1147
    and-long v5, v5, v28

    .line 1148
    .line 1149
    or-long v17, v13, v5

    .line 1150
    .line 1151
    iget-object v0, v0, Llm;->u:Lhm;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iget-object v5, v0, Lhm;->a:Lk7;

    .line 1157
    .line 1158
    iget-object v6, v0, Lhm;->b:Lm4;

    .line 1159
    .line 1160
    if-eqz v5, :cond_1d

    .line 1161
    .line 1162
    invoke-virtual {v5}, Lk7;->a()I

    .line 1163
    .line 1164
    .line 1165
    move-result v13

    .line 1166
    new-instance v14, Lu21;

    .line 1167
    .line 1168
    invoke-direct {v14, v13}, Lu21;-><init>(I)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_c

    .line 1172
    :cond_1d
    const/4 v14, 0x0

    .line 1173
    :goto_c
    if-nez v14, :cond_1e

    .line 1174
    .line 1175
    goto :goto_d

    .line 1176
    :cond_1e
    iget v13, v14, Lu21;->a:I

    .line 1177
    .line 1178
    if-nez v13, :cond_1f

    .line 1179
    .line 1180
    goto :goto_10

    .line 1181
    :cond_1f
    :goto_d
    if-eqz v5, :cond_20

    .line 1182
    .line 1183
    invoke-virtual {v5}, Lk7;->a()I

    .line 1184
    .line 1185
    .line 1186
    move-result v13

    .line 1187
    new-instance v14, Lu21;

    .line 1188
    .line 1189
    invoke-direct {v14, v13}, Lu21;-><init>(I)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_e

    .line 1193
    :cond_20
    const/4 v14, 0x0

    .line 1194
    :goto_e
    if-nez v14, :cond_21

    .line 1195
    .line 1196
    goto :goto_f

    .line 1197
    :cond_21
    iget v13, v14, Lu21;->a:I

    .line 1198
    .line 1199
    if-eq v3, v13, :cond_22

    .line 1200
    .line 1201
    :goto_f
    const/4 v11, 0x0

    .line 1202
    goto :goto_11

    .line 1203
    :cond_22
    :goto_10
    const/4 v11, 0x1

    .line 1204
    :goto_11
    if-eqz v5, :cond_24

    .line 1205
    .line 1206
    if-eqz v6, :cond_24

    .line 1207
    .line 1208
    iget-object v13, v1, Lro;->e:Lmo;

    .line 1209
    .line 1210
    invoke-interface {v13}, Lmo;->c()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v13

    .line 1214
    shr-long v13, v13, v30

    .line 1215
    .line 1216
    long-to-int v13, v13

    .line 1217
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1218
    .line 1219
    .line 1220
    move-result v13

    .line 1221
    iget-object v14, v5, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1222
    .line 1223
    move/from16 v20, v7

    .line 1224
    .line 1225
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    int-to-float v7, v7

    .line 1230
    cmpl-float v7, v13, v7

    .line 1231
    .line 1232
    if-gtz v7, :cond_25

    .line 1233
    .line 1234
    iget-object v7, v1, Lro;->e:Lmo;

    .line 1235
    .line 1236
    invoke-interface {v7}, Lmo;->c()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v21

    .line 1240
    move-object v7, v5

    .line 1241
    move-object v13, v6

    .line 1242
    and-long v5, v21, v28

    .line 1243
    .line 1244
    long-to-int v5, v5

    .line 1245
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    int-to-float v6, v6

    .line 1254
    cmpl-float v5, v5, v6

    .line 1255
    .line 1256
    if-gtz v5, :cond_25

    .line 1257
    .line 1258
    if-nez v11, :cond_23

    .line 1259
    .line 1260
    goto :goto_12

    .line 1261
    :cond_23
    move-object v5, v7

    .line 1262
    move-object v6, v13

    .line 1263
    goto :goto_13

    .line 1264
    :cond_24
    move/from16 v20, v7

    .line 1265
    .line 1266
    :cond_25
    :goto_12
    shr-long v5, v17, v30

    .line 1267
    .line 1268
    long-to-int v5, v5

    .line 1269
    and-long v6, v17, v28

    .line 1270
    .line 1271
    long-to-int v6, v6

    .line 1272
    const/16 v7, 0x18

    .line 1273
    .line 1274
    invoke-static {v5, v6, v3, v7}, Lf70;->b(IIII)Lk7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    iput-object v5, v0, Lhm;->a:Lk7;

    .line 1279
    .line 1280
    invoke-static {v5}, Le61;->a(Lk7;)Lm4;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    iput-object v6, v0, Lhm;->b:Lm4;

    .line 1285
    .line 1286
    :goto_13
    iget-object v3, v0, Lhm;->c:Llp;

    .line 1287
    .line 1288
    if-nez v3, :cond_26

    .line 1289
    .line 1290
    new-instance v3, Llp;

    .line 1291
    .line 1292
    invoke-direct {v3}, Llp;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    iput-object v3, v0, Lhm;->c:Llp;

    .line 1296
    .line 1297
    :cond_26
    iget-object v7, v3, Llp;->f:Lxf;

    .line 1298
    .line 1299
    iget-object v0, v3, Llp;->e:Lkp;

    .line 1300
    .line 1301
    invoke-static/range {v17 .. v18}, Lji2;->a0(J)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v13

    .line 1305
    iget-object v11, v1, Lro;->e:Lmo;

    .line 1306
    .line 1307
    invoke-interface {v11}, Lmo;->getLayoutDirection()Lq81;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    move-object/from16 v21, v2

    .line 1312
    .line 1313
    iget-object v2, v0, Lkp;->a:Lpa0;

    .line 1314
    .line 1315
    move-object/from16 v33, v3

    .line 1316
    .line 1317
    iget-object v3, v0, Lkp;->b:Lq81;

    .line 1318
    .line 1319
    move-object/from16 p1, v12

    .line 1320
    .line 1321
    iget-object v12, v0, Lkp;->c:Ljp;

    .line 1322
    .line 1323
    move-object/from16 v16, v2

    .line 1324
    .line 1325
    move-object/from16 v22, v3

    .line 1326
    .line 1327
    iget-wide v2, v0, Lkp;->d:J

    .line 1328
    .line 1329
    iput-object v1, v0, Lkp;->a:Lpa0;

    .line 1330
    .line 1331
    iput-object v11, v0, Lkp;->b:Lq81;

    .line 1332
    .line 1333
    iput-object v6, v0, Lkp;->c:Ljp;

    .line 1334
    .line 1335
    iput-wide v13, v0, Lkp;->d:J

    .line 1336
    .line 1337
    invoke-virtual {v6}, Lm4;->n()V

    .line 1338
    .line 1339
    .line 1340
    sget-wide v34, Lxy;->b:J

    .line 1341
    .line 1342
    const/16 v41, 0x0

    .line 1343
    .line 1344
    const/16 v42, 0x3a

    .line 1345
    .line 1346
    const-wide/16 v36, 0x0

    .line 1347
    .line 1348
    const/16 v40, 0x0

    .line 1349
    .line 1350
    move-wide/from16 v38, v13

    .line 1351
    .line 1352
    invoke-static/range {v33 .. v42}, Lre0;->Q(Lre0;JJJFII)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v11, v33

    .line 1356
    .line 1357
    neg-float v10, v10

    .line 1358
    neg-float v4, v4

    .line 1359
    iget-object v13, v7, Lxf;->a:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v13, Ld3;

    .line 1362
    .line 1363
    invoke-virtual {v13, v10, v4}, Ld3;->y(FF)V

    .line 1364
    .line 1365
    .line 1366
    :try_start_0
    iget-object v8, v8, Lvw1;->a:La8;

    .line 1367
    .line 1368
    new-instance v31, Lup2;

    .line 1369
    .line 1370
    const/16 v35, 0x0

    .line 1371
    .line 1372
    const/16 v36, 0x1e

    .line 1373
    .line 1374
    const/16 v33, 0x0

    .line 1375
    .line 1376
    const/16 v34, 0x0

    .line 1377
    .line 1378
    invoke-direct/range {v31 .. v36}, Lup2;-><init>(FFIII)V

    .line 1379
    .line 1380
    .line 1381
    const/16 v38, 0x34

    .line 1382
    .line 1383
    const/16 v36, 0x0

    .line 1384
    .line 1385
    move-object/from16 v34, v8

    .line 1386
    .line 1387
    move-object/from16 v33, v11

    .line 1388
    .line 1389
    move-object/from16 v35, v21

    .line 1390
    .line 1391
    move-object/from16 v37, v31

    .line 1392
    .line 1393
    invoke-static/range {v33 .. v38}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-interface/range {v33 .. v33}, Lre0;->c()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v13

    .line 1400
    shr-long v13, v13, v30

    .line 1401
    .line 1402
    long-to-int v8, v13

    .line 1403
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1404
    .line 1405
    .line 1406
    move-result v8

    .line 1407
    add-float v8, v8, v20

    .line 1408
    .line 1409
    invoke-interface/range {v33 .. v33}, Lre0;->c()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v13

    .line 1413
    shr-long v13, v13, v30

    .line 1414
    .line 1415
    long-to-int v11, v13

    .line 1416
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1417
    .line 1418
    .line 1419
    move-result v11

    .line 1420
    div-float/2addr v8, v11

    .line 1421
    invoke-interface/range {v33 .. v33}, Lre0;->c()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v13

    .line 1425
    and-long v13, v13, v28

    .line 1426
    .line 1427
    long-to-int v11, v13

    .line 1428
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1429
    .line 1430
    .line 1431
    move-result v11

    .line 1432
    add-float v11, v11, v20

    .line 1433
    .line 1434
    invoke-interface/range {v33 .. v33}, Lre0;->c()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v13

    .line 1438
    and-long v13, v13, v28

    .line 1439
    .line 1440
    long-to-int v13, v13

    .line 1441
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1442
    .line 1443
    .line 1444
    move-result v13

    .line 1445
    div-float/2addr v11, v13

    .line 1446
    invoke-interface/range {v33 .. v33}, Lre0;->b0()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v13

    .line 1450
    move-object/from16 v20, v5

    .line 1451
    .line 1452
    move-object/from16 v21, v6

    .line 1453
    .line 1454
    invoke-virtual {v7}, Lxf;->k()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v5

    .line 1458
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v23

    .line 1462
    invoke-interface/range {v23 .. v23}, Ljp;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v23, v15

    .line 1466
    .line 1467
    :try_start_1
    iget-object v15, v7, Lxf;->a:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v15, Ld3;

    .line 1470
    .line 1471
    invoke-virtual {v15, v8, v11, v13, v14}, Ld3;->v(FFJ)V

    .line 1472
    .line 1473
    .line 1474
    const/16 v37, 0x0

    .line 1475
    .line 1476
    const/16 v38, 0x1c

    .line 1477
    .line 1478
    const/16 v36, 0x0

    .line 1479
    .line 1480
    move-object/from16 v34, p1

    .line 1481
    .line 1482
    invoke-static/range {v33 .. v38}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1483
    .line 1484
    .line 1485
    :try_start_2
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v8

    .line 1489
    invoke-interface {v8}, Ljp;->k()V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v7, v5, v6}, Lxf;->w(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1493
    .line 1494
    .line 1495
    iget-object v5, v7, Lxf;->a:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v5, Ld3;

    .line 1498
    .line 1499
    neg-float v6, v10

    .line 1500
    neg-float v4, v4

    .line 1501
    invoke-virtual {v5, v6, v4}, Ld3;->y(FF)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual/range {v21 .. v21}, Lm4;->k()V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v4, v16

    .line 1508
    .line 1509
    iput-object v4, v0, Lkp;->a:Lpa0;

    .line 1510
    .line 1511
    move-object/from16 v4, v22

    .line 1512
    .line 1513
    iput-object v4, v0, Lkp;->b:Lq81;

    .line 1514
    .line 1515
    iput-object v12, v0, Lkp;->c:Ljp;

    .line 1516
    .line 1517
    iput-wide v2, v0, Lkp;->d:J

    .line 1518
    .line 1519
    move-object/from16 v5, v20

    .line 1520
    .line 1521
    iget-object v0, v5, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1524
    .line 1525
    .line 1526
    iput-object v5, v9, Lk92;->f:Ljava/lang/Object;

    .line 1527
    .line 1528
    new-instance v14, Lkm;

    .line 1529
    .line 1530
    const/16 v20, 0x0

    .line 1531
    .line 1532
    move-object/from16 v16, v9

    .line 1533
    .line 1534
    move-object/from16 v15, v23

    .line 1535
    .line 1536
    invoke-direct/range {v14 .. v20}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1, v14}, Lro;->a(Lar0;)Ld3;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    goto/16 :goto_16

    .line 1544
    .line 1545
    :catchall_0
    move-exception v0

    .line 1546
    goto :goto_14

    .line 1547
    :catchall_1
    move-exception v0

    .line 1548
    :try_start_3
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-interface {v1}, Ljp;->k()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v7, v5, v6}, Lxf;->w(J)V

    .line 1556
    .line 1557
    .line 1558
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1559
    :goto_14
    iget-object v1, v7, Lxf;->a:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v1, Ld3;

    .line 1562
    .line 1563
    neg-float v2, v10

    .line 1564
    neg-float v3, v4

    .line 1565
    invoke-virtual {v1, v2, v3}, Ld3;->y(FF)V

    .line 1566
    .line 1567
    .line 1568
    throw v0

    .line 1569
    :cond_27
    instance-of v4, v8, Lxw1;

    .line 1570
    .line 1571
    if-eqz v4, :cond_2c

    .line 1572
    .line 1573
    iget-object v4, v0, Llm;->w:Lao;

    .line 1574
    .line 1575
    check-cast v8, Lxw1;

    .line 1576
    .line 1577
    iget-object v5, v8, Lxw1;->a:Llb2;

    .line 1578
    .line 1579
    invoke-static {v5}, Lp80;->z(Llb2;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    if-eqz v6, :cond_28

    .line 1584
    .line 1585
    iget-wide v5, v5, Llb2;->e:J

    .line 1586
    .line 1587
    new-instance v14, Lup2;

    .line 1588
    .line 1589
    const/16 v18, 0x0

    .line 1590
    .line 1591
    const/16 v19, 0x1e

    .line 1592
    .line 1593
    const/16 v16, 0x0

    .line 1594
    .line 1595
    const/16 v17, 0x0

    .line 1596
    .line 1597
    invoke-direct/range {v14 .. v19}, Lup2;-><init>(FFIII)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v0, Ljm;

    .line 1601
    .line 1602
    move/from16 v19, v2

    .line 1603
    .line 1604
    move-object/from16 v16, v4

    .line 1605
    .line 1606
    move-wide/from16 v17, v5

    .line 1607
    .line 1608
    move-object/from16 v25, v14

    .line 1609
    .line 1610
    move/from16 v20, v15

    .line 1611
    .line 1612
    move-object v14, v0

    .line 1613
    move v15, v3

    .line 1614
    invoke-direct/range {v14 .. v25}, Ljm;-><init>(ZLao;JFFJJLup2;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v1, v14}, Lro;->a(Lar0;)Ld3;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    goto/16 :goto_16

    .line 1622
    .line 1623
    :cond_28
    move v13, v3

    .line 1624
    move-object v2, v4

    .line 1625
    iget-object v3, v0, Llm;->u:Lhm;

    .line 1626
    .line 1627
    if-nez v3, :cond_29

    .line 1628
    .line 1629
    new-instance v3, Lhm;

    .line 1630
    .line 1631
    invoke-direct {v3}, Lhm;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    iput-object v3, v0, Llm;->u:Lhm;

    .line 1635
    .line 1636
    :cond_29
    iget-object v0, v0, Llm;->u:Lhm;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    iget-object v3, v0, Lhm;->d:La8;

    .line 1642
    .line 1643
    if-nez v3, :cond_2a

    .line 1644
    .line 1645
    invoke-static {}, Lc8;->a()La8;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    iput-object v3, v0, Lhm;->d:La8;

    .line 1650
    .line 1651
    :cond_2a
    invoke-virtual {v3}, La8;->m()V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v3, v5}, La8;->d(La8;Llb2;)V

    .line 1655
    .line 1656
    .line 1657
    if-nez v13, :cond_2b

    .line 1658
    .line 1659
    invoke-static {}, Lc8;->a()La8;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    iget v4, v5, Llb2;->c:F

    .line 1664
    .line 1665
    iget v6, v5, Llb2;->a:F

    .line 1666
    .line 1667
    sub-float/2addr v4, v6

    .line 1668
    sub-float v17, v4, v15

    .line 1669
    .line 1670
    iget v4, v5, Llb2;->d:F

    .line 1671
    .line 1672
    iget v6, v5, Llb2;->b:F

    .line 1673
    .line 1674
    sub-float/2addr v4, v6

    .line 1675
    sub-float v18, v4, v15

    .line 1676
    .line 1677
    iget-wide v6, v5, Llb2;->e:J

    .line 1678
    .line 1679
    invoke-static {v15, v6, v7}, Le61;->d0(FJ)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v19

    .line 1683
    iget-wide v6, v5, Llb2;->f:J

    .line 1684
    .line 1685
    invoke-static {v15, v6, v7}, Le61;->d0(FJ)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v21

    .line 1689
    iget-wide v6, v5, Llb2;->h:J

    .line 1690
    .line 1691
    invoke-static {v15, v6, v7}, Le61;->d0(FJ)J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v25

    .line 1695
    iget-wide v4, v5, Llb2;->g:J

    .line 1696
    .line 1697
    invoke-static {v15, v4, v5}, Le61;->d0(FJ)J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v23

    .line 1701
    new-instance v14, Llb2;

    .line 1702
    .line 1703
    move/from16 v16, v15

    .line 1704
    .line 1705
    invoke-direct/range {v14 .. v26}, Llb2;-><init>(FFFFJJJJ)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v0, v14}, La8;->d(La8;Llb2;)V

    .line 1709
    .line 1710
    .line 1711
    const/4 v11, 0x0

    .line 1712
    invoke-virtual {v3, v3, v0, v11}, La8;->k(La8;La8;I)Z

    .line 1713
    .line 1714
    .line 1715
    :cond_2b
    new-instance v0, Lu;

    .line 1716
    .line 1717
    const/16 v4, 0xd

    .line 1718
    .line 1719
    invoke-direct {v0, v4, v3, v2}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v0}, Lro;->a(Lar0;)Ld3;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    goto :goto_16

    .line 1727
    :cond_2c
    move v13, v3

    .line 1728
    instance-of v2, v8, Lww1;

    .line 1729
    .line 1730
    if-eqz v2, :cond_30

    .line 1731
    .line 1732
    iget-object v4, v0, Llm;->w:Lao;

    .line 1733
    .line 1734
    if-eqz v13, :cond_2d

    .line 1735
    .line 1736
    const-wide/16 v21, 0x0

    .line 1737
    .line 1738
    :cond_2d
    move-wide/from16 v5, v21

    .line 1739
    .line 1740
    if-eqz v13, :cond_2e

    .line 1741
    .line 1742
    iget-object v0, v1, Lro;->e:Lmo;

    .line 1743
    .line 1744
    invoke-interface {v0}, Lmo;->c()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v23

    .line 1748
    :cond_2e
    move-wide/from16 v7, v23

    .line 1749
    .line 1750
    if-eqz v13, :cond_2f

    .line 1751
    .line 1752
    sget-object v0, Lui0;->a:Lui0;

    .line 1753
    .line 1754
    move-object v9, v0

    .line 1755
    goto :goto_15

    .line 1756
    :cond_2f
    new-instance v14, Lup2;

    .line 1757
    .line 1758
    const/16 v18, 0x0

    .line 1759
    .line 1760
    const/16 v19, 0x1e

    .line 1761
    .line 1762
    const/16 v16, 0x0

    .line 1763
    .line 1764
    const/16 v17, 0x0

    .line 1765
    .line 1766
    invoke-direct/range {v14 .. v19}, Lup2;-><init>(FFIII)V

    .line 1767
    .line 1768
    .line 1769
    move-object v9, v14

    .line 1770
    :goto_15
    new-instance v3, Lim;

    .line 1771
    .line 1772
    invoke-direct/range {v3 .. v9}, Lim;-><init>(Lao;JJLp80;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1, v3}, Lro;->a(Lar0;)Ld3;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v6

    .line 1779
    goto :goto_16

    .line 1780
    :cond_30
    invoke-static {}, Lqi;->r()V

    .line 1781
    .line 1782
    .line 1783
    const/4 v6, 0x0

    .line 1784
    goto :goto_16

    .line 1785
    :cond_31
    new-instance v0, Ljc;

    .line 1786
    .line 1787
    const/16 v2, 0x10

    .line 1788
    .line 1789
    invoke-direct {v0, v2}, Ljc;-><init>(I)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v1, v0}, Lro;->a(Lar0;)Ld3;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v6

    .line 1796
    :goto_16
    return-object v6

    .line 1797
    :pswitch_f
    check-cast v0, Lfl;

    .line 1798
    .line 1799
    check-cast v1, Lbc0;

    .line 1800
    .line 1801
    new-instance v1, Lz2;

    .line 1802
    .line 1803
    const/4 v2, 0x6

    .line 1804
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    return-object v1

    .line 1808
    :pswitch_10
    check-cast v0, [Ly82;

    .line 1809
    .line 1810
    check-cast v1, Lp81;

    .line 1811
    .line 1812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1}, Lk80;->u(Lp81;)Lp81;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    const/4 v5, 0x1

    .line 1820
    invoke-interface {v2, v1, v5}, Lp81;->M(Lp81;Z)Ly82;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    const/4 v11, 0x0

    .line 1825
    aput-object v1, v0, v11

    .line 1826
    .line 1827
    return-object v14

    .line 1828
    :pswitch_11
    move-wide/from16 v28, v10

    .line 1829
    .line 1830
    move/from16 v30, v12

    .line 1831
    .line 1832
    const/high16 v27, 0x40000000    # 2.0f

    .line 1833
    .line 1834
    check-cast v0, Lxy;

    .line 1835
    .line 1836
    check-cast v1, Lre0;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    iget-wide v2, v0, Lxy;->a:J

    .line 1842
    .line 1843
    const v0, 0x40266666    # 2.6f

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    const/high16 v0, 0x40800000    # 4.0f

    .line 1851
    .line 1852
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    invoke-interface {v1}, Lre0;->c()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v5

    .line 1860
    and-long v5, v5, v28

    .line 1861
    .line 1862
    long-to-int v5, v5

    .line 1863
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    div-float v5, v5, v27

    .line 1868
    .line 1869
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    int-to-long v6, v0

    .line 1874
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    int-to-long v8, v0

    .line 1879
    shl-long v5, v6, v30

    .line 1880
    .line 1881
    and-long v7, v8, v28

    .line 1882
    .line 1883
    or-long/2addr v5, v7

    .line 1884
    const/4 v8, 0x0

    .line 1885
    const/16 v9, 0x78

    .line 1886
    .line 1887
    const/4 v7, 0x0

    .line 1888
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1889
    .line 1890
    .line 1891
    return-object v14

    .line 1892
    :pswitch_12
    move-wide/from16 v28, v10

    .line 1893
    .line 1894
    check-cast v0, Lkl0;

    .line 1895
    .line 1896
    move-object v15, v1

    .line 1897
    check-cast v15, Lh91;

    .line 1898
    .line 1899
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    sget-wide v1, Lxy;->d:J

    .line 1903
    .line 1904
    iget-boolean v0, v0, Lkl0;->c:Z

    .line 1905
    .line 1906
    if-eqz v0, :cond_32

    .line 1907
    .line 1908
    const v0, 0x3da3d70a    # 0.08f

    .line 1909
    .line 1910
    .line 1911
    goto :goto_17

    .line 1912
    :cond_32
    const v0, 0x3e23d70a    # 0.16f

    .line 1913
    .line 1914
    .line 1915
    :goto_17
    invoke-static {v0, v1, v2}, Lxy;->b(FJ)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v0

    .line 1919
    new-instance v2, Lxy;

    .line 1920
    .line 1921
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 1922
    .line 1923
    .line 1924
    sget-wide v0, Lxy;->g:J

    .line 1925
    .line 1926
    new-instance v4, Lxy;

    .line 1927
    .line 1928
    invoke-direct {v4, v0, v1}, Lxy;-><init>(J)V

    .line 1929
    .line 1930
    .line 1931
    filled-new-array {v2, v4}, [Lxy;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    iget-object v1, v15, Lh91;->e:Llp;

    .line 1940
    .line 1941
    invoke-interface {v1}, Lre0;->c()J

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v1

    .line 1945
    and-long v1, v1, v28

    .line 1946
    .line 1947
    long-to-int v1, v1

    .line 1948
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1949
    .line 1950
    .line 1951
    move-result v1

    .line 1952
    const v2, 0x3f0ccccd    # 0.55f

    .line 1953
    .line 1954
    .line 1955
    mul-float/2addr v1, v2

    .line 1956
    invoke-static {v0, v8, v1, v3}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v16

    .line 1960
    const/16 v23, 0x0

    .line 1961
    .line 1962
    const/16 v24, 0x7e

    .line 1963
    .line 1964
    const-wide/16 v17, 0x0

    .line 1965
    .line 1966
    const-wide/16 v19, 0x0

    .line 1967
    .line 1968
    const/16 v21, 0x0

    .line 1969
    .line 1970
    const/16 v22, 0x0

    .line 1971
    .line 1972
    invoke-static/range {v15 .. v24}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v15}, Lh91;->a()V

    .line 1976
    .line 1977
    .line 1978
    return-object v14

    .line 1979
    :pswitch_13
    check-cast v0, Lt21;

    .line 1980
    .line 1981
    check-cast v1, Lp81;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    .line 1985
    .line 1986
    iput-object v1, v0, Lt21;->a:Lp81;

    .line 1987
    .line 1988
    return-object v14

    .line 1989
    :pswitch_14
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1990
    .line 1991
    check-cast v1, Ljava/lang/String;

    .line 1992
    .line 1993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    check-cast v0, Lze;

    .line 2001
    .line 2002
    return-object v0

    .line 2003
    :pswitch_15
    check-cast v0, Lif0;

    .line 2004
    .line 2005
    check-cast v1, Ljava/lang/Float;

    .line 2006
    .line 2007
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    invoke-virtual {v0, v1}, Lif0;->a(F)V

    .line 2012
    .line 2013
    .line 2014
    return-object v14

    .line 2015
    :pswitch_16
    check-cast v0, Lvw2;

    .line 2016
    .line 2017
    check-cast v1, Ltg2;

    .line 2018
    .line 2019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v0}, Lvw2;->getLabel()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    invoke-static {v1, v0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    return-object v14

    .line 2030
    :pswitch_17
    check-cast v0, Landroid/app/Activity;

    .line 2031
    .line 2032
    check-cast v1, Lbc0;

    .line 2033
    .line 2034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    new-instance v1, Lbd;

    .line 2038
    .line 2039
    const/4 v5, 0x1

    .line 2040
    invoke-direct {v1, v0, v5}, Lbd;-><init>(Landroid/app/Activity;I)V

    .line 2041
    .line 2042
    .line 2043
    return-object v1

    .line 2044
    :pswitch_18
    check-cast v0, Liu1;

    .line 2045
    .line 2046
    check-cast v1, Ltg2;

    .line 2047
    .line 2048
    sget-object v2, Lbg2;->a:Lsg2;

    .line 2049
    .line 2050
    new-instance v3, Lag2;

    .line 2051
    .line 2052
    invoke-interface {v0}, Liu1;->a()J

    .line 2053
    .line 2054
    .line 2055
    move-result-wide v5

    .line 2056
    sget-object v7, Lzf2;->f:Lzf2;

    .line 2057
    .line 2058
    const/4 v8, 0x1

    .line 2059
    sget-object v4, Lfx0;->e:Lfx0;

    .line 2060
    .line 2061
    invoke-direct/range {v3 .. v8}, Lag2;-><init>(Lfx0;JLzf2;Z)V

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    return-object v14

    .line 2068
    :pswitch_19
    check-cast v0, Lz3;

    .line 2069
    .line 2070
    check-cast v1, Los2;

    .line 2071
    .line 2072
    iget-object v2, v0, Lz3;->u:Lgd1;

    .line 2073
    .line 2074
    sget-object v3, Lc6;->b:Lip2;

    .line 2075
    .line 2076
    invoke-static {v0, v3}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-virtual {v2, v1, v0}, Lgd1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    return-object v14

    .line 2084
    :pswitch_1a
    check-cast v0, Lc42;

    .line 2085
    .line 2086
    check-cast v1, Ljava/util/Map$Entry;

    .line 2087
    .line 2088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2092
    .line 2093
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    const-string v4, "(this Map)"

    .line 2101
    .line 2102
    if-ne v3, v0, :cond_33

    .line 2103
    .line 2104
    move-object v3, v4

    .line 2105
    goto :goto_18

    .line 2106
    :cond_33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    :goto_18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    const/16 v3, 0x3d

    .line 2114
    .line 2115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    if-ne v1, v0, :cond_34

    .line 2123
    .line 2124
    goto :goto_19

    .line 2125
    :cond_34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    :goto_19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    return-object v0

    .line 2137
    :pswitch_1b
    check-cast v0, Ld0;

    .line 2138
    .line 2139
    if-ne v1, v0, :cond_35

    .line 2140
    .line 2141
    const-string v0, "(this Collection)"

    .line 2142
    .line 2143
    goto :goto_1a

    .line 2144
    :cond_35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    :goto_1a
    return-object v0

    .line 2149
    :pswitch_1c
    check-cast v0, Laj0;

    .line 2150
    .line 2151
    check-cast v1, Landroid/content/Context;

    .line 2152
    .line 2153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2154
    .line 2155
    .line 2156
    new-instance v2, Landroid/view/TextureView;

    .line 2157
    .line 2158
    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2159
    .line 2160
    .line 2161
    const/4 v11, 0x0

    .line 2162
    invoke-virtual {v2, v11}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2166
    .line 2167
    .line 2168
    return-object v2

    .line 2169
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
