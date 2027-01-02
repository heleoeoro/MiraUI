.class public final synthetic Lzx;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lar0;


# direct methods
.method public synthetic constructor <init>(ILar0;)V
    .locals 0

    .line 1
    iput p1, p0, Lzx;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lzx;->f:Lar0;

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
    .locals 12

    .line 1
    iget v0, p0, Lzx;->e:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    iget-object p0, p0, Lzx;->f:Lar0;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lvm2;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lom2;

    .line 37
    .line 38
    sget-object p1, Lxm2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    sget-object v0, Lxm2;->d:Lvm2;

    .line 42
    .line 43
    invoke-virtual {p0}, Lom2;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lvm2;->e(J)Lvm2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lxm2;->d:Lvm2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p1

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    monitor-exit p1

    .line 58
    throw p0

    .line 59
    :pswitch_1
    check-cast p1, Lan0;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lan0;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lvy2;->a:Lvy2;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    check-cast p1, Luc1;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lu5;->f:La10;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-static {p1, v1, v0, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lu5;->g:La10;

    .line 94
    .line 95
    invoke-static {p1, v1, p0, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lvy2;->a:Lvy2;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_3
    move-object v0, p1

    .line 102
    check-cast v0, Lre0;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-wide v1, Ldx0;->a:J

    .line 108
    .line 109
    const/high16 p1, 0x40e00000    # 7.0f

    .line 110
    .line 111
    invoke-interface {v0, p1}, Lpa0;->z(F)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-long v3, v3

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-long v5, p1

    .line 125
    const/16 p1, 0x20

    .line 126
    .line 127
    shl-long/2addr v3, p1

    .line 128
    const-wide v7, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v5, v7

    .line 134
    or-long v7, v3, v5

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0xf6

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static/range {v0 .. v11}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object p0, Lvy2;->a:Lvy2;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_4
    check-cast p1, Lbc0;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lek0;->a:Le02;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object p1, Lek0;->a:Le02;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lz2;

    .line 169
    .line 170
    const/16 v0, 0x13

    .line 171
    .line 172
    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_5
    check-cast p1, Lpw;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Li11;

    .line 182
    .line 183
    invoke-direct {v0, v3, p1}, Li11;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object p0, Lvy2;->a:Lvy2;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-instance v0, Lnd;

    .line 199
    .line 200
    const/16 v1, 0xf

    .line 201
    .line 202
    invoke-direct {v0, p1, v1}, Lnd;-><init>(FI)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p0, Lvy2;->a:Lvy2;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    new-instance v0, Lnd;

    .line 218
    .line 219
    invoke-direct {v0, p1, v2}, Lnd;-><init>(FI)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p0, Lvy2;->a:Lvy2;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    new-instance v0, Lnd;

    .line 235
    .line 236
    invoke-direct {v0, p1, v6}, Lnd;-><init>(FI)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object p0, Lvy2;->a:Lvy2;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    new-instance v0, Lxu;

    .line 252
    .line 253
    invoke-direct {v0, p1, v5}, Lxu;-><init>(II)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object p0, Lvy2;->a:Lvy2;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    new-instance v0, Lxu;

    .line 269
    .line 270
    invoke-direct {v0, p1, v1}, Lxu;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object p0, Lvy2;->a:Lvy2;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    new-instance v0, Lnd;

    .line 286
    .line 287
    invoke-direct {v0, p1, v5}, Lnd;-><init>(FI)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object p0, Lvy2;->a:Lvy2;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    new-instance v0, Lxu;

    .line 303
    .line 304
    invoke-direct {v0, p1, v6}, Lxu;-><init>(II)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object p0, Lvy2;->a:Lvy2;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    new-instance v0, Lph;

    .line 320
    .line 321
    invoke-direct {v0, v6, p1}, Lph;-><init>(IZ)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    sget-object p0, Lvy2;->a:Lvy2;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    new-instance v0, Lph;

    .line 337
    .line 338
    invoke-direct {v0, v5, p1}, Lph;-><init>(IZ)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    sget-object p0, Lvy2;->a:Lvy2;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    new-instance v0, Lph;

    .line 354
    .line 355
    invoke-direct {v0, v2, p1}, Lph;-><init>(IZ)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    sget-object p0, Lvy2;->a:Lvy2;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    new-instance v0, Lph;

    .line 371
    .line 372
    invoke-direct {v0, v4, p1}, Lph;-><init>(IZ)V

    .line 373
    .line 374
    .line 375
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object p0, Lvy2;->a:Lvy2;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    new-instance v0, Lph;

    .line 388
    .line 389
    const/4 v1, 0x6

    .line 390
    invoke-direct {v0, v1, p1}, Lph;-><init>(IZ)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object p0, Lvy2;->a:Lvy2;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    new-instance v0, Lnd;

    .line 406
    .line 407
    invoke-direct {v0, p1, v4}, Lnd;-><init>(FI)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    sget-object p0, Lvy2;->a:Lvy2;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    new-instance v0, Lph;

    .line 423
    .line 424
    const/4 v1, 0x7

    .line 425
    invoke-direct {v0, v1, p1}, Lph;-><init>(IZ)V

    .line 426
    .line 427
    .line 428
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    sget-object p0, Lvy2;->a:Lvy2;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    new-instance v0, Lnd;

    .line 441
    .line 442
    const/16 v1, 0xe

    .line 443
    .line 444
    invoke-direct {v0, p1, v1}, Lnd;-><init>(FI)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    sget-object p0, Lvy2;->a:Lvy2;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    new-instance v0, Lph;

    .line 460
    .line 461
    invoke-direct {v0, v1, p1}, Lph;-><init>(IZ)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object p0, Lvy2;->a:Lvy2;

    .line 468
    .line 469
    return-object p0

    .line 470
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    new-instance v0, Lph;

    .line 477
    .line 478
    invoke-direct {v0, v3, p1}, Lph;-><init>(IZ)V

    .line 479
    .line 480
    .line 481
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    sget-object p0, Lvy2;->a:Lvy2;

    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    new-instance v0, Lxu;

    .line 494
    .line 495
    invoke-direct {v0, p1, v4}, Lxu;-><init>(II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    sget-object p0, Lvy2;->a:Lvy2;

    .line 502
    .line 503
    return-object p0

    .line 504
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    const/4 v0, 0x1

    .line 511
    if-ne p1, v0, :cond_0

    .line 512
    .line 513
    goto :goto_0

    .line 514
    :cond_0
    const/4 v0, 0x0

    .line 515
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    sget-object p0, Lvy2;->a:Lvy2;

    .line 523
    .line 524
    return-object p0

    .line 525
    :pswitch_19
    check-cast p1, Lbc0;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object p1, Lnz0;->a:Lnz0;

    .line 531
    .line 532
    sget-object p1, Lnz0;->f:Le02;

    .line 533
    .line 534
    invoke-virtual {p1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    new-instance p0, Lj8;

    .line 538
    .line 539
    const/4 p1, 0x4

    .line 540
    invoke-direct {p0, p1}, Lj8;-><init>(I)V

    .line 541
    .line 542
    .line 543
    return-object p0

    .line 544
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const v1, 0x3d4ccccd    # 0.05f

    .line 555
    .line 556
    .line 557
    cmpg-float v0, v0, v1

    .line 558
    .line 559
    if-gez v0, :cond_1

    .line 560
    .line 561
    const/4 p1, 0x0

    .line 562
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    sget-object p0, Lvy2;->a:Lvy2;

    .line 570
    .line 571
    return-object p0

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
