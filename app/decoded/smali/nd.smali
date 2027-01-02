.class public final synthetic Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lnd;->e:I

    .line 2
    .line 3
    iput p1, p0, Lnd;->f:F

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd;->e:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    const v5, 0x40333333    # 2.8f

    .line 13
    .line 14
    .line 15
    const v6, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    const/16 v7, 0x20

    .line 19
    .line 20
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    sget-object v10, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    iget v11, v0, Lnd;->f:F

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lua2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v11}, Lua2;->o(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v11}, Lua2;->p(F)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lua2;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v11}, Lua2;->o(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11}, Lua2;->p(F)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lua2;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const v1, 0x3ecccccd    # 0.4f

    .line 66
    .line 67
    .line 68
    sub-float/2addr v11, v1

    .line 69
    const v1, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    div-float/2addr v11, v1

    .line 73
    invoke-static {v11, v9, v8}, Lji2;->r(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lua2;->d(F)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :pswitch_2
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lua2;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v11}, Lua2;->o(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lua2;->p(F)V

    .line 92
    .line 93
    .line 94
    return-object v10

    .line 95
    :pswitch_3
    move-object/from16 v12, p1

    .line 96
    .line 97
    check-cast v12, Lvj1;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const v51, -0x10001

    .line 103
    .line 104
    .line 105
    const/16 v52, 0x3f

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    iget v0, v0, Lnd;->f:F

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    const/16 v31, 0x0

    .line 141
    .line 142
    const/16 v32, 0x0

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    const/16 v35, 0x0

    .line 149
    .line 150
    const/16 v36, 0x0

    .line 151
    .line 152
    const/16 v37, 0x0

    .line 153
    .line 154
    const/16 v38, 0x0

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    const/16 v40, 0x0

    .line 159
    .line 160
    const/16 v41, 0x0

    .line 161
    .line 162
    const/16 v42, 0x0

    .line 163
    .line 164
    const/16 v43, 0x0

    .line 165
    .line 166
    const/16 v44, 0x0

    .line 167
    .line 168
    const/16 v45, 0x0

    .line 169
    .line 170
    const/16 v46, 0x0

    .line 171
    .line 172
    const/16 v47, 0x0

    .line 173
    .line 174
    const/16 v48, 0x0

    .line 175
    .line 176
    const/16 v49, 0x0

    .line 177
    .line 178
    const/16 v50, 0x0

    .line 179
    .line 180
    move/from16 v29, v0

    .line 181
    .line 182
    invoke-static/range {v12 .. v52}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_4
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lvj1;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const/16 v40, -0x201

    .line 195
    .line 196
    const/16 v41, 0x3f

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    iget v11, v0, Lnd;->f:F

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const/16 v32, 0x0

    .line 246
    .line 247
    const/16 v33, 0x0

    .line 248
    .line 249
    const/16 v34, 0x0

    .line 250
    .line 251
    const/16 v35, 0x0

    .line 252
    .line 253
    const/16 v36, 0x0

    .line 254
    .line 255
    const/16 v37, 0x0

    .line 256
    .line 257
    const/16 v38, 0x0

    .line 258
    .line 259
    const/16 v39, 0x0

    .line 260
    .line 261
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_5
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Lvj1;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const v40, -0x80001

    .line 274
    .line 275
    .line 276
    const/16 v41, 0x3f

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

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
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    iget v0, v0, Lnd;->f:F

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const/16 v30, 0x0

    .line 321
    .line 322
    const/16 v31, 0x0

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const/16 v35, 0x0

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    const/16 v37, 0x0

    .line 335
    .line 336
    const/16 v38, 0x0

    .line 337
    .line 338
    const/16 v39, 0x0

    .line 339
    .line 340
    move/from16 v21, v0

    .line 341
    .line 342
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_6
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lvj1;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget v0, v1, Lvj1;->e:F

    .line 355
    .line 356
    div-float/2addr v11, v0

    .line 357
    invoke-static {v11, v6, v5}, Lji2;->r(FFF)F

    .line 358
    .line 359
    .line 360
    move-result v20

    .line 361
    const v40, -0x40001

    .line 362
    .line 363
    .line 364
    const/16 v41, 0x3f

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    const/16 v32, 0x0

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    const/16 v34, 0x0

    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_7
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lvj1;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const v40, -0x40000101    # -1.9999694f

    .line 439
    .line 440
    .line 441
    const/16 v41, 0x3f

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    const/4 v5, 0x0

    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x1

    .line 452
    const/4 v11, 0x0

    .line 453
    const/4 v12, 0x0

    .line 454
    const/4 v13, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    iget v0, v0, Lnd;->f:F

    .line 490
    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    const/16 v34, 0x0

    .line 494
    .line 495
    const/16 v35, 0x0

    .line 496
    .line 497
    const/16 v36, 0x0

    .line 498
    .line 499
    const/16 v37, 0x0

    .line 500
    .line 501
    const/16 v38, 0x0

    .line 502
    .line 503
    const/16 v39, 0x0

    .line 504
    .line 505
    move/from16 v32, v0

    .line 506
    .line 507
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_8
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Lvj1;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget v2, v1, Lvj1;->s:F

    .line 520
    .line 521
    iget v3, v1, Lvj1;->e:F

    .line 522
    .line 523
    mul-float/2addr v2, v3

    .line 524
    iget v0, v0, Lnd;->f:F

    .line 525
    .line 526
    div-float/2addr v2, v0

    .line 527
    invoke-static {v2, v6, v5}, Lji2;->r(FFF)F

    .line 528
    .line 529
    .line 530
    move-result v20

    .line 531
    const v40, -0x40011

    .line 532
    .line 533
    .line 534
    const/16 v41, 0x3f

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    const/4 v3, 0x0

    .line 538
    const/4 v4, 0x0

    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v18, 0x0

    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const/16 v23, 0x0

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    const/16 v27, 0x0

    .line 570
    .line 571
    const/16 v28, 0x0

    .line 572
    .line 573
    const/16 v29, 0x0

    .line 574
    .line 575
    const/16 v30, 0x0

    .line 576
    .line 577
    const/16 v31, 0x0

    .line 578
    .line 579
    const/16 v32, 0x0

    .line 580
    .line 581
    const/16 v33, 0x0

    .line 582
    .line 583
    const/16 v34, 0x0

    .line 584
    .line 585
    const/16 v35, 0x0

    .line 586
    .line 587
    const/16 v36, 0x0

    .line 588
    .line 589
    const/16 v37, 0x0

    .line 590
    .line 591
    const/16 v38, 0x0

    .line 592
    .line 593
    const/16 v39, 0x0

    .line 594
    .line 595
    move v6, v0

    .line 596
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_9
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Lvj1;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const/16 v40, -0x201

    .line 609
    .line 610
    const/16 v41, 0x3f

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    const/4 v3, 0x0

    .line 614
    const/4 v4, 0x0

    .line 615
    const/4 v5, 0x0

    .line 616
    const/4 v6, 0x0

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v8, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    iget v11, v0, Lnd;->f:F

    .line 622
    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const/16 v33, 0x0

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    const/16 v36, 0x0

    .line 668
    .line 669
    const/16 v37, 0x0

    .line 670
    .line 671
    const/16 v38, 0x0

    .line 672
    .line 673
    const/16 v39, 0x0

    .line 674
    .line 675
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_a
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lua2;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v9, v9}, Ltu2;->d(FF)J

    .line 688
    .line 689
    .line 690
    move-result-wide v1

    .line 691
    invoke-virtual {v0, v1, v2}, Lua2;->A(J)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v11}, Lua2;->o(F)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v11}, Lua2;->p(F)V

    .line 698
    .line 699
    .line 700
    return-object v10

    .line 701
    :pswitch_b
    move-object/from16 v12, p1

    .line 702
    .line 703
    check-cast v12, Lre0;

    .line 704
    .line 705
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-interface {v12}, Lre0;->c()J

    .line 709
    .line 710
    .line 711
    move-result-wide v0

    .line 712
    shr-long/2addr v0, v7

    .line 713
    long-to-int v0, v0

    .line 714
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    sub-float/2addr v0, v11

    .line 719
    div-float/2addr v0, v4

    .line 720
    invoke-interface {v12}, Lre0;->c()J

    .line 721
    .line 722
    .line 723
    move-result-wide v5

    .line 724
    and-long/2addr v5, v2

    .line 725
    long-to-int v1, v5

    .line 726
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    sub-float/2addr v1, v11

    .line 731
    div-float/2addr v1, v4

    .line 732
    const/high16 v5, 0x40800000    # 4.0f

    .line 733
    .line 734
    invoke-interface {v12, v5}, Lpa0;->z(F)F

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    sget-wide v13, Lxy;->b:J

    .line 739
    .line 740
    const v6, 0x3df5c28f    # 0.12f

    .line 741
    .line 742
    .line 743
    invoke-static {v6, v13, v14}, Lxy;->b(FJ)J

    .line 744
    .line 745
    .line 746
    move-result-wide v13

    .line 747
    sub-float/2addr v0, v11

    .line 748
    sub-float/2addr v1, v11

    .line 749
    invoke-interface {v12, v8}, Lpa0;->z(F)F

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    add-float/2addr v6, v1

    .line 754
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    int-to-long v8, v8

    .line 759
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    move-wide/from16 v22, v2

    .line 764
    .line 765
    int-to-long v2, v6

    .line 766
    shl-long/2addr v8, v7

    .line 767
    and-long v2, v2, v22

    .line 768
    .line 769
    or-long v17, v8, v2

    .line 770
    .line 771
    mul-float/2addr v11, v4

    .line 772
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    int-to-long v2, v2

    .line 777
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    int-to-long v8, v4

    .line 782
    shl-long/2addr v2, v7

    .line 783
    and-long v8, v8, v22

    .line 784
    .line 785
    or-long v19, v2, v8

    .line 786
    .line 787
    new-instance v21, Lup2;

    .line 788
    .line 789
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 790
    .line 791
    invoke-interface {v12, v2}, Lpa0;->z(F)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    add-float v25, v2, v5

    .line 796
    .line 797
    const/16 v28, 0x0

    .line 798
    .line 799
    const/16 v29, 0x1a

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    const/16 v27, 0x1

    .line 804
    .line 805
    move-object/from16 v24, v21

    .line 806
    .line 807
    invoke-direct/range {v24 .. v29}, Lup2;-><init>(FFIII)V

    .line 808
    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    const/high16 v16, 0x42b40000    # 90.0f

    .line 812
    .line 813
    invoke-interface/range {v12 .. v21}, Lre0;->i(JFFJJLup2;)V

    .line 814
    .line 815
    .line 816
    sget-wide v2, Lxy;->d:J

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    int-to-long v8, v0

    .line 823
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    int-to-long v0, v0

    .line 828
    shl-long/2addr v8, v7

    .line 829
    and-long v0, v0, v22

    .line 830
    .line 831
    or-long/2addr v0, v8

    .line 832
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    int-to-long v8, v4

    .line 837
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    int-to-long v13, v4

    .line 842
    shl-long v6, v8, v7

    .line 843
    .line 844
    and-long v8, v13, v22

    .line 845
    .line 846
    or-long v19, v6, v8

    .line 847
    .line 848
    new-instance v21, Lup2;

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x1a

    .line 853
    .line 854
    const/16 v16, 0x1

    .line 855
    .line 856
    move v14, v5

    .line 857
    move-object/from16 v13, v21

    .line 858
    .line 859
    invoke-direct/range {v13 .. v18}, Lup2;-><init>(FFIII)V

    .line 860
    .line 861
    .line 862
    const/high16 v16, 0x42b40000    # 90.0f

    .line 863
    .line 864
    move-wide/from16 v17, v0

    .line 865
    .line 866
    move-wide v13, v2

    .line 867
    invoke-interface/range {v12 .. v21}, Lre0;->i(JFFJJLup2;)V

    .line 868
    .line 869
    .line 870
    return-object v10

    .line 871
    :pswitch_c
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lua2;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v11}, Lua2;->d(F)V

    .line 879
    .line 880
    .line 881
    return-object v10

    .line 882
    :pswitch_d
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lua2;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v11}, Lua2;->o(F)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v11}, Lua2;->p(F)V

    .line 893
    .line 894
    .line 895
    return-object v10

    .line 896
    :pswitch_e
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Lre0;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    cmpl-float v0, v11, v9

    .line 904
    .line 905
    if-lez v0, :cond_0

    .line 906
    .line 907
    sget-wide v2, Lxy;->d:J

    .line 908
    .line 909
    invoke-static {v11, v2, v3}, Lxy;->b(FJ)J

    .line 910
    .line 911
    .line 912
    move-result-wide v2

    .line 913
    invoke-interface {v1}, Lre0;->c()J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    invoke-static {v5, v6}, Lgl2;->c(J)F

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    div-float/2addr v0, v4

    .line 922
    const v4, 0x3ee66666    # 0.45f

    .line 923
    .line 924
    .line 925
    const v5, 0x3f0ccccd    # 0.55f

    .line 926
    .line 927
    .line 928
    invoke-static {v11, v5, v4, v0}, Li4;->x(FFFF)F

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    const/4 v8, 0x0

    .line 933
    const/16 v9, 0x7c

    .line 934
    .line 935
    const-wide/16 v5, 0x0

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 939
    .line 940
    .line 941
    :cond_0
    return-object v10

    .line 942
    :pswitch_f
    move-object/from16 v0, p1

    .line 943
    .line 944
    check-cast v0, Lh91;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Lh91;->a()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v11}, Lh91;->z(F)F

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    iget-object v2, v0, Lh91;->e:Llp;

    .line 957
    .line 958
    invoke-interface {v2}, Lre0;->c()J

    .line 959
    .line 960
    .line 961
    move-result-wide v2

    .line 962
    shr-long/2addr v2, v7

    .line 963
    long-to-int v2, v2

    .line 964
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    div-float/2addr v1, v2

    .line 969
    const/high16 v2, 0x3f000000    # 0.5f

    .line 970
    .line 971
    invoke-static {v1, v9, v2}, Lji2;->r(FFF)F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    sget-wide v3, Lxy;->g:J

    .line 980
    .line 981
    new-instance v5, Lxy;

    .line 982
    .line 983
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 984
    .line 985
    .line 986
    new-instance v6, Llz1;

    .line 987
    .line 988
    invoke-direct {v6, v2, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    sget-wide v11, Lxy;->b:J

    .line 996
    .line 997
    new-instance v5, Lxy;

    .line 998
    .line 999
    invoke-direct {v5, v11, v12}, Lxy;-><init>(J)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v7, Llz1;

    .line 1003
    .line 1004
    invoke-direct {v7, v2, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    sub-float v1, v8, v1

    .line 1008
    .line 1009
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    new-instance v2, Lxy;

    .line 1014
    .line 1015
    invoke-direct {v2, v11, v12}, Lxy;-><init>(J)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v5, Llz1;

    .line 1019
    .line 1020
    invoke-direct {v5, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    new-instance v2, Lxy;

    .line 1028
    .line 1029
    invoke-direct {v2, v3, v4}, Lxy;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v3, Llz1;

    .line 1033
    .line 1034
    invoke-direct {v3, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    filled-new-array {v6, v7, v5, v3}, [Llz1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    const/16 v2, 0xe

    .line 1042
    .line 1043
    invoke-static {v1, v9, v9, v2}, Lqf2;->q([Llz1;FFI)Laf1;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v12

    .line 1047
    const/16 v19, 0x6

    .line 1048
    .line 1049
    const/16 v20, 0x3e

    .line 1050
    .line 1051
    const-wide/16 v13, 0x0

    .line 1052
    .line 1053
    const-wide/16 v15, 0x0

    .line 1054
    .line 1055
    const/16 v17, 0x0

    .line 1056
    .line 1057
    const/16 v18, 0x0

    .line 1058
    .line 1059
    move-object v11, v0

    .line 1060
    invoke-static/range {v11 .. v20}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 1061
    .line 1062
    .line 1063
    return-object v10

    .line 1064
    :pswitch_10
    move-wide/from16 v22, v2

    .line 1065
    .line 1066
    move-object/from16 v21, p1

    .line 1067
    .line 1068
    check-cast v21, Lre0;

    .line 1069
    .line 1070
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 1074
    .line 1075
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Lh72;->n()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    const-string v1, "off"

    .line 1088
    .line 1089
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1094
    .line 1095
    if-eqz v0, :cond_2

    .line 1096
    .line 1097
    sget-wide v0, Lxy;->b:J

    .line 1098
    .line 1099
    const v2, 0x3ed70a3d    # 0.42f

    .line 1100
    .line 1101
    .line 1102
    add-float/2addr v11, v2

    .line 1103
    mul-float v11, v11, v34

    .line 1104
    .line 1105
    cmpl-float v2, v11, v8

    .line 1106
    .line 1107
    if-lez v2, :cond_1

    .line 1108
    .line 1109
    goto :goto_0

    .line 1110
    :cond_1
    move v8, v11

    .line 1111
    :goto_0
    invoke-static {v8, v0, v1}, Lxy;->b(FJ)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v22

    .line 1115
    const/16 v29, 0x0

    .line 1116
    .line 1117
    const/16 v30, 0x7e

    .line 1118
    .line 1119
    const-wide/16 v24, 0x0

    .line 1120
    .line 1121
    const-wide/16 v26, 0x0

    .line 1122
    .line 1123
    const/16 v28, 0x0

    .line 1124
    .line 1125
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_1

    .line 1129
    .line 1130
    :cond_2
    sget-object v0, Ltk;->a:Le02;

    .line 1131
    .line 1132
    sget-object v0, Ltk;->d:Le02;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lk7;

    .line 1139
    .line 1140
    if-nez v0, :cond_3

    .line 1141
    .line 1142
    goto/16 :goto_1

    .line 1143
    .line 1144
    :cond_3
    iget-object v1, v0, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    int-to-long v2, v2

    .line 1155
    shl-long/2addr v2, v7

    .line 1156
    int-to-long v4, v1

    .line 1157
    and-long v4, v4, v22

    .line 1158
    .line 1159
    or-long v28, v2, v4

    .line 1160
    .line 1161
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v1

    .line 1165
    shr-long/2addr v1, v7

    .line 1166
    long-to-int v1, v1

    .line 1167
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    float-to-int v1, v1

    .line 1172
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v2

    .line 1176
    and-long v2, v2, v22

    .line 1177
    .line 1178
    long-to-int v2, v2

    .line 1179
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    float-to-int v2, v2

    .line 1184
    int-to-long v3, v1

    .line 1185
    shl-long/2addr v3, v7

    .line 1186
    int-to-long v1, v2

    .line 1187
    and-long v1, v1, v22

    .line 1188
    .line 1189
    or-long v32, v3, v1

    .line 1190
    .line 1191
    const/16 v36, 0x1

    .line 1192
    .line 1193
    const/16 v37, 0x1c0

    .line 1194
    .line 1195
    const-wide/16 v26, 0x0

    .line 1196
    .line 1197
    const-wide/16 v30, 0x0

    .line 1198
    .line 1199
    const/16 v35, 0x0

    .line 1200
    .line 1201
    move-object/from16 v25, v0

    .line 1202
    .line 1203
    move-object/from16 v24, v21

    .line 1204
    .line 1205
    invoke-static/range {v24 .. v37}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 1206
    .line 1207
    .line 1208
    cmpl-float v0, v11, v9

    .line 1209
    .line 1210
    if-lez v0, :cond_4

    .line 1211
    .line 1212
    sget-wide v0, Lxy;->b:J

    .line 1213
    .line 1214
    mul-float v11, v11, v34

    .line 1215
    .line 1216
    invoke-static {v11, v0, v1}, Lxy;->b(FJ)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v0

    .line 1220
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v2

    .line 1224
    shr-long/2addr v2, v7

    .line 1225
    long-to-int v2, v2

    .line 1226
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v3

    .line 1234
    and-long v3, v3, v22

    .line 1235
    .line 1236
    long-to-int v3, v3

    .line 1237
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    int-to-long v4, v2

    .line 1246
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    int-to-long v2, v2

    .line 1251
    shl-long/2addr v4, v7

    .line 1252
    and-long v2, v2, v22

    .line 1253
    .line 1254
    or-long v26, v4, v2

    .line 1255
    .line 1256
    const/16 v29, 0x0

    .line 1257
    .line 1258
    const/16 v30, 0x7a

    .line 1259
    .line 1260
    const-wide/16 v24, 0x0

    .line 1261
    .line 1262
    const/16 v28, 0x0

    .line 1263
    .line 1264
    move-wide/from16 v22, v0

    .line 1265
    .line 1266
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V

    .line 1267
    .line 1268
    .line 1269
    :cond_4
    :goto_1
    return-object v10

    .line 1270
    :pswitch_11
    move-object/from16 v0, p1

    .line 1271
    .line 1272
    check-cast v0, Lua2;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    sub-float/2addr v8, v11

    .line 1278
    invoke-virtual {v0, v8}, Lua2;->d(F)V

    .line 1279
    .line 1280
    .line 1281
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1282
    .line 1283
    mul-float/2addr v11, v1

    .line 1284
    invoke-virtual {v0, v11}, Lua2;->n(F)V

    .line 1285
    .line 1286
    .line 1287
    return-object v10

    .line 1288
    :pswitch_12
    move-object/from16 v0, p1

    .line 1289
    .line 1290
    check-cast v0, Lua2;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0, v11}, Lua2;->d(F)V

    .line 1296
    .line 1297
    .line 1298
    return-object v10

    .line 1299
    :pswitch_data_0
    .packed-switch 0x0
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
