.class public final synthetic Lxu;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 11
    iput p2, p0, Lxu;->e:I

    iput p1, p0, Lxu;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldd1;I)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lxu;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lxu;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxu;->e:I

    .line 4
    .line 5
    const v2, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    const/4 v4, 0x4

    .line 10
    sget-object v5, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget v9, v0, Lxu;->f:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    neg-int v0, v0

    .line 28
    div-int/2addr v0, v4

    .line 29
    mul-int/2addr v0, v9

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-int/2addr v0, v4

    .line 44
    mul-int/2addr v0, v9

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lvj1;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v0, v0, Lxu;->f:I

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const/16 v40, -0x9

    .line 62
    .line 63
    const/16 v41, 0x3f

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v31, 0x0

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    const/16 v33, 0x0

    .line 114
    .line 115
    const/16 v34, 0x0

    .line 116
    .line 117
    const/16 v35, 0x0

    .line 118
    .line 119
    const/16 v36, 0x0

    .line 120
    .line 121
    const/16 v37, 0x0

    .line 122
    .line 123
    const/16 v38, 0x0

    .line 124
    .line 125
    const/16 v39, 0x0

    .line 126
    .line 127
    :goto_0
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const v40, -0x200009

    .line 133
    .line 134
    .line 135
    const/16 v41, 0x3f

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    const/16 v31, 0x0

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    const/16 v33, 0x0

    .line 184
    .line 185
    const/16 v34, 0x0

    .line 186
    .line 187
    const/16 v35, 0x0

    .line 188
    .line 189
    const/16 v36, 0x0

    .line 190
    .line 191
    const/16 v37, 0x0

    .line 192
    .line 193
    const/16 v38, 0x0

    .line 194
    .line 195
    const/16 v39, 0x0

    .line 196
    .line 197
    move/from16 v23, v0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :goto_1
    return-object v0

    .line 201
    :pswitch_2
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lvj1;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-boolean v2, v1, Lvj1;->f:Z

    .line 209
    .line 210
    iget v0, v0, Lxu;->f:I

    .line 211
    .line 212
    if-nez v2, :cond_2

    .line 213
    .line 214
    if-ne v0, v7, :cond_1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_1
    const/4 v7, 0x0

    .line 218
    goto :goto_3

    .line 219
    :cond_2
    :goto_2
    move v7, v8

    .line 220
    :goto_3
    iget-boolean v2, v1, Lvj1;->k:Z

    .line 221
    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    iget-boolean v2, v1, Lvj1;->l:Z

    .line 225
    .line 226
    if-nez v2, :cond_3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_3
    const/4 v12, 0x0

    .line 230
    goto :goto_5

    .line 231
    :cond_4
    :goto_4
    move v12, v8

    .line 232
    :goto_5
    const v40, -0x800421

    .line 233
    .line 234
    .line 235
    const/16 v41, 0x3f

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const/16 v30, 0x0

    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const/16 v33, 0x0

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    const/16 v38, 0x0

    .line 292
    .line 293
    const/16 v39, 0x0

    .line 294
    .line 295
    move/from16 v25, v0

    .line 296
    .line 297
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_3
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lvj1;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v2, Loj;->b:Ln51;

    .line 310
    .line 311
    iget v3, v2, Lm51;->e:I

    .line 312
    .line 313
    iget v2, v2, Lm51;->f:I

    .line 314
    .line 315
    iget v9, v0, Lxu;->f:I

    .line 316
    .line 317
    if-gt v9, v2, :cond_6

    .line 318
    .line 319
    if-gt v3, v9, :cond_6

    .line 320
    .line 321
    iget-boolean v0, v1, Lvj1;->i:Z

    .line 322
    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    iget v0, v1, Lvj1;->h:I

    .line 326
    .line 327
    if-gt v3, v0, :cond_5

    .line 328
    .line 329
    if-gt v0, v2, :cond_5

    .line 330
    .line 331
    move v10, v8

    .line 332
    goto :goto_6

    .line 333
    :cond_5
    const/4 v10, 0x0

    .line 334
    goto :goto_6

    .line 335
    :cond_6
    invoke-static {v9}, Loj;->c(I)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    move v10, v6

    .line 340
    :goto_6
    const/16 v40, -0x181

    .line 341
    .line 342
    const/16 v41, 0x3f

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v35, 0x0

    .line 395
    .line 396
    const/16 v36, 0x0

    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    const/16 v38, 0x0

    .line 401
    .line 402
    const/16 v39, 0x0

    .line 403
    .line 404
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_4
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lvj1;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/16 v40, -0x2

    .line 417
    .line 418
    const/16 v41, 0x3f

    .line 419
    .line 420
    iget v2, v0, Lxu;->f:I

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    const/16 v33, 0x0

    .line 470
    .line 471
    const/16 v34, 0x0

    .line 472
    .line 473
    const/16 v35, 0x0

    .line 474
    .line 475
    const/16 v36, 0x0

    .line 476
    .line 477
    const/16 v37, 0x0

    .line 478
    .line 479
    const/16 v38, 0x0

    .line 480
    .line 481
    const/16 v39, 0x0

    .line 482
    .line 483
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_5
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lvj1;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const/16 v40, -0x5

    .line 496
    .line 497
    const/16 v41, 0x3f

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    const/4 v3, 0x0

    .line 501
    iget v4, v0, Lxu;->f:I

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v10, 0x0

    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v25, 0x0

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const/16 v31, 0x0

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const/16 v33, 0x0

    .line 549
    .line 550
    const/16 v34, 0x0

    .line 551
    .line 552
    const/16 v35, 0x0

    .line 553
    .line 554
    const/16 v36, 0x0

    .line 555
    .line 556
    const/16 v37, 0x0

    .line 557
    .line 558
    const/16 v38, 0x0

    .line 559
    .line 560
    const/16 v39, 0x0

    .line 561
    .line 562
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_6
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lhc1;

    .line 570
    .line 571
    invoke-static {}, Lk80;->z()Lom2;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eqz v1, :cond_7

    .line 576
    .line 577
    invoke-virtual {v1}, Lom2;->e()Lar0;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    goto :goto_7

    .line 582
    :cond_7
    const/4 v2, 0x0

    .line 583
    :goto_7
    invoke-static {v1}, Lk80;->Q(Lom2;)Lom2;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v1, v4, v2}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 588
    .line 589
    .line 590
    iget v1, v0, Lhc1;->a:I

    .line 591
    .line 592
    if-ne v1, v3, :cond_8

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_8
    move v7, v1

    .line 596
    :goto_8
    const/4 v6, 0x0

    .line 597
    :goto_9
    if-ge v6, v7, :cond_9

    .line 598
    .line 599
    add-int v1, v9, v6

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Lhc1;->a(I)V

    .line 602
    .line 603
    .line 604
    add-int/lit8 v6, v6, 0x1

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_9
    return-object v5

    .line 608
    :pswitch_7
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Lua2;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    add-int/2addr v9, v8

    .line 616
    int-to-float v1, v9

    .line 617
    const/high16 v3, 0x40c00000    # 6.0f

    .line 618
    .line 619
    mul-float/2addr v3, v1

    .line 620
    iget-object v4, v0, Lua2;->v:Lpa0;

    .line 621
    .line 622
    invoke-interface {v4}, Lpa0;->b()F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    mul-float/2addr v4, v3

    .line 627
    invoke-virtual {v0, v4}, Lua2;->B(F)V

    .line 628
    .line 629
    .line 630
    iget-object v4, v0, Lua2;->v:Lpa0;

    .line 631
    .line 632
    invoke-interface {v4}, Lpa0;->b()F

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    mul-float/2addr v4, v3

    .line 637
    mul-float/2addr v4, v2

    .line 638
    invoke-virtual {v0, v4}, Lua2;->D(F)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v3}, Lua2;->n(F)V

    .line 642
    .line 643
    .line 644
    const v2, 0x3d23d70a    # 0.04f

    .line 645
    .line 646
    .line 647
    mul-float/2addr v1, v2

    .line 648
    const/high16 v2, 0x3f800000    # 1.0f

    .line 649
    .line 650
    sub-float/2addr v2, v1

    .line 651
    invoke-virtual {v0, v2}, Lua2;->o(F)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v2}, Lua2;->p(F)V

    .line 655
    .line 656
    .line 657
    return-object v5

    .line 658
    :pswitch_8
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-ge v0, v9, :cond_a

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_a
    sub-int v3, v0, v9

    .line 670
    .line 671
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :pswitch_9
    move-object/from16 v8, p1

    .line 677
    .line 678
    check-cast v8, Lre0;

    .line 679
    .line 680
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-interface {v8}, Lre0;->c()J

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    const/16 v3, 0x20

    .line 688
    .line 689
    shr-long/2addr v0, v3

    .line 690
    long-to-int v0, v0

    .line 691
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    const/high16 v1, 0x40e00000    # 7.0f

    .line 696
    .line 697
    div-float/2addr v0, v1

    .line 698
    if-nez v9, :cond_b

    .line 699
    .line 700
    sget-wide v9, Ljz0;->a:J

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_b
    const-wide v9, 0xfff08a4bL

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    invoke-static {v9, v10}, Ley2;->j(J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v9

    .line 712
    :goto_b
    const/4 v1, 0x0

    .line 713
    :goto_c
    if-ge v1, v4, :cond_d

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    :goto_d
    if-ge v11, v7, :cond_c

    .line 717
    .line 718
    const/high16 v12, 0x3f400000    # 0.75f

    .line 719
    .line 720
    invoke-static {v12, v9, v10}, Lxy;->b(FJ)J

    .line 721
    .line 722
    .line 723
    move-result-wide v12

    .line 724
    int-to-float v14, v11

    .line 725
    const v15, 0x40266666    # 2.6f

    .line 726
    .line 727
    .line 728
    move/from16 v20, v2

    .line 729
    .line 730
    const v2, 0x3f99999a    # 1.2f

    .line 731
    .line 732
    .line 733
    invoke-static {v14, v15, v2, v0}, Li4;->x(FFFF)F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    int-to-float v14, v1

    .line 738
    const v15, 0x4019999a    # 2.4f

    .line 739
    .line 740
    .line 741
    move/from16 p0, v3

    .line 742
    .line 743
    const v3, 0x3fb33333    # 1.4f

    .line 744
    .line 745
    .line 746
    invoke-static {v14, v15, v3, v0}, Li4;->x(FFFF)F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    int-to-long v14, v2

    .line 755
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    int-to-long v2, v2

    .line 760
    shl-long v14, v14, p0

    .line 761
    .line 762
    const-wide v16, 0xffffffffL

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    and-long v2, v2, v16

    .line 768
    .line 769
    or-long/2addr v2, v14

    .line 770
    const/high16 v14, 0x40000000    # 2.0f

    .line 771
    .line 772
    mul-float/2addr v14, v0

    .line 773
    const v15, 0x3fd9999a    # 1.7f

    .line 774
    .line 775
    .line 776
    mul-float/2addr v15, v0

    .line 777
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v14

    .line 781
    move-object/from16 v22, v5

    .line 782
    .line 783
    int-to-long v4, v14

    .line 784
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    int-to-long v14, v14

    .line 789
    shl-long v4, v4, p0

    .line 790
    .line 791
    and-long v14, v14, v16

    .line 792
    .line 793
    or-long/2addr v4, v14

    .line 794
    mul-float v14, v0, v20

    .line 795
    .line 796
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    move/from16 v23, v7

    .line 801
    .line 802
    int-to-long v6, v15

    .line 803
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 804
    .line 805
    .line 806
    move-result v14

    .line 807
    int-to-long v14, v14

    .line 808
    shl-long v6, v6, p0

    .line 809
    .line 810
    and-long v14, v14, v16

    .line 811
    .line 812
    or-long v15, v6, v14

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/16 v19, 0xf0

    .line 817
    .line 818
    const/16 v17, 0x0

    .line 819
    .line 820
    move v6, v11

    .line 821
    move-wide/from16 v42, v12

    .line 822
    .line 823
    move-wide v11, v2

    .line 824
    move-wide v13, v4

    .line 825
    move-wide v2, v9

    .line 826
    move-wide/from16 v9, v42

    .line 827
    .line 828
    invoke-static/range {v8 .. v19}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 829
    .line 830
    .line 831
    add-int/lit8 v11, v6, 0x1

    .line 832
    .line 833
    move-wide v9, v2

    .line 834
    move/from16 v2, v20

    .line 835
    .line 836
    move-object/from16 v5, v22

    .line 837
    .line 838
    move/from16 v7, v23

    .line 839
    .line 840
    const/4 v4, 0x4

    .line 841
    move/from16 v3, p0

    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_c
    move/from16 v20, v2

    .line 845
    .line 846
    move/from16 p0, v3

    .line 847
    .line 848
    move-object/from16 v22, v5

    .line 849
    .line 850
    move/from16 v23, v7

    .line 851
    .line 852
    move-wide v2, v9

    .line 853
    add-int/lit8 v1, v1, 0x1

    .line 854
    .line 855
    move/from16 v2, v20

    .line 856
    .line 857
    const/4 v4, 0x4

    .line 858
    move/from16 v3, p0

    .line 859
    .line 860
    goto/16 :goto_c

    .line 861
    .line 862
    :cond_d
    move-object/from16 v22, v5

    .line 863
    .line 864
    return-object v22

    .line 865
    :pswitch_a
    move/from16 v23, v7

    .line 866
    .line 867
    move-object/from16 v0, p1

    .line 868
    .line 869
    check-cast v0, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    neg-int v0, v0

    .line 876
    mul-int/2addr v0, v9

    .line 877
    div-int/lit8 v0, v0, 0x2

    .line 878
    .line 879
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :pswitch_b
    move/from16 v23, v7

    .line 885
    .line 886
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    mul-int/2addr v0, v9

    .line 895
    div-int/lit8 v0, v0, 0x2

    .line 896
    .line 897
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    return-object v0

    .line 902
    :pswitch_c
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    neg-int v0, v0

    .line 911
    div-int/lit8 v0, v0, 0x9

    .line 912
    .line 913
    mul-int/2addr v0, v9

    .line 914
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    return-object v0

    .line 919
    :pswitch_d
    move-object/from16 v0, p1

    .line 920
    .line 921
    check-cast v0, Ljava/lang/Integer;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    div-int/lit8 v0, v0, 0x7

    .line 928
    .line 929
    mul-int/2addr v0, v9

    .line 930
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :pswitch_e
    move-object/from16 v22, v5

    .line 936
    .line 937
    move-object/from16 v0, p1

    .line 938
    .line 939
    check-cast v0, Ltg2;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    new-instance v1, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    const-string v2, "Charging, "

    .line 947
    .line 948
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v2, " percent"

    .line 955
    .line 956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v0, v1}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    sget-object v1, Lpg2;->j:Lsg2;

    .line 967
    .line 968
    sget-object v2, Lrg2;->a:[Lj71;

    .line 969
    .line 970
    const/4 v3, 0x3

    .line 971
    aget-object v2, v2, v3

    .line 972
    .line 973
    new-instance v2, Ltf1;

    .line 974
    .line 975
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-interface {v0, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    return-object v22

    .line 982
    nop

    .line 983
    :pswitch_data_0
    .packed-switch 0x0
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
