.class public final Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lzl0;

.field public static final b:Lpw;

.field public static final c:Lpw;

.field public static final d:Lpw;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lzl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzl0;->a:Lzl0;

    .line 7
    .line 8
    sget-object v1, Lpw;->f:Ljava/util/List;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lpw;

    .line 16
    .line 17
    sput-object v2, Lzl0;->b:Lpw;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lpw;

    .line 25
    .line 26
    sput-object v1, Lzl0;->c:Lpw;

    .line 27
    .line 28
    new-instance v9, Lpw;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v14, 0x1

    .line 35
    invoke-direct/range {v9 .. v14}, Lpw;-><init>(FFFFI)V

    .line 36
    .line 37
    .line 38
    sput-object v9, Lzl0;->d:Lpw;

    .line 39
    .line 40
    new-instance v9, Ljl0;

    .line 41
    .line 42
    new-instance v5, Le40;

    .line 43
    .line 44
    const/16 v10, 0xf

    .line 45
    .line 46
    invoke-direct {v5, v10}, Le40;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x18

    .line 50
    .line 51
    const-string v1, "azure"

    .line 52
    .line 53
    const-string v2, "Azure"

    .line 54
    .line 55
    const/16 v3, 0x1a

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    new-instance v5, Le40;

    .line 63
    .line 64
    const/16 v12, 0x11

    .line 65
    .line 66
    invoke-direct {v5, v12}, Le40;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "rose"

    .line 70
    .line 71
    const-string v2, "Rose"

    .line 72
    .line 73
    const/16 v3, 0x1b

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    new-instance v5, Le40;

    .line 80
    .line 81
    const/16 v14, 0x1d

    .line 82
    .line 83
    invoke-direct {v5, v14}, Le40;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v1, "amber"

    .line 87
    .line 88
    const-string v2, "Amber"

    .line 89
    .line 90
    const/16 v3, 0x1c

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    filled-new-array {v11, v13, v1}, [Lwl0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "Classic"

    .line 105
    .line 106
    const-string v11, ""

    .line 107
    .line 108
    invoke-direct {v9, v2, v11, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance v13, Ljl0;

    .line 112
    .line 113
    new-instance v5, Lxl0;

    .line 114
    .line 115
    const/16 v1, 0xb

    .line 116
    .line 117
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const-string v1, "flow"

    .line 121
    .line 122
    const-string v2, "Flow"

    .line 123
    .line 124
    const/16 v3, 0x15

    .line 125
    .line 126
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    new-instance v5, Lxl0;

    .line 131
    .line 132
    const/16 v1, 0x17

    .line 133
    .line 134
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    move v2, v1

    .line 138
    const-string v1, "swing"

    .line 139
    .line 140
    move v3, v2

    .line 141
    const-string v2, "Swing"

    .line 142
    .line 143
    move v4, v3

    .line 144
    const/16 v3, 0x13

    .line 145
    .line 146
    move/from16 v16, v4

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    move/from16 v12, v16

    .line 150
    .line 151
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v5, Lxl0;

    .line 156
    .line 157
    const/16 v2, 0x19

    .line 158
    .line 159
    invoke-direct {v5, v2}, Lxl0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    move-object v3, v1

    .line 163
    const-string v1, "thread"

    .line 164
    .line 165
    move v4, v2

    .line 166
    const-string v2, "Thread"

    .line 167
    .line 168
    move-object/from16 v16, v3

    .line 169
    .line 170
    const/16 v3, 0x14

    .line 171
    .line 172
    move/from16 v17, v4

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move-object/from16 v10, v16

    .line 176
    .line 177
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v5, Lxl0;

    .line 182
    .line 183
    const/16 v2, 0x1a

    .line 184
    .line 185
    invoke-direct {v5, v2}, Lxl0;-><init>(I)V

    .line 186
    .line 187
    .line 188
    move-object v3, v1

    .line 189
    const-string v1, "sky"

    .line 190
    .line 191
    move v4, v2

    .line 192
    const-string v2, "Sky"

    .line 193
    .line 194
    move-object/from16 v16, v3

    .line 195
    .line 196
    const/16 v3, 0x16

    .line 197
    .line 198
    move/from16 v17, v4

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    move-object/from16 v12, v16

    .line 202
    .line 203
    move/from16 v8, v17

    .line 204
    .line 205
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    filled-new-array {v15, v10, v12, v1}, [Lwl0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "ColorOS"

    .line 218
    .line 219
    invoke-direct {v13, v2, v11, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Ljl0;

    .line 223
    .line 224
    new-instance v4, Lxl0;

    .line 225
    .line 226
    const/16 v11, 0x1b

    .line 227
    .line 228
    invoke-direct {v4, v11}, Lxl0;-><init>(I)V

    .line 229
    .line 230
    .line 231
    new-instance v5, Lxl0;

    .line 232
    .line 233
    const/16 v12, 0x1c

    .line 234
    .line 235
    invoke-direct {v5, v12}, Lxl0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/16 v6, 0x8

    .line 239
    .line 240
    const-string v1, "noon"

    .line 241
    .line 242
    const-string v2, "Noon"

    .line 243
    .line 244
    const/16 v3, 0x17

    .line 245
    .line 246
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    new-instance v4, Lyl0;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-direct {v4, v1}, Lyl0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Le40;

    .line 257
    .line 258
    invoke-direct {v5, v8}, Le40;-><init>(I)V

    .line 259
    .line 260
    .line 261
    move v2, v1

    .line 262
    const-string v1, "sunset"

    .line 263
    .line 264
    move v3, v2

    .line 265
    const-string v2, "Sunset"

    .line 266
    .line 267
    move v8, v3

    .line 268
    const/16 v3, 0x18

    .line 269
    .line 270
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v4, Lxl0;

    .line 275
    .line 276
    const/4 v2, 0x7

    .line 277
    invoke-direct {v4, v2}, Lxl0;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lxl0;

    .line 281
    .line 282
    const/16 v2, 0x12

    .line 283
    .line 284
    invoke-direct {v5, v2}, Lxl0;-><init>(I)V

    .line 285
    .line 286
    .line 287
    move-object v3, v1

    .line 288
    const-string v1, "stars"

    .line 289
    .line 290
    move/from16 v17, v2

    .line 291
    .line 292
    const-string v2, "Stars"

    .line 293
    .line 294
    move-object/from16 v19, v3

    .line 295
    .line 296
    const/16 v3, 0x19

    .line 297
    .line 298
    move/from16 v12, v17

    .line 299
    .line 300
    move-object/from16 v8, v19

    .line 301
    .line 302
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    filled-new-array {v15, v8, v1}, [Lwl0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v2, "Sublime Grandeur"

    .line 315
    .line 316
    const-string v3, "Low sun on rough peaks."

    .line 317
    .line 318
    invoke-direct {v10, v2, v3, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    new-instance v8, Ljl0;

    .line 322
    .line 323
    new-instance v5, Lxl0;

    .line 324
    .line 325
    invoke-direct {v5, v14}, Lxl0;-><init>(I)V

    .line 326
    .line 327
    .line 328
    const/16 v6, 0x18

    .line 329
    .line 330
    const-string v1, "crane"

    .line 331
    .line 332
    const-string v2, "Paper crane"

    .line 333
    .line 334
    const/16 v3, 0x1d

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    new-instance v5, Lyl0;

    .line 342
    .line 343
    invoke-direct {v5, v7}, Lyl0;-><init>(I)V

    .line 344
    .line 345
    .line 346
    const-string v1, "balloon"

    .line 347
    .line 348
    const-string v2, "Balloon"

    .line 349
    .line 350
    const/16 v3, 0x1e

    .line 351
    .line 352
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    new-instance v5, Lyl0;

    .line 357
    .line 358
    const/4 v1, 0x2

    .line 359
    invoke-direct {v5, v1}, Lyl0;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const-string v1, "sail"

    .line 363
    .line 364
    const-string v2, "Sailing"

    .line 365
    .line 366
    const/16 v3, 0x1f

    .line 367
    .line 368
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    filled-new-array {v14, v15, v1}, [Lwl0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "Live Clock"

    .line 381
    .line 382
    const-string v3, "The time is a window, and the picture steps out of it."

    .line 383
    .line 384
    invoke-direct {v8, v2, v3, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    new-instance v14, Ljl0;

    .line 388
    .line 389
    new-instance v5, Lyl0;

    .line 390
    .line 391
    const/4 v15, 0x3

    .line 392
    invoke-direct {v5, v15}, Lyl0;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const/16 v6, 0x10

    .line 396
    .line 397
    const-string v1, "wind"

    .line 398
    .line 399
    const-string v2, "Wind"

    .line 400
    .line 401
    const/16 v3, 0x9

    .line 402
    .line 403
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 404
    .line 405
    .line 406
    move-result-object v20

    .line 407
    new-instance v5, Lyl0;

    .line 408
    .line 409
    const/4 v1, 0x4

    .line 410
    invoke-direct {v5, v1}, Lyl0;-><init>(I)V

    .line 411
    .line 412
    .line 413
    move v2, v1

    .line 414
    const-string v1, "jump"

    .line 415
    .line 416
    move v3, v2

    .line 417
    const-string v2, "Upside down"

    .line 418
    .line 419
    move v4, v3

    .line 420
    const/16 v3, 0x11

    .line 421
    .line 422
    move/from16 v19, v4

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 426
    .line 427
    .line 428
    move-result-object v21

    .line 429
    new-instance v4, Lyl0;

    .line 430
    .line 431
    const/4 v1, 0x5

    .line 432
    invoke-direct {v4, v1}, Lyl0;-><init>(I)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Le40;

    .line 436
    .line 437
    const/16 v2, 0x10

    .line 438
    .line 439
    invoke-direct {v5, v2}, Le40;-><init>(I)V

    .line 440
    .line 441
    .line 442
    const/16 v6, 0x8

    .line 443
    .line 444
    move v3, v1

    .line 445
    const-string v1, "shore"

    .line 446
    .line 447
    move/from16 v19, v2

    .line 448
    .line 449
    const-string v2, "Shore"

    .line 450
    .line 451
    move/from16 v22, v3

    .line 452
    .line 453
    const/4 v3, 0x5

    .line 454
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 455
    .line 456
    .line 457
    move-result-object v22

    .line 458
    new-instance v5, Le40;

    .line 459
    .line 460
    invoke-direct {v5, v12}, Le40;-><init>(I)V

    .line 461
    .line 462
    .line 463
    const/16 v6, 0x10

    .line 464
    .line 465
    const-string v1, "ride"

    .line 466
    .line 467
    const-string v2, "Ride"

    .line 468
    .line 469
    const/16 v3, 0xf

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 473
    .line 474
    .line 475
    move-result-object v23

    .line 476
    new-instance v4, Le40;

    .line 477
    .line 478
    const/16 v12, 0x13

    .line 479
    .line 480
    invoke-direct {v4, v12}, Le40;-><init>(I)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Le40;

    .line 484
    .line 485
    const/16 v1, 0x14

    .line 486
    .line 487
    invoke-direct {v5, v1}, Le40;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const/16 v6, 0x8

    .line 491
    .line 492
    move v2, v1

    .line 493
    const-string v1, "above"

    .line 494
    .line 495
    move v3, v2

    .line 496
    const-string v2, "Above it all"

    .line 497
    .line 498
    move/from16 v19, v3

    .line 499
    .line 500
    const/16 v3, 0x17

    .line 501
    .line 502
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 503
    .line 504
    .line 505
    move-result-object v24

    .line 506
    new-instance v5, Le40;

    .line 507
    .line 508
    const/16 v1, 0x15

    .line 509
    .line 510
    invoke-direct {v5, v1}, Le40;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const/16 v6, 0x10

    .line 514
    .line 515
    move v2, v1

    .line 516
    const-string v1, "way"

    .line 517
    .line 518
    move v3, v2

    .line 519
    const-string v2, "This way"

    .line 520
    .line 521
    move v4, v3

    .line 522
    const/16 v3, 0x10

    .line 523
    .line 524
    move/from16 v19, v4

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 528
    .line 529
    .line 530
    move-result-object v25

    .line 531
    new-instance v4, Le40;

    .line 532
    .line 533
    const/16 v1, 0x16

    .line 534
    .line 535
    invoke-direct {v4, v1}, Le40;-><init>(I)V

    .line 536
    .line 537
    .line 538
    new-instance v5, Le40;

    .line 539
    .line 540
    const/16 v2, 0x17

    .line 541
    .line 542
    invoke-direct {v5, v2}, Le40;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const/16 v6, 0x8

    .line 546
    .line 547
    move v2, v1

    .line 548
    const-string v1, "night"

    .line 549
    .line 550
    move v3, v2

    .line 551
    const-string v2, "Good night"

    .line 552
    .line 553
    move/from16 v18, v3

    .line 554
    .line 555
    const/16 v3, 0x19

    .line 556
    .line 557
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 558
    .line 559
    .line 560
    move-result-object v26

    .line 561
    filled-new-array/range {v20 .. v26}, [Lwl0;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-string v2, "Make Your Moment"

    .line 570
    .line 571
    const-string v3, "A few words of your own, large above the time."

    .line 572
    .line 573
    invoke-direct {v14, v2, v3, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    new-instance v6, Ljl0;

    .line 577
    .line 578
    new-instance v5, Le40;

    .line 579
    .line 580
    const/16 v1, 0x18

    .line 581
    .line 582
    invoke-direct {v5, v1}, Le40;-><init>(I)V

    .line 583
    .line 584
    .line 585
    move-object v2, v6

    .line 586
    const/16 v6, 0x10

    .line 587
    .line 588
    move v3, v1

    .line 589
    const-string v1, "tour"

    .line 590
    .line 591
    move-object v4, v2

    .line 592
    const-string v2, "Tour"

    .line 593
    .line 594
    move/from16 v18, v3

    .line 595
    .line 596
    const/16 v3, 0xf

    .line 597
    .line 598
    move-object/from16 v19, v4

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    move-object/from16 v12, v19

    .line 602
    .line 603
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 604
    .line 605
    .line 606
    move-result-object v21

    .line 607
    new-instance v5, Le40;

    .line 608
    .line 609
    const/16 v4, 0x19

    .line 610
    .line 611
    invoke-direct {v5, v4}, Le40;-><init>(I)V

    .line 612
    .line 613
    .line 614
    const-string v1, "handstand"

    .line 615
    .line 616
    const-string v2, "Handstand"

    .line 617
    .line 618
    const/16 v3, 0x11

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 622
    .line 623
    .line 624
    move-result-object v22

    .line 625
    new-instance v5, Le40;

    .line 626
    .line 627
    invoke-direct {v5, v11}, Le40;-><init>(I)V

    .line 628
    .line 629
    .line 630
    const-string v1, "dawn"

    .line 631
    .line 632
    const-string v2, "Dawn"

    .line 633
    .line 634
    const/16 v3, 0xb

    .line 635
    .line 636
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 637
    .line 638
    .line 639
    move-result-object v23

    .line 640
    new-instance v4, Le40;

    .line 641
    .line 642
    const/16 v1, 0x1c

    .line 643
    .line 644
    invoke-direct {v4, v1}, Le40;-><init>(I)V

    .line 645
    .line 646
    .line 647
    new-instance v5, Lxl0;

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-direct {v5, v11}, Lxl0;-><init>(I)V

    .line 651
    .line 652
    .line 653
    const/16 v6, 0x8

    .line 654
    .line 655
    const-string v1, "summit"

    .line 656
    .line 657
    const-string v2, "Summit"

    .line 658
    .line 659
    const/4 v3, 0x4

    .line 660
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 661
    .line 662
    .line 663
    move-result-object v24

    .line 664
    new-instance v4, Lxl0;

    .line 665
    .line 666
    invoke-direct {v4, v7}, Lxl0;-><init>(I)V

    .line 667
    .line 668
    .line 669
    new-instance v5, Lxl0;

    .line 670
    .line 671
    const/4 v1, 0x2

    .line 672
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 673
    .line 674
    .line 675
    const-string v1, "evening"

    .line 676
    .line 677
    const-string v2, "Evening"

    .line 678
    .line 679
    const/4 v3, 0x5

    .line 680
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 681
    .line 682
    .line 683
    move-result-object v25

    .line 684
    new-instance v4, Lxl0;

    .line 685
    .line 686
    invoke-direct {v4, v15}, Lxl0;-><init>(I)V

    .line 687
    .line 688
    .line 689
    new-instance v5, Lxl0;

    .line 690
    .line 691
    const/4 v2, 0x4

    .line 692
    invoke-direct {v5, v2}, Lxl0;-><init>(I)V

    .line 693
    .line 694
    .line 695
    const-string v1, "golden"

    .line 696
    .line 697
    const-string v2, "Golden hour"

    .line 698
    .line 699
    const/16 v3, 0x18

    .line 700
    .line 701
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 702
    .line 703
    .line 704
    move-result-object v26

    .line 705
    filled-new-array/range {v21 .. v26}, [Lwl0;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const-string v2, "Chase the Light"

    .line 714
    .line 715
    const-string v3, "Tall digits in the colours of the picture."

    .line 716
    .line 717
    invoke-direct {v12, v2, v3, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 718
    .line 719
    .line 720
    move-object v4, v8

    .line 721
    move-object v1, v9

    .line 722
    move-object v3, v10

    .line 723
    move-object v6, v12

    .line 724
    move-object v2, v13

    .line 725
    move-object v5, v14

    .line 726
    filled-new-array/range {v1 .. v6}, [Ljl0;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    sput-object v7, Lzl0;->e:Ljava/util/List;

    .line 735
    .line 736
    new-instance v8, Ljl0;

    .line 737
    .line 738
    new-instance v5, Lxl0;

    .line 739
    .line 740
    const/4 v3, 0x5

    .line 741
    invoke-direct {v5, v3}, Lxl0;-><init>(I)V

    .line 742
    .line 743
    .line 744
    const/16 v6, 0x18

    .line 745
    .line 746
    const-string v1, "frames"

    .line 747
    .line 748
    const-string v2, "Frames"

    .line 749
    .line 750
    const/16 v3, 0x12

    .line 751
    .line 752
    const/4 v4, 0x0

    .line 753
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    new-instance v5, Lxl0;

    .line 758
    .line 759
    const/4 v1, 0x6

    .line 760
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 761
    .line 762
    .line 763
    const-string v1, "ice"

    .line 764
    .line 765
    const-string v2, "Ice"

    .line 766
    .line 767
    const/16 v3, 0xc

    .line 768
    .line 769
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    new-instance v5, Lxl0;

    .line 774
    .line 775
    const/16 v1, 0x8

    .line 776
    .line 777
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 778
    .line 779
    .line 780
    const-string v1, "crystal"

    .line 781
    .line 782
    const-string v2, "Crystal"

    .line 783
    .line 784
    const/16 v3, 0xd

    .line 785
    .line 786
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    new-instance v5, Lxl0;

    .line 791
    .line 792
    const/16 v1, 0x9

    .line 793
    .line 794
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const-string v1, "emerald"

    .line 798
    .line 799
    const-string v2, "Emerald"

    .line 800
    .line 801
    const/4 v3, 0x6

    .line 802
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    new-instance v5, Lxl0;

    .line 807
    .line 808
    const/16 v1, 0xa

    .line 809
    .line 810
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 811
    .line 812
    .line 813
    const-string v1, "ruby"

    .line 814
    .line 815
    const-string v2, "Ruby"

    .line 816
    .line 817
    const/4 v3, 0x7

    .line 818
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    filled-new-array {v9, v10, v12, v13, v1}, [Lwl0;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const-string v2, "Glass and crystal"

    .line 831
    .line 832
    const-string v3, "Quiet shapes and clear digits."

    .line 833
    .line 834
    invoke-direct {v8, v2, v3, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 835
    .line 836
    .line 837
    new-instance v9, Ljl0;

    .line 838
    .line 839
    new-instance v5, Lxl0;

    .line 840
    .line 841
    const/16 v1, 0xc

    .line 842
    .line 843
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 844
    .line 845
    .line 846
    const-string v1, "gold"

    .line 847
    .line 848
    const-string v2, "Gold"

    .line 849
    .line 850
    const/16 v3, 0x8

    .line 851
    .line 852
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    new-instance v4, Lxl0;

    .line 857
    .line 858
    const/16 v1, 0xd

    .line 859
    .line 860
    invoke-direct {v4, v1}, Lxl0;-><init>(I)V

    .line 861
    .line 862
    .line 863
    new-instance v5, Lxl0;

    .line 864
    .line 865
    const/16 v1, 0xe

    .line 866
    .line 867
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 868
    .line 869
    .line 870
    const/16 v6, 0x8

    .line 871
    .line 872
    const-string v1, "granite"

    .line 873
    .line 874
    const-string v2, "Granite"

    .line 875
    .line 876
    const/16 v3, 0xa

    .line 877
    .line 878
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    new-instance v5, Lxl0;

    .line 883
    .line 884
    const/16 v1, 0xf

    .line 885
    .line 886
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 887
    .line 888
    .line 889
    const/16 v6, 0x10

    .line 890
    .line 891
    const-string v1, "dusk"

    .line 892
    .line 893
    const-string v2, "Dusk"

    .line 894
    .line 895
    const/16 v3, 0xb

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    filled-new-array {v10, v12, v1}, [Lwl0;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    const-string v2, "Peaks"

    .line 911
    .line 912
    const-string v3, "Snow, rock and the last light."

    .line 913
    .line 914
    invoke-direct {v9, v2, v3, v1}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 915
    .line 916
    .line 917
    new-instance v10, Ljl0;

    .line 918
    .line 919
    new-instance v5, Lxl0;

    .line 920
    .line 921
    const/16 v1, 0x10

    .line 922
    .line 923
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 924
    .line 925
    .line 926
    const/16 v6, 0x18

    .line 927
    .line 928
    const-string v1, "kitten"

    .line 929
    .line 930
    const-string v2, "Kitten"

    .line 931
    .line 932
    const/4 v3, 0x3

    .line 933
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    new-instance v4, Lxl0;

    .line 938
    .line 939
    const/16 v1, 0x11

    .line 940
    .line 941
    invoke-direct {v4, v1}, Lxl0;-><init>(I)V

    .line 942
    .line 943
    .line 944
    new-instance v5, Lxl0;

    .line 945
    .line 946
    const/16 v1, 0x13

    .line 947
    .line 948
    invoke-direct {v5, v1}, Lxl0;-><init>(I)V

    .line 949
    .line 950
    .line 951
    const/16 v6, 0x8

    .line 952
    .line 953
    const-string v1, "climb"

    .line 954
    .line 955
    const-string v2, "Climb"

    .line 956
    .line 957
    const/4 v3, 0x4

    .line 958
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    new-instance v4, Lxl0;

    .line 963
    .line 964
    const/16 v2, 0x14

    .line 965
    .line 966
    invoke-direct {v4, v2}, Lxl0;-><init>(I)V

    .line 967
    .line 968
    .line 969
    new-instance v5, Lxl0;

    .line 970
    .line 971
    const/16 v2, 0x15

    .line 972
    .line 973
    invoke-direct {v5, v2}, Lxl0;-><init>(I)V

    .line 974
    .line 975
    .line 976
    const-string v1, "lake"

    .line 977
    .line 978
    const-string v2, "Lake"

    .line 979
    .line 980
    const/4 v3, 0x5

    .line 981
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    new-instance v5, Lxl0;

    .line 986
    .line 987
    const/16 v2, 0x16

    .line 988
    .line 989
    invoke-direct {v5, v2}, Lxl0;-><init>(I)V

    .line 990
    .line 991
    .line 992
    const/16 v6, 0x10

    .line 993
    .line 994
    const-string v1, "tree"

    .line 995
    .line 996
    const-string v2, "Up the tree"

    .line 997
    .line 998
    const/4 v3, 0x1

    .line 999
    const/4 v4, 0x0

    .line 1000
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v15

    .line 1004
    new-instance v5, Lxl0;

    .line 1005
    .line 1006
    const/16 v3, 0x18

    .line 1007
    .line 1008
    invoke-direct {v5, v3}, Lxl0;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    const-string v1, "trip"

    .line 1012
    .line 1013
    const-string v2, "Day trip"

    .line 1014
    .line 1015
    const/4 v3, 0x2

    .line 1016
    invoke-static/range {v0 .. v6}, Lzl0;->c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    filled-new-array {v12, v13, v14, v15, v0}, [Lwl0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    const-string v1, "Portrait"

    .line 1029
    .line 1030
    const-string v2, "Somebody always stands in front of the clock."

    .line 1031
    .line 1032
    invoke-direct {v10, v1, v2, v0}, Ljl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1033
    .line 1034
    .line 1035
    filled-new-array {v8, v9, v10}, [Ljl0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    sput-object v0, Lzl0;->f:Ljava/util/List;

    .line 1044
    .line 1045
    invoke-static {v7, v0}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    new-instance v1, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    :goto_0
    if-ge v11, v2, :cond_0

    .line 1059
    .line 1060
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    add-int/lit8 v11, v11, 0x1

    .line 1065
    .line 1066
    check-cast v3, Ljl0;

    .line 1067
    .line 1068
    iget-object v3, v3, Ljl0;->c:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-static {v1, v3}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_0

    .line 1074
    :cond_0
    sput-object v1, Lzl0;->g:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    return-void
.end method

.method public static a(Lvj1;IJ)Lvj1;
    .locals 12

    .line 1
    long-to-int v4, p2

    .line 2
    const/4 v10, 0x0

    .line 3
    const v11, 0x31474

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzl0;->a:Lzl0;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v8, 0x3f333333    # 0.7f

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    invoke-static/range {v0 .. v11}, Lzl0;->d(Lzl0;Lvj1;IIILpw;IFFILjava/lang/String;I)Lvj1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(Lzl0;Ljava/lang/String;Ljava/lang/String;ILar0;Lar0;I)Lwl0;
    .locals 7

    .line 1
    and-int/lit8 p0, p6, 0x8

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :goto_0
    move v4, p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 p0, p6, 0x10

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    :cond_1
    move-object v5, p4

    .line 16
    new-instance v0, Lwl0;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v0 .. v6}, Lwl0;-><init>(Ljava/lang/String;Ljava/lang/String;IZLar0;Lar0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static d(Lzl0;Lvj1;IIILpw;IFFILjava/lang/String;I)Lvj1;
    .locals 46

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    and-int/lit8 v4, v0, 0x8

    .line 13
    .line 14
    const/16 v26, 0x0

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move/from16 v8, v26

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v8, p4

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v0, 0x10

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    move/from16 v9, v26

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v9, v3

    .line 31
    :goto_2
    and-int/lit8 v4, v0, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    new-instance v4, Lpw;

    .line 36
    .line 37
    const/16 v5, 0x1f

    .line 38
    .line 39
    invoke-direct {v4, v2, v5}, Lpw;-><init>(II)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v34, v4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v34, p5

    .line 46
    .line 47
    :goto_3
    and-int/lit8 v4, v0, 0x40

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move/from16 v39, v26

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move/from16 v39, p6

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v4, v0, 0x80

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    move/from16 v11, v26

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move v11, v3

    .line 64
    :goto_5
    and-int/lit16 v4, v0, 0x100

    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    move v10, v5

    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move/from16 v10, p7

    .line 73
    .line 74
    :goto_6
    and-int/lit16 v4, v0, 0x200

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    :goto_7
    move/from16 v24, v5

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_7
    const v5, 0x3f933333    # 1.15f

    .line 82
    .line 83
    .line 84
    goto :goto_7

    .line 85
    :goto_8
    and-int/lit16 v4, v0, 0x800

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    move/from16 v28, v3

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_8
    move/from16 v28, v2

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v2, v0, 0x2000

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    const/high16 v2, 0x3f000000    # 0.5f

    .line 99
    .line 100
    move/from16 v36, v2

    .line 101
    .line 102
    goto :goto_a

    .line 103
    :cond_9
    move/from16 v36, p8

    .line 104
    .line 105
    :goto_a
    and-int/lit16 v2, v0, 0x4000

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    move/from16 v2, v26

    .line 110
    .line 111
    goto :goto_b

    .line 112
    :cond_a
    move/from16 v2, p9

    .line 113
    .line 114
    :goto_b
    const v4, 0x8000

    .line 115
    .line 116
    .line 117
    and-int/2addr v4, v0

    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    move/from16 v35, v26

    .line 121
    .line 122
    goto :goto_c

    .line 123
    :cond_b
    move/from16 v35, v3

    .line 124
    .line 125
    :goto_c
    const/high16 v4, 0x10000

    .line 126
    .line 127
    and-int/2addr v4, v0

    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    const-string v4, ""

    .line 131
    .line 132
    move-object/from16 v40, v4

    .line 133
    .line 134
    goto :goto_d

    .line 135
    :cond_c
    move-object/from16 v40, p10

    .line 136
    .line 137
    :goto_d
    const/high16 v4, 0x20000

    .line 138
    .line 139
    and-int/2addr v0, v4

    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    move/from16 v42, v26

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_d
    move/from16 v42, v3

    .line 146
    .line 147
    :goto_e
    xor-int/lit8 v7, v1, 0x1

    .line 148
    .line 149
    if-nez v9, :cond_e

    .line 150
    .line 151
    move/from16 v27, v3

    .line 152
    .line 153
    goto :goto_f

    .line 154
    :cond_e
    move/from16 v27, v9

    .line 155
    .line 156
    :goto_f
    invoke-static/range {p2 .. p2}, Loj;->c(I)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    move-object/from16 v5, p1

    .line 161
    .line 162
    iget-boolean v0, v5, Lvj1;->m:Z

    .line 163
    .line 164
    if-eqz v0, :cond_f

    .line 165
    .line 166
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_f

    .line 171
    .line 172
    if-nez v42, :cond_f

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    if-eq v2, v0, :cond_f

    .line 176
    .line 177
    move/from16 v18, v3

    .line 178
    .line 179
    goto :goto_10

    .line 180
    :cond_f
    move/from16 v18, v26

    .line 181
    .line 182
    :goto_10
    const v44, 0x102e800

    .line 183
    .line 184
    .line 185
    const/16 v45, 0x29

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/high16 v22, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const-string v31, ""

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v37, 0x0

    .line 214
    .line 215
    const/16 v38, 0x0

    .line 216
    .line 217
    const/16 v41, 0x0

    .line 218
    .line 219
    const/16 v43, 0x0

    .line 220
    .line 221
    move/from16 v13, p2

    .line 222
    .line 223
    move/from16 v6, p3

    .line 224
    .line 225
    move/from16 v29, v2

    .line 226
    .line 227
    invoke-static/range {v5 .. v45}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0
.end method


# virtual methods
.method public final b(Lvj1;I)Lvj1;
    .locals 12

    .line 1
    const/4 v10, 0x0

    .line 2
    const v11, 0x19658

    .line 3
    .line 4
    .line 5
    const/16 v3, 0x15

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lzl0;->d:Lpw;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const v7, 0x3f9eb852    # 1.24f

    .line 12
    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, 0x3

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move v2, p2

    .line 20
    invoke-static/range {v0 .. v11}, Lzl0;->d(Lzl0;Lvj1;IIILpw;IFFILjava/lang/String;I)Lvj1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
