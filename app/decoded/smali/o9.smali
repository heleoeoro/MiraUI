.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir1;


# direct methods
.method public synthetic constructor <init>(ILir1;)V
    .locals 0

    .line 1
    iput p1, p0, Lo9;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lo9;->f:Lir1;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo9;->e:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    iget-object v0, v0, Lo9;->f:Lir1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lky0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_0
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lky0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lky0;

    .line 50
    .line 51
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lky0;

    .line 56
    .line 57
    iget-object v5, v2, Lky0;->m:Lxx0;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    :goto_0
    move v6, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lky0;

    .line 68
    .line 69
    iget-object v2, v2, Lky0;->m:Lxx0;

    .line 70
    .line 71
    iget-boolean v3, v2, Lxx0;->a:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    const/16 v22, 0x0

    .line 75
    .line 76
    const v23, 0x1fffc

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    invoke-static/range {v5 .. v23}, Lxx0;->a(Lxx0;ZZIFIZIIZZFZZZLpw;ZII)Lxx0;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x6fff

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    move-object v8, v1

    .line 121
    invoke-static/range {v8 .. v24}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_2
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lky0;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_3
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    new-instance v2, Lnd;

    .line 149
    .line 150
    const/16 v3, 0x9

    .line 151
    .line 152
    invoke-direct {v2, v1, v3}, Lnd;-><init>(FI)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Lji1;->h(Lir1;Lar0;)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :pswitch_4
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v2, Lph;

    .line 168
    .line 169
    const/4 v3, 0x4

    .line 170
    invoke-direct {v2, v3, v1}, Lph;-><init>(IZ)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v2}, Lji1;->h(Lir1;Lar0;)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_5
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lar0;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lji1;->h(Lir1;Lar0;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_6
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v2, Lrd;

    .line 196
    .line 197
    const/4 v3, 0x6

    .line 198
    invoke-direct {v2, v1, v3}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v2}, Lji1;->h(Lir1;Lar0;)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_7
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v2, Lrd;

    .line 213
    .line 214
    const/4 v3, 0x7

    .line 215
    invoke-direct {v2, v1, v3}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2}, Lji1;->h(Lir1;Lar0;)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :pswitch_8
    move-object/from16 v19, p1

    .line 223
    .line 224
    check-cast v19, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v5, v1

    .line 234
    check-cast v5, Lky0;

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x5fef

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, -0x2

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    invoke-static/range {v5 .. v21}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :pswitch_9
    move-object/from16 v19, p1

    .line 265
    .line 266
    check-cast v19, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v5, v1

    .line 276
    check-cast v5, Lky0;

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x5fef

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, -0x2

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    invoke-static/range {v5 .. v21}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v4

    .line 306
    :pswitch_a
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_1

    .line 315
    .line 316
    sget-object v1, Lqz1;->LEFT:Lqz1;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_1
    sget-object v1, Lqz1;->RIGHT:Lqz1;

    .line 320
    .line 321
    :goto_2
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v4

    .line 325
    :pswitch_b
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lr51;

    .line 328
    .line 329
    iget-wide v1, v1, Lr51;->a:J

    .line 330
    .line 331
    new-instance v3, Lr51;

    .line 332
    .line 333
    invoke-direct {v3, v1, v2}, Lr51;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v4

    .line 340
    :pswitch_c
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Ltg2;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v3}, Lrg2;->d(Ltg2;I)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Ln9;

    .line 351
    .line 352
    const/16 v3, 0x18

    .line 353
    .line 354
    invoke-direct {v2, v3, v0}, Ln9;-><init>(ILir1;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2}, Lrg2;->b(Ltg2;Lpq0;)V

    .line 358
    .line 359
    .line 360
    return-object v4

    .line 361
    :pswitch_d
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Ldu1;

    .line 364
    .line 365
    sget-object v1, Lzu0;->a:Lau0;

    .line 366
    .line 367
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v4

    .line 373
    :pswitch_e
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lpa0;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ldu1;

    .line 385
    .line 386
    iget-wide v3, v1, Ldu1;->a:J

    .line 387
    .line 388
    shr-long/2addr v3, v2

    .line 389
    long-to-int v1, v3

    .line 390
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v1}, Lqy;->k0(F)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ldu1;

    .line 403
    .line 404
    iget-wide v3, v0, Ldu1;->a:J

    .line 405
    .line 406
    const-wide v5, 0xffffffffL

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    and-long/2addr v3, v5

    .line 412
    long-to-int v0, v3

    .line 413
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Lqy;->k0(F)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    int-to-long v3, v1

    .line 422
    shl-long v1, v3, v2

    .line 423
    .line 424
    int-to-long v3, v0

    .line 425
    and-long/2addr v3, v5

    .line 426
    or-long v0, v1, v3

    .line 427
    .line 428
    new-instance v2, Ll51;

    .line 429
    .line 430
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_f
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Ltg2;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v0, " of 4 digits entered"

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v1, v0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v4

    .line 472
    :pswitch_10
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v4

    .line 483
    :pswitch_11
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Lua2;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_2

    .line 501
    .line 502
    const/high16 v0, 0x3f800000    # 1.0f

    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_2
    const/4 v0, 0x0

    .line 506
    :goto_3
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 507
    .line 508
    .line 509
    return-object v4

    .line 510
    :pswitch_12
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Float;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lar0;

    .line 522
    .line 523
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    return-object v4

    .line 527
    :pswitch_13
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Ltg2;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v2, Ln9;

    .line 535
    .line 536
    const/16 v5, 0x8

    .line 537
    .line 538
    invoke-direct {v2, v5, v0}, Ln9;-><init>(ILir1;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v2}, Lrg2;->b(Ltg2;Lpq0;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v3}, Lrg2;->d(Ltg2;I)V

    .line 545
    .line 546
    .line 547
    return-object v4

    .line 548
    :pswitch_14
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v4

    .line 559
    :pswitch_15
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lgu2;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v3, v1, Lgu2;->a:Lic;

    .line 567
    .line 568
    iget-object v5, v3, Lic;->f:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    const/16 v6, 0x24

    .line 575
    .line 576
    if-gt v5, v6, :cond_3

    .line 577
    .line 578
    iget-object v3, v3, Lic;->f:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    const/16 v5, 0xa

    .line 584
    .line 585
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v2}, Lgu2;->b(Lgu2;Ljava/lang/String;)Lgu2;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_3
    return-object v4

    .line 600
    :pswitch_16
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Ljava/util/List;

    .line 603
    .line 604
    if-eqz v0, :cond_4

    .line 605
    .line 606
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_4
    return-object v4

    .line 610
    :pswitch_17
    move-object/from16 v1, p1

    .line 611
    .line 612
    check-cast v1, Lks2;

    .line 613
    .line 614
    iget-boolean v2, v1, Lks2;->c:Z

    .line 615
    .line 616
    if-eqz v2, :cond_5

    .line 617
    .line 618
    iget-object v1, v1, Lks2;->b:Lic;

    .line 619
    .line 620
    goto :goto_4

    .line 621
    :cond_5
    iget-object v1, v1, Lks2;->a:Lic;

    .line 622
    .line 623
    :goto_4
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-object v4

    .line 627
    :pswitch_18
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Lp81;

    .line 630
    .line 631
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    return-object v4

    .line 635
    :pswitch_19
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Lvw2;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Lvw2;

    .line 647
    .line 648
    if-ne v2, v1, :cond_6

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    :cond_6
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    return-object v4

    .line 655
    :pswitch_1a
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Liv1;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Liv1;

    .line 667
    .line 668
    if-nez v2, :cond_7

    .line 669
    .line 670
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_7
    return-object v4

    .line 674
    :pswitch_1b
    move-object/from16 v1, p1

    .line 675
    .line 676
    check-cast v1, Ljava/lang/Character;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    return-object v4

    .line 685
    :pswitch_1c
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Lp81;

    .line 688
    .line 689
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    return-object v4

    .line 693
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
