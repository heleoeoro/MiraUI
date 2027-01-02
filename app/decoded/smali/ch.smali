.class public final Lch;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/HashMap;


# instance fields
.field public volatile A:J

.field public final a:Ldev/halo/launcher/HaloApp;

.field public final b:Lh72;

.field public final c:Landroid/content/pm/LauncherApps;

.field public final d:Landroid/os/UserManager;

.field public final e:Lx30;

.field public final f:Ljava/util/HashMap;

.field public g:I

.field public final h:Ljava/util/HashSet;

.field public final i:Lho;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Ljava/lang/String;

.field public l:Z

.field public final m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final n:Lap2;

.field public final o:Lap2;

.field public final p:Lap2;

.field public final q:Lap2;

.field public final r:Ls21;

.field public final s:Lkr2;

.field public final t:Lc70;

.field public final u:Lkr2;

.field public final v:Lkr2;

.field public final w:Lkr2;

.field public final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Ljava/util/HashMap;

.field public volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const-string v20, "com.lenovo."

    .line 2
    .line 3
    const-string v21, "com.zte."

    .line 4
    .line 5
    const-string v1, "com.hihonor."

    .line 6
    .line 7
    const-string v2, "com.huawei."

    .line 8
    .line 9
    const-string v3, "com.samsung."

    .line 10
    .line 11
    const-string v4, "com.sec."

    .line 12
    .line 13
    const-string v5, "com.android."

    .line 14
    .line 15
    const-string v6, "com.miui."

    .line 16
    .line 17
    const-string v7, "com.xiaomi."

    .line 18
    .line 19
    const-string v8, "com.oneplus."

    .line 20
    .line 21
    const-string v9, "com.oppo."

    .line 22
    .line 23
    const-string v10, "com.vivo."

    .line 24
    .line 25
    const-string v11, "com.bbk."

    .line 26
    .line 27
    const-string v12, "com.iqoo."

    .line 28
    .line 29
    const-string v13, "com.motorola."

    .line 30
    .line 31
    const-string v14, "com.sonymobile."

    .line 32
    .line 33
    const-string v15, "com.asus."

    .line 34
    .line 35
    const-string v16, "com.transsion."

    .line 36
    .line 37
    const-string v17, "com.nothing."

    .line 38
    .line 39
    const-string v18, "com.realme."

    .line 40
    .line 41
    const-string v19, "com.meizu."

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lch;->B:Ljava/util/List;

    .line 52
    .line 53
    const-string v0, "clockpackage"

    .line 54
    .line 55
    const-string v1, ".clock"

    .line 56
    .line 57
    const-string v2, "deskclock"

    .line 58
    .line 59
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Llz1;

    .line 68
    .line 69
    const-string v2, "com.coloros.alarmclock"

    .line 70
    .line 71
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "calculator"

    .line 75
    .line 76
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Llz1;

    .line 81
    .line 82
    const-string v3, "com.coloros.calculator"

    .line 83
    .line 84
    invoke-direct {v2, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "dialer"

    .line 88
    .line 89
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v3, Llz1;

    .line 94
    .line 95
    const-string v4, "com.android.contacts.dialer"

    .line 96
    .line 97
    invoke-direct {v3, v0, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "contacts"

    .line 101
    .line 102
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v4, Llz1;

    .line 107
    .line 108
    const-string v5, "com.android.contacts"

    .line 109
    .line 110
    invoke-direct {v4, v0, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "messaging"

    .line 114
    .line 115
    const-string v5, ".mms"

    .line 116
    .line 117
    filled-new-array {v0, v5}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v5, Llz1;

    .line 126
    .line 127
    const-string v6, "com.android.mms"

    .line 128
    .line 129
    invoke-direct {v5, v0, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v0, ".email"

    .line 133
    .line 134
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v6, Llz1;

    .line 139
    .line 140
    const-string v7, "com.android.email"

    .line 141
    .line 142
    invoke-direct {v6, v0, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "voicenote"

    .line 146
    .line 147
    const-string v7, "voicerecorder"

    .line 148
    .line 149
    const-string v8, "soundrecorder"

    .line 150
    .line 151
    filled-new-array {v8, v0, v7}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v7, Llz1;

    .line 160
    .line 161
    const-string v8, "com.coloros.soundrecorder"

    .line 162
    .line 163
    invoke-direct {v7, v0, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "fileexplorer"

    .line 167
    .line 168
    const-string v8, "myfiles"

    .line 169
    .line 170
    const-string v9, "filemanager"

    .line 171
    .line 172
    filled-new-array {v9, v0, v8}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v8, Llz1;

    .line 181
    .line 182
    const-string v9, "com.coloros.filemanager"

    .line 183
    .line 184
    invoke-direct {v8, v0, v9}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v0, ".notes"

    .line 188
    .line 189
    const-string v9, ".memo"

    .line 190
    .line 191
    const-string v10, "notepad"

    .line 192
    .line 193
    filled-new-array {v10, v0, v9}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v9, Llz1;

    .line 202
    .line 203
    const-string v10, "com.coloros.note"

    .line 204
    .line 205
    invoke-direct {v9, v0, v10}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "weather"

    .line 209
    .line 210
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v10, Llz1;

    .line 215
    .line 216
    const-string v11, "com.coloros.weather2"

    .line 217
    .line 218
    invoke-direct {v10, v0, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "compass"

    .line 222
    .line 223
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v11, Llz1;

    .line 228
    .line 229
    const-string v12, "com.coloros.compass2"

    .line 230
    .line 231
    invoke-direct {v11, v0, v12}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-string v0, "fmradio"

    .line 235
    .line 236
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v12, Llz1;

    .line 241
    .line 242
    const-string v13, "com.android.fmradio"

    .line 243
    .line 244
    invoke-direct {v12, v0, v13}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "musicplayer"

    .line 248
    .line 249
    const-string v13, ".music"

    .line 250
    .line 251
    filled-new-array {v0, v13}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v13, Llz1;

    .line 260
    .line 261
    const-string v14, "com.heytap.music"

    .line 262
    .line 263
    invoke-direct {v13, v0, v14}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "videoplayer"

    .line 267
    .line 268
    const-string v14, ".video"

    .line 269
    .line 270
    filled-new-array {v0, v14}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v14, Llz1;

    .line 279
    .line 280
    const-string v15, "com.coloros.video"

    .line 281
    .line 282
    invoke-direct {v14, v0, v15}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-string v0, ".photos"

    .line 286
    .line 287
    const-string v15, "gallery"

    .line 288
    .line 289
    filled-new-array {v0, v15}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v15, Llz1;

    .line 298
    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    const-string v1, "com.coloros.gallery3d"

    .line 302
    .line 303
    invoke-direct {v15, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const-string v0, ".camera"

    .line 307
    .line 308
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Llz1;

    .line 313
    .line 314
    move-object/from16 v17, v2

    .line 315
    .line 316
    const-string v2, "com.oplus.camera"

    .line 317
    .line 318
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v0, "thememanager"

    .line 322
    .line 323
    const-string v2, "themestore"

    .line 324
    .line 325
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Llz1;

    .line 334
    .line 335
    move-object/from16 v18, v1

    .line 336
    .line 337
    const-string v1, "com.heytap.themestore"

    .line 338
    .line 339
    invoke-direct {v2, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "appmarket"

    .line 343
    .line 344
    const-string v1, "appstore"

    .line 345
    .line 346
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v1, Llz1;

    .line 355
    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    const-string v2, "com.heytap.market"

    .line 359
    .line 360
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const-string v0, "gamecenter"

    .line 364
    .line 365
    const-string v2, "gamehome"

    .line 366
    .line 367
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Llz1;

    .line 376
    .line 377
    move-object/from16 v20, v1

    .line 378
    .line 379
    const-string v1, "com.oplus.games"

    .line 380
    .line 381
    invoke-direct {v2, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    const-string v0, ".health"

    .line 385
    .line 386
    const-string v1, "shealth"

    .line 387
    .line 388
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v1, Llz1;

    .line 397
    .line 398
    move-object/from16 v21, v2

    .line 399
    .line 400
    const-string v2, "com.heytap.health"

    .line 401
    .line 402
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const-string v0, "wallet"

    .line 406
    .line 407
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v2, Llz1;

    .line 412
    .line 413
    move-object/from16 v22, v1

    .line 414
    .line 415
    const-string v1, "com.finshell.wallet"

    .line 416
    .line 417
    invoke-direct {v2, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "systemmanager"

    .line 421
    .line 422
    const-string v1, "phonemanager"

    .line 423
    .line 424
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v1, Llz1;

    .line 433
    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    const-string v2, "com.oplus.safecenter"

    .line 437
    .line 438
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const-string v0, "phoneclone"

    .line 442
    .line 443
    const-string v2, "smartswitch"

    .line 444
    .line 445
    move-object/from16 v24, v1

    .line 446
    .line 447
    const-string v1, ".clone"

    .line 448
    .line 449
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Llz1;

    .line 458
    .line 459
    const-string v2, "com.coloros.backuprestore"

    .line 460
    .line 461
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const-string v0, "findmy"

    .line 465
    .line 466
    const-string v2, "finddevice"

    .line 467
    .line 468
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Llz1;

    .line 477
    .line 478
    move-object/from16 v25, v1

    .line 479
    .line 480
    const-string v1, "com.coloros.findmyphone"

    .line 481
    .line 482
    invoke-direct {v2, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const-string v0, ".tips"

    .line 486
    .line 487
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v1, Llz1;

    .line 492
    .line 493
    move-object/from16 v26, v2

    .line 494
    .line 495
    const-string v2, "com.oplus.tips"

    .line 496
    .line 497
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const-string v0, "browser"

    .line 501
    .line 502
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v2, Llz1;

    .line 507
    .line 508
    move-object/from16 v27, v1

    .line 509
    .line 510
    const-string v1, "com.heytap.browser"

    .line 511
    .line 512
    invoke-direct {v2, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const-string v0, ".search"

    .line 516
    .line 517
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v1, Llz1;

    .line 522
    .line 523
    move-object/from16 v28, v2

    .line 524
    .line 525
    const-string v2, "com.heytap.quicksearchbox"

    .line 526
    .line 527
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v2, v17

    .line 531
    .line 532
    move-object/from16 v17, v19

    .line 533
    .line 534
    move-object/from16 v19, v21

    .line 535
    .line 536
    move-object/from16 v21, v23

    .line 537
    .line 538
    move-object/from16 v23, v25

    .line 539
    .line 540
    move-object/from16 v25, v27

    .line 541
    .line 542
    move-object/from16 v27, v1

    .line 543
    .line 544
    move-object/from16 v1, v16

    .line 545
    .line 546
    move-object/from16 v16, v18

    .line 547
    .line 548
    move-object/from16 v18, v20

    .line 549
    .line 550
    move-object/from16 v20, v22

    .line 551
    .line 552
    move-object/from16 v22, v24

    .line 553
    .line 554
    move-object/from16 v24, v26

    .line 555
    .line 556
    move-object/from16 v26, v28

    .line 557
    .line 558
    filled-new-array/range {v1 .. v27}, [Llz1;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sput-object v0, Lch;->C:Ljava/util/List;

    .line 567
    .line 568
    new-instance v0, Ljava/util/HashMap;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 571
    .line 572
    .line 573
    sput-object v0, Lch;->D:Ljava/util/HashMap;

    .line 574
    .line 575
    return-void
.end method

.method public constructor <init>(Ldev/halo/launcher/HaloApp;Lh72;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 5
    .line 6
    iput-object p2, p0, Lch;->b:Lh72;

    .line 7
    .line 8
    const-class p2, Landroid/content/pm/LauncherApps;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/content/pm/LauncherApps;

    .line 15
    .line 16
    iput-object p2, p0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 17
    .line 18
    const-class p2, Landroid/os/UserManager;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/os/UserManager;

    .line 25
    .line 26
    iput-object p2, p0, Lch;->d:Landroid/os/UserManager;

    .line 27
    .line 28
    invoke-static {}, Ll70;->l()Ltq2;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lvb0;->a:Lu90;

    .line 33
    .line 34
    sget-object v0, Lj90;->g:Lj90;

    .line 35
    .line 36
    invoke-static {p2, v0}, Lqy;->c0(Ly60;La70;)La70;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Ll70;->a(La70;)Lx30;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lch;->e:Lx30;

    .line 45
    .line 46
    new-instance p2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lch;->f:Ljava/util/HashMap;

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    iput p2, p0, Lch;->g:I

    .line 55
    .line 56
    new-instance p2, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lch;->h:Ljava/util/HashSet;

    .line 62
    .line 63
    const p2, 0x7fffffff

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p2, v0, v1}, Lu5;->b(IILfo;)Lho;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lch;->i:Lho;

    .line 73
    .line 74
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lch;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    const-string p2, ""

    .line 82
    .line 83
    iput-object p2, p0, Lch;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lch;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 93
    .line 94
    sget-object p2, Leh0;->e:Leh0;

    .line 95
    .line 96
    invoke-static {p2}, Le61;->l(Ljava/lang/Object;)Lap2;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lch;->n:Lap2;

    .line 101
    .line 102
    iput-object p2, p0, Lch;->o:Lap2;

    .line 103
    .line 104
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {p2}, Le61;->l(Ljava/lang/Object;)Lap2;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lch;->p:Lap2;

    .line 111
    .line 112
    iput-object p2, p0, Lch;->q:Lap2;

    .line 113
    .line 114
    new-instance p2, Ls21;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ls21;-><init>(Ldev/halo/launcher/HaloApp;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lch;->r:Ls21;

    .line 120
    .line 121
    new-instance p1, Lqg;

    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    invoke-direct {p1, p0, p2}, Lqg;-><init>(Lch;I)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Lkr2;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lkr2;-><init>(Lpq0;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lch;->s:Lkr2;

    .line 133
    .line 134
    sget-object p1, Lvb0;->a:Lu90;

    .line 135
    .line 136
    const/4 p2, 0x4

    .line 137
    invoke-virtual {p1, p2}, Lu90;->l(I)Lc70;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lch;->t:Lc70;

    .line 142
    .line 143
    new-instance p1, Lqg;

    .line 144
    .line 145
    const/4 p2, 0x1

    .line 146
    invoke-direct {p1, p0, p2}, Lqg;-><init>(Lch;I)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lkr2;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Lkr2;-><init>(Lpq0;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lch;->u:Lkr2;

    .line 155
    .line 156
    new-instance p1, Lqg;

    .line 157
    .line 158
    const/4 p2, 0x2

    .line 159
    invoke-direct {p1, p0, p2}, Lqg;-><init>(Lch;I)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lkr2;

    .line 163
    .line 164
    invoke-direct {p2, p1}, Lkr2;-><init>(Lpq0;)V

    .line 165
    .line 166
    .line 167
    iput-object p2, p0, Lch;->v:Lkr2;

    .line 168
    .line 169
    new-instance p1, Lqg;

    .line 170
    .line 171
    const/4 p2, 0x3

    .line 172
    invoke-direct {p1, p0, p2}, Lqg;-><init>(Lch;I)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lkr2;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Lkr2;-><init>(Lpq0;)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Lch;->w:Lkr2;

    .line 181
    .line 182
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lch;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    new-instance p1, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lch;->y:Ljava/util/HashMap;

    .line 195
    .line 196
    return-void
.end method

.method public static final a(Lch;Landroid/content/pm/LauncherActivityInfo;Log;Lvg;)Lk7;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v2, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    :goto_0
    const-string v4, "calendar"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Ls21;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v0, p3, Lvg;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lz80;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Lch;->r:Ls21;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ls21;->e(Ljava/lang/String;)Lr21;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, v0, Lr21;->d:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v0, v1

    .line 77
    :goto_1
    if-ne v0, v4, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v0, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    :goto_2
    move v0, v4

    .line 83
    :goto_3
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v5, p0, Lch;->f:Ljava/util/HashMap;

    .line 86
    .line 87
    monitor-enter v5

    .line 88
    :try_start_1
    iget-object v6, p0, Lch;->h:Ljava/util/HashSet;

    .line 89
    .line 90
    iget-object v7, p2, Log;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v5

    .line 96
    goto :goto_4

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    monitor-exit v5

    .line 100
    throw p0

    .line 101
    :cond_3
    :goto_4
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    move v0, v1

    .line 114
    :goto_5
    const-string v5, "MD5"

    .line 115
    .line 116
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {p2}, Log;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object v6, p3, Lvg;->g:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, "|"

    .line 135
    .line 136
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p2, "|"

    .line 143
    .line 144
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p2, "|"

    .line 151
    .line 152
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    sget-object v0, Lkv;->a:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v0, ""

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 186
    .line 187
    .line 188
    array-length v3, p2

    .line 189
    move v5, v1

    .line 190
    :goto_6
    if-ge v1, v3, :cond_6

    .line 191
    .line 192
    aget-byte v6, p2, v1

    .line 193
    .line 194
    add-int/2addr v5, v4

    .line 195
    if-le v5, v4, :cond_5

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string v7, "%02x"

    .line 205
    .line 206
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 219
    .line 220
    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    new-instance v0, Ljava/io/File;

    .line 232
    .line 233
    iget-object v1, p0, Lch;->u:Lkr2;

    .line 234
    .line 235
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/io/File;

    .line 240
    .line 241
    const-string v2, ".png"

    .line 242
    .line 243
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lch;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    new-instance p0, Lk7;

    .line 276
    .line 277
    invoke-direct {p0, v1}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_7
    iget-object v4, p3, Lvg;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget v5, p3, Lvg;->b:I

    .line 284
    .line 285
    iget-boolean v6, p3, Lvg;->c:Z

    .line 286
    .line 287
    iget-object v7, p3, Lvg;->d:Ljava/lang/String;

    .line 288
    .line 289
    iget v8, p3, Lvg;->e:I

    .line 290
    .line 291
    iget v9, p3, Lvg;->f:F

    .line 292
    .line 293
    move-object v2, p0

    .line 294
    move-object v3, p1

    .line 295
    invoke-virtual/range {v2 .. v9}, Lch;->x(Landroid/content/pm/LauncherActivityInfo;Ljava/lang/String;IZLjava/lang/String;IF)Lwg;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget-object p0, p0, Lwg;->a:Landroid/graphics/Bitmap;

    .line 300
    .line 301
    new-instance p1, Ljava/io/File;

    .line 302
    .line 303
    iget-object p3, v2, Lch;->u:Lkr2;

    .line 304
    .line 305
    invoke-virtual {p3}, Lkr2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    check-cast p3, Ljava/io/File;

    .line 310
    .line 311
    const-string v1, ".part"

    .line 312
    .line 313
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p2, v2, Lch;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :try_start_2
    new-instance p2, Ljava/io/FileOutputStream;

    .line 330
    .line 331
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 332
    .line 333
    .line 334
    :try_start_3
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 335
    .line 336
    const/16 v1, 0x64

    .line 337
    .line 338
    invoke-virtual {p0, p3, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    .line 340
    .line 341
    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    move-object p3, v0

    .line 350
    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    :try_start_6
    invoke-static {p2, p3}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 356
    :catch_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 357
    .line 358
    .line 359
    :goto_7
    new-instance p1, Lk7;

    .line 360
    .line 361
    invoke-direct {p1, p0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 362
    .line 363
    .line 364
    move-object p0, p1

    .line 365
    :goto_8
    return-object p0
.end method

.method public static final b(Lch;Lz30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lch;->i:Lho;

    .line 6
    .line 7
    instance-of v3, v0, Lbh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lbh;

    .line 13
    .line 14
    iget v4, v3, Lbh;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbh;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbh;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lbh;-><init>(Lch;Lz30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lbh;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lbh;->n:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Lm70;->e:Lm70;

    .line 42
    .line 43
    if-eqz v4, :cond_7

    .line 44
    .line 45
    if-eq v4, v9, :cond_6

    .line 46
    .line 47
    if-eq v4, v7, :cond_5

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-ne v4, v6, :cond_2

    .line 52
    .line 53
    iget v4, v3, Lbh;->h:I

    .line 54
    .line 55
    iget-object v12, v3, Lbh;->k:Ljava/util/HashSet;

    .line 56
    .line 57
    iget-object v13, v3, Lbh;->i:Lgo;

    .line 58
    .line 59
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object v0, v13

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_3
    iget v4, v3, Lbh;->h:I

    .line 72
    .line 73
    iget-object v12, v3, Lbh;->k:Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v13, v3, Lbh;->i:Lgo;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_4
    move-object v0, v13

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_5
    iget v4, v3, Lbh;->h:I

    .line 86
    .line 87
    iget-object v12, v3, Lbh;->j:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v3, Lbh;->i:Lgo;

    .line 90
    .line 91
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    iget v4, v3, Lbh;->h:I

    .line 96
    .line 97
    iget-object v12, v3, Lbh;->i:Lgo;

    .line 98
    .line 99
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v13, v12

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lgo;

    .line 111
    .line 112
    invoke-direct {v0, v2}, Lgo;-><init>(Lho;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    move v4, v5

    .line 116
    :goto_2
    iput-object v0, v3, Lbh;->i:Lgo;

    .line 117
    .line 118
    iput-object v10, v3, Lbh;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v10, v3, Lbh;->k:Ljava/util/HashSet;

    .line 121
    .line 122
    iput v4, v3, Lbh;->h:I

    .line 123
    .line 124
    iput v9, v3, Lbh;->n:I

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lgo;->b(Lz30;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-ne v12, v11, :cond_8

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_8
    move-object v13, v0

    .line 135
    move-object v0, v12

    .line 136
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_e

    .line 143
    .line 144
    invoke-virtual {v13}, Lgo;->c()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v12, v0

    .line 149
    check-cast v12, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_9

    .line 156
    .line 157
    iput-object v13, v3, Lbh;->i:Lgo;

    .line 158
    .line 159
    iput-object v12, v3, Lbh;->j:Ljava/lang/String;

    .line 160
    .line 161
    iput v4, v3, Lbh;->h:I

    .line 162
    .line 163
    iput v7, v3, Lbh;->n:I

    .line 164
    .line 165
    const-wide/16 v14, 0x78

    .line 166
    .line 167
    invoke-static {v14, v15, v3}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v11, :cond_9

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_9
    :goto_4
    filled-new-array {v12}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v12, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-static {v9}, Lrn1;->y0(I)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-direct {v12, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 186
    .line 187
    .line 188
    aget-object v0, v0, v5

    .line 189
    .line 190
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :goto_5
    invoke-virtual {v2}, Lho;->r()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    instance-of v14, v0, Lqu;

    .line 198
    .line 199
    if-nez v14, :cond_a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move-object v0, v10

    .line 203
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    :try_start_1
    const-string v0, ""

    .line 208
    .line 209
    invoke-static {v12, v0}, Lji2;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v13, v3, Lbh;->i:Lgo;

    .line 214
    .line 215
    iput-object v10, v3, Lbh;->j:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v12, v3, Lbh;->k:Ljava/util/HashSet;

    .line 218
    .line 219
    iput v4, v3, Lbh;->h:I

    .line 220
    .line 221
    iput v8, v3, Lbh;->n:I

    .line 222
    .line 223
    invoke-virtual {v1, v0, v3}, Lch;->l(Ljava/util/LinkedHashSet;Lz30;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    if-ne v0, v11, :cond_4

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :goto_7
    new-instance v14, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v15, "app list not read: "

    .line 233
    .line 234
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v14, "HaloApps"

    .line 245
    .line 246
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    add-int/2addr v4, v9

    .line 250
    if-gt v4, v8, :cond_c

    .line 251
    .line 252
    const-wide/16 v14, 0x3e8

    .line 253
    .line 254
    int-to-long v7, v4

    .line 255
    mul-long/2addr v7, v14

    .line 256
    iput-object v13, v3, Lbh;->i:Lgo;

    .line 257
    .line 258
    iput-object v10, v3, Lbh;->j:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v12, v3, Lbh;->k:Ljava/util/HashSet;

    .line 261
    .line 262
    iput v4, v3, Lbh;->h:I

    .line 263
    .line 264
    iput v6, v3, Lbh;->n:I

    .line 265
    .line 266
    invoke-static {v7, v8, v3}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v11, :cond_1

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :goto_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v2, v8}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    const/4 v7, 0x2

    .line 294
    const/4 v8, 0x3

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_c
    move-object v0, v13

    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :catch_1
    move-exception v0

    .line 301
    throw v0

    .line 302
    :cond_d
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    const/4 v7, 0x2

    .line 306
    const/4 v8, 0x3

    .line 307
    goto :goto_5

    .line 308
    :cond_e
    sget-object v11, Lvy2;->a:Lvy2;

    .line 309
    .line 310
    :goto_a
    return-object v11
.end method

.method public static final e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lch;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final f(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p1, "android"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static g(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    new-instance v5, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    const v12, -0xebebec    # -1.9683E38f

    .line 9
    .line 10
    .line 11
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/high16 v10, 0x43400000    # 192.0f

    .line 17
    .line 18
    const v11, -0xcfcfd0

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x43400000    # 192.0f

    .line 28
    .line 29
    const/high16 v4, 0x43400000    # 192.0f

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static j(FIZ)Lug;
    .locals 12

    .line 1
    invoke-static {p1}, Lsv2;->k(I)[D

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-wide v4, p1, v3

    .line 10
    .line 11
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    aget-wide v1, p1, v3

    .line 16
    .line 17
    aget-wide v3, p1, v0

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 24
    .line 25
    cmpg-double p1, v0, v2

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    move-wide v0, v2

    .line 30
    :cond_0
    float-to-double v2, p0

    .line 31
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lji2;->q(DDD)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    new-instance p2, Lug;

    .line 45
    .line 46
    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    mul-double v8, v2, p0

    .line 53
    .line 54
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static/range {v6 .. v11}, Lsv2;->a(DDD)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-wide v3, 0x3ff3333333333333L    # 1.2

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v0, v3

    .line 69
    const-wide/high16 v3, 0x4045000000000000L    # 42.0

    .line 70
    .line 71
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    mul-double v8, v0, p0

    .line 76
    .line 77
    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    .line 78
    .line 79
    invoke-static/range {v6 .. v11}, Lsv2;->a(DDD)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-direct {p2, v2, p0}, Lug;-><init>(II)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_1
    new-instance p2, Lug;

    .line 88
    .line 89
    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    mul-double v8, v2, p0

    .line 96
    .line 97
    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    .line 98
    .line 99
    invoke-static/range {v6 .. v11}, Lsv2;->a(DDD)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    mul-double v8, v0, p0

    .line 110
    .line 111
    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    .line 112
    .line 113
    invoke-static/range {v6 .. v11}, Lsv2;->a(DDD)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-direct {p2, v2, p0}, Lug;-><init>(II)V

    .line 118
    .line 119
    .line 120
    return-object p2
.end method

.method public static final k(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, v0}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, p2, v2, p0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static m(I)F
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e59b3d0    # 0.2126f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    shr-int/lit8 v1, p0, 0x8

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const v2, 0x3f371759    # 0.7152f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    const v0, 0x3d93dd98    # 0.0722f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p0, v0

    .line 27
    add-float/2addr p0, v1

    .line 28
    const/high16 v0, 0x437f0000    # 255.0f

    .line 29
    .line 30
    div-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static n(Lt41;ZD)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43400000    # 192.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xc0

    .line 10
    .line 11
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v1}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p2, p3}, Ley2;->W(FD)Landroid/graphics/Path;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v3, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Ls80;->V(Lt41;)Lt41;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, p0, Lt41;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v3, p1, p2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lt41;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {v3, p0, p1}, Ls80;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v1

    .line 59
    :cond_1
    invoke-static {p0}, Ls80;->Z(Lt41;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Lch;->g(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    invoke-static {v3, p1, p0}, Ls80;->S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 76
    .line 77
    .line 78
    const/high16 p3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const v2, 0x3f51eb85    # 0.82f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v2, v2, p3}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Landroid/graphics/ColorMatrixColorFilter;

    .line 87
    .line 88
    invoke-direct {p3, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-virtual {v3, p0, p2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public static p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, v0}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    .line 14
    .line 15
    const v3, 0x4343d70a    # 195.84f

    .line 16
    .line 17
    .line 18
    const v4, -0x3f8a3d80    # -3.8399963f

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, p0, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static shapeCal(Landroid/graphics/Bitmap;FD)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0xc0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, p2, p3}, Ley2;->W(FD)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v2, -0xb0a09

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Landroid/graphics/Paint;

    const/4 p1, 0x3

    invoke-direct {v4, p1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final u(I)D
    .locals 4

    .line 1
    invoke-static {p0}, Lsv2;->k(I)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    aget-wide v0, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    aget-wide v2, p0, v2

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;D)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, v0}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x43400000    # 192.0f

    .line 17
    .line 18
    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const v6, -0x623bdbea

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v6, :cond_7

    .line 36
    .line 37
    const v6, 0x11d36527

    .line 38
    .line 39
    .line 40
    if-eq v5, v6, :cond_4

    .line 41
    .line 42
    const v6, 0x4e3d1ebd    # 7.932271E8f

    .line 43
    .line 44
    .line 45
    if-eq v5, v6, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v5, "standard"

    .line 49
    .line 50
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p2, "recbg"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v5, "recfg"

    .line 67
    .line 68
    invoke-virtual {p0, p1, v5}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {v4, p3, p4}, Ley2;->W(FD)Landroid/graphics/Path;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2, v7, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0, v7, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    const-string v5, "material"

    .line 90
    .line 91
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const-string p2, "mat"

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-static {v4, p3, p4}, Ley2;->W(FD)Landroid/graphics/Path;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 112
    .line 113
    .line 114
    const p1, -0xe0d0a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0, v7, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_7
    const-string v5, "standard_night"

    .line 125
    .line 126
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_8

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    const-string p2, "rec_night"

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-nez p0, :cond_9

    .line 140
    .line 141
    :goto_0
    return-object v7

    .line 142
    :cond_9
    invoke-static {v4, p3, p4}, Ley2;->W(FD)Landroid/graphics/Path;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lch;->g(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0, v7, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "uxicons/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ".webp"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lch;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final C()I
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lch;->A:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lch;->A:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0xbb8

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lch;->z:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :try_start_0
    iget-object v3, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v3, v4}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/app/WallpaperColors;->getPrimaryColor()Landroid/graphics/Color;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v2

    .line 46
    :goto_0
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/app/WallpaperColors;->getSecondaryColor()Landroid/graphics/Color;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v5, v2

    .line 54
    :goto_1
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/app/WallpaperColors;->getTertiaryColor()Landroid/graphics/Color;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v3, v2

    .line 62
    :goto_2
    filled-new-array {v4, v5, v3}, [Landroid/graphics/Color;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lzi;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x0

    .line 84
    :goto_3
    if-ge v6, v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    check-cast v7, Landroid/graphics/Color;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/graphics/Color;->toArgb()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v4}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    move-object v5, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-object v6, v5

    .line 136
    check-cast v6, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v6}, Lch;->u(I)D

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v9, v8

    .line 151
    check-cast v9, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-static {v9}, Lch;->u(I)D

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-gez v11, :cond_8

    .line 166
    .line 167
    move-object v5, v8

    .line 168
    move-wide v6, v9

    .line 169
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_7

    .line 174
    .line 175
    :goto_4
    check-cast v5, Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    if-eqz v5, :cond_9

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Lch;->u(I)D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Lch;->u(I)D

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 198
    .line 199
    add-double/2addr v8, v10

    .line 200
    cmpl-double v4, v6, v8

    .line 201
    .line 202
    if-lez v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v4}, Lch;->u(I)D

    .line 209
    .line 210
    .line 211
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    .line 213
    .line 214
    cmpl-double v2, v6, v8

    .line 215
    .line 216
    if-lez v2, :cond_9

    .line 217
    .line 218
    move-object v2, v5

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move-object v2, v3

    .line 221
    :catch_0
    :goto_5
    if-eqz v2, :cond_a

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    const v2, -0xb5a566

    .line 229
    .line 230
    .line 231
    :goto_6
    iput v2, p0, Lch;->z:I

    .line 232
    .line 233
    iput-wide v0, p0, Lch;->A:J

    .line 234
    .line 235
    return v2
.end method

.method public final c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-static {p0, v0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :catchall_1
    move-exception v1

    .line 23
    :try_start_4
    invoke-static {p0, p1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 27
    :catch_0
    return-object v0
.end method

.method public final d(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "com.android.contacts"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "com.android.contacts.dialer"

    .line 34
    .line 35
    const-string v4, "twelvekey"

    .line 36
    .line 37
    const-string v5, "dial"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {p1, v5, v6}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_47

    .line 47
    .line 48
    invoke-static {p1, v4, v6}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_47

    .line 53
    .line 54
    :cond_0
    const-string v2, "com.android.dialer"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_47

    .line 61
    .line 62
    const-string v2, "com.google.android.dialer"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_16

    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lch;->w:Lkr2;

    .line 73
    .line 74
    invoke-virtual {v2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    goto/16 :goto_15

    .line 88
    .line 89
    :cond_2
    const-string v7, "com.google.android.contacts"

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    move-object v0, v1

    .line 98
    goto/16 :goto_15

    .line 99
    .line 100
    :cond_3
    const-string v7, "com.google.android.apps.messaging"

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    const-string v0, "com.android.mms"

    .line 109
    .line 110
    goto/16 :goto_15

    .line 111
    .line 112
    :cond_4
    const-string v7, "com.google.android.gm"

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    const-string v0, "com.android.email"

    .line 121
    .line 122
    goto/16 :goto_15

    .line 123
    .line 124
    :cond_5
    iget-object v7, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_45

    .line 135
    .line 136
    const-string v9, "com.xiaomi.misettings"

    .line 137
    .line 138
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    goto/16 :goto_14

    .line 145
    .line 146
    :cond_6
    const-string v9, "com.android.camera"

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_44

    .line 153
    .line 154
    const-string v9, "com.google.android.GoogleCamera"

    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_7

    .line 161
    .line 162
    goto/16 :goto_13

    .line 163
    .line 164
    :cond_7
    const-string v9, "com.miui.gallery"

    .line 165
    .line 166
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_43

    .line 171
    .line 172
    const-string v9, "com.google.android.apps.photos"

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :cond_8
    const-string v9, "com.miui.weather2"

    .line 183
    .line 184
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_9

    .line 189
    .line 190
    const-string v0, "com.coloros.weather2"

    .line 191
    .line 192
    goto/16 :goto_15

    .line 193
    .line 194
    :cond_9
    const-string v9, "com.miui.calculator"

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_42

    .line 201
    .line 202
    const-string v9, "com.google.android.calculator"

    .line 203
    .line 204
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_a

    .line 209
    .line 210
    goto/16 :goto_11

    .line 211
    .line 212
    :cond_a
    const-string v9, "com.android.calendar"

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_41

    .line 219
    .line 220
    const-string v9, "com.xiaomi.calendar"

    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_41

    .line 227
    .line 228
    const-string v9, "com.google.android.calendar"

    .line 229
    .line 230
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_b

    .line 235
    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :cond_b
    const-string v9, "com.android.deskclock"

    .line 239
    .line 240
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_40

    .line 245
    .line 246
    const-string v9, "com.google.android.deskclock"

    .line 247
    .line 248
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_c

    .line 253
    .line 254
    goto/16 :goto_f

    .line 255
    .line 256
    :cond_c
    const-string v9, "com.miui.notes"

    .line 257
    .line 258
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_d

    .line 263
    .line 264
    const-string v0, "com.coloros.note"

    .line 265
    .line 266
    goto/16 :goto_15

    .line 267
    .line 268
    :cond_d
    const-string v9, "com.android.fileexplorer"

    .line 269
    .line 270
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_3f

    .line 275
    .line 276
    const-string v9, "com.mi.android.globalFileexplorer"

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_3f

    .line 283
    .line 284
    const-string v9, "com.google.android.documentsui"

    .line 285
    .line 286
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_e

    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_e
    const-string v9, "com.android.soundrecorder"

    .line 295
    .line 296
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_f

    .line 301
    .line 302
    const-string v0, "com.coloros.soundrecorder"

    .line 303
    .line 304
    goto/16 :goto_15

    .line 305
    .line 306
    :cond_f
    const-string v9, "com.miui.compass"

    .line 307
    .line 308
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_10

    .line 313
    .line 314
    const-string v0, "com.coloros.compass2"

    .line 315
    .line 316
    goto/16 :goto_15

    .line 317
    .line 318
    :cond_10
    const-string v9, "com.xiaomi.scanner"

    .line 319
    .line 320
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_11

    .line 325
    .line 326
    const-string v0, "com.coloros.ocrscanner"

    .line 327
    .line 328
    goto/16 :goto_15

    .line 329
    .line 330
    :cond_11
    const-string v9, "com.android.browser"

    .line 331
    .line 332
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-nez v9, :cond_3e

    .line 337
    .line 338
    const-string v9, "com.mi.globalbrowser"

    .line 339
    .line 340
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_12

    .line 345
    .line 346
    goto/16 :goto_d

    .line 347
    .line 348
    :cond_12
    const-string v9, "com.miui.player"

    .line 349
    .line 350
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-nez v9, :cond_3d

    .line 355
    .line 356
    const-string v9, "com.google.android.apps.youtube.music"

    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_13

    .line 363
    .line 364
    goto/16 :goto_c

    .line 365
    .line 366
    :cond_13
    const-string v9, "com.miui.videoplayer"

    .line 367
    .line 368
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_14

    .line 373
    .line 374
    const-string v0, "com.coloros.video"

    .line 375
    .line 376
    goto/16 :goto_15

    .line 377
    .line 378
    :cond_14
    const-string v9, "com.xiaomi.market"

    .line 379
    .line 380
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-nez v9, :cond_3c

    .line 385
    .line 386
    const-string v9, "com.xiaomi.mipicks"

    .line 387
    .line 388
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_15

    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_15
    const-string v9, "com.android.thememanager"

    .line 397
    .line 398
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_16

    .line 403
    .line 404
    const-string v0, "com.heytap.themestore"

    .line 405
    .line 406
    goto/16 :goto_15

    .line 407
    .line 408
    :cond_16
    const-string v9, "com.miui.securitycenter"

    .line 409
    .line 410
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    const-string v10, "com.oplus.safecenter"

    .line 415
    .line 416
    if-eqz v9, :cond_17

    .line 417
    .line 418
    :goto_0
    move-object v0, v10

    .line 419
    goto/16 :goto_15

    .line 420
    .line 421
    :cond_17
    const-string v9, "com.mi.health"

    .line 422
    .line 423
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-nez v9, :cond_3b

    .line 428
    .line 429
    const-string v9, "com.xiaomi.wearable"

    .line 430
    .line 431
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_18

    .line 436
    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_18
    const-string v9, "com.xiaomi.finddevice"

    .line 440
    .line 441
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_19

    .line 446
    .line 447
    const-string v0, "com.coloros.findmyphone"

    .line 448
    .line 449
    goto/16 :goto_15

    .line 450
    .line 451
    :cond_19
    const-string v9, "com.miui.backup"

    .line 452
    .line 453
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_1a

    .line 458
    .line 459
    const-string v0, "com.coloros.backuprestore"

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_1a
    const-string v9, "com.miui.cloudservice"

    .line 464
    .line 465
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_1b

    .line 470
    .line 471
    const-string v0, "com.heytap.cloud"

    .line 472
    .line 473
    goto/16 :goto_15

    .line 474
    .line 475
    :cond_1b
    const-string v9, "com.mipay.wallet"

    .line 476
    .line 477
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-nez v9, :cond_3a

    .line 482
    .line 483
    const-string v9, "com.google.android.apps.walletnfcrel"

    .line 484
    .line 485
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_1c

    .line 490
    .line 491
    goto/16 :goto_9

    .line 492
    .line 493
    :cond_1c
    const-string v9, "com.duokan.phone.remotecontroller"

    .line 494
    .line 495
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_1d

    .line 500
    .line 501
    const-string v0, "com.oplus.consumerIRApp"

    .line 502
    .line 503
    goto/16 :goto_15

    .line 504
    .line 505
    :cond_1d
    const-string v9, "com.google.android.apps.wellbeing"

    .line 506
    .line 507
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_1e

    .line 512
    .line 513
    const-string v0, "com.coloros.digitalwellbeing"

    .line 514
    .line 515
    goto/16 :goto_15

    .line 516
    .line 517
    :cond_1e
    const-string v9, "com.xiaomi.glgm"

    .line 518
    .line 519
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-nez v9, :cond_39

    .line 524
    .line 525
    const-string v9, "com.xiaomi.gamecenter"

    .line 526
    .line 527
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_1f

    .line 532
    .line 533
    goto/16 :goto_8

    .line 534
    .line 535
    :cond_1f
    const-string v9, "com.miui.miservice"

    .line 536
    .line 537
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    if-eqz v9, :cond_20

    .line 542
    .line 543
    const-string v0, "com.oplus.tips"

    .line 544
    .line 545
    goto/16 :goto_15

    .line 546
    .line 547
    :cond_20
    const-string v9, "com.android.quicksearchbox"

    .line 548
    .line 549
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-eqz v9, :cond_21

    .line 554
    .line 555
    const-string v0, "com.heytap.quicksearchbox"

    .line 556
    .line 557
    goto/16 :goto_15

    .line 558
    .line 559
    :cond_21
    const-string v9, "com.miui.screenrecorder"

    .line 560
    .line 561
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_22

    .line 566
    .line 567
    const-string v0, "com.coloros.shortcuts"

    .line 568
    .line 569
    goto/16 :goto_15

    .line 570
    .line 571
    :cond_22
    const-string v9, "com.google.android.apps.translate"

    .line 572
    .line 573
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-eqz v9, :cond_23

    .line 578
    .line 579
    const-string v0, "com.coloros.translate"

    .line 580
    .line 581
    goto/16 :goto_15

    .line 582
    .line 583
    :cond_23
    const-string v9, "com.miui.voiceassist"

    .line 584
    .line 585
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-nez v9, :cond_38

    .line 590
    .line 591
    const-string v9, "com.google.android.apps.googleassistant"

    .line 592
    .line 593
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-eqz v9, :cond_24

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :cond_24
    const-string v9, "com.xiaomi.shop"

    .line 602
    .line 603
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-nez v9, :cond_37

    .line 608
    .line 609
    const-string v9, "com.mi.global.shop"

    .line 610
    .line 611
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-eqz v9, :cond_25

    .line 616
    .line 617
    goto/16 :goto_6

    .line 618
    .line 619
    :cond_25
    const-string v9, "com.miui.securitycenter.app"

    .line 620
    .line 621
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_26

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_26
    const-string v9, "com.xiaomi.mi_connect_service"

    .line 630
    .line 631
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-nez v9, :cond_36

    .line 636
    .line 637
    const-string v9, "com.milink.service"

    .line 638
    .line 639
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-eqz v9, :cond_27

    .line 644
    .line 645
    goto/16 :goto_5

    .line 646
    .line 647
    :cond_27
    const-string v9, "com.mipay.finance"

    .line 648
    .line 649
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-eqz v9, :cond_28

    .line 654
    .line 655
    const-string v0, "com.finshell.finance"

    .line 656
    .line 657
    goto/16 :goto_15

    .line 658
    .line 659
    :cond_28
    iget-object p0, p0, Lch;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 660
    .line 661
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-nez v9, :cond_32

    .line 666
    .line 667
    const-string v9, ""

    .line 668
    .line 669
    sget-object v10, Lch;->B:Ljava/util/List;

    .line 670
    .line 671
    if-eqz v10, :cond_29

    .line 672
    .line 673
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    if-eqz v11, :cond_29

    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :cond_29
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-eqz v11, :cond_30

    .line 690
    .line 691
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    check-cast v11, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    if-eqz v11, :cond_2a

    .line 705
    .line 706
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v7, v0, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 715
    .line 716
    and-int/lit8 v7, v7, 0x1

    .line 717
    .line 718
    if-eqz v7, :cond_30

    .line 719
    .line 720
    sget-object v7, Lch;->C:Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    :cond_2b
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    if-eqz v10, :cond_2e

    .line 731
    .line 732
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    move-object v11, v10

    .line 737
    check-cast v11, Llz1;

    .line 738
    .line 739
    iget-object v11, v11, Llz1;->e:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v11, Ljava/util/List;

    .line 742
    .line 743
    if-eqz v11, :cond_2c

    .line 744
    .line 745
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    if-eqz v12, :cond_2c

    .line 750
    .line 751
    goto :goto_1

    .line 752
    :cond_2c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    if-eqz v12, :cond_2b

    .line 761
    .line 762
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    check-cast v12, Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v0, v12, v6}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    if-eqz v12, :cond_2d

    .line 773
    .line 774
    goto :goto_2

    .line 775
    :cond_2e
    move-object v10, v8

    .line 776
    :goto_2
    check-cast v10, Llz1;

    .line 777
    .line 778
    if-eqz v10, :cond_30

    .line 779
    .line 780
    iget-object v7, v10, Llz1;->f:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v7, Ljava/lang/String;

    .line 783
    .line 784
    if-nez v7, :cond_2f

    .line 785
    .line 786
    goto :goto_3

    .line 787
    :cond_2f
    move-object v9, v7

    .line 788
    :catch_0
    :cond_30
    :goto_3
    invoke-virtual {p0, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    if-nez p0, :cond_31

    .line 793
    .line 794
    goto :goto_4

    .line 795
    :cond_31
    move-object v9, p0

    .line 796
    :cond_32
    :goto_4
    check-cast v9, Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result p0

    .line 802
    if-eqz p0, :cond_34

    .line 803
    .line 804
    invoke-static {p1, v5, v6}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 805
    .line 806
    .line 807
    move-result p0

    .line 808
    if-nez p0, :cond_33

    .line 809
    .line 810
    invoke-static {p1, v4, v6}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    if-eqz p0, :cond_34

    .line 815
    .line 816
    :cond_33
    move-object v0, v3

    .line 817
    goto :goto_15

    .line 818
    :cond_34
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-nez p0, :cond_35

    .line 823
    .line 824
    move-object v9, v8

    .line 825
    :cond_35
    move-object v0, v9

    .line 826
    goto :goto_15

    .line 827
    :cond_36
    :goto_5
    const-string v0, "com.heytap.mydevices"

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_37
    :goto_6
    const-string v0, "com.heytap.store"

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_38
    :goto_7
    const-string v0, "com.heytap.speechassist"

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_39
    :goto_8
    const-string v0, "com.oplus.games"

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_3a
    :goto_9
    const-string v0, "com.finshell.wallet"

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_3b
    :goto_a
    const-string v0, "com.heytap.health"

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_3c
    :goto_b
    const-string v0, "com.heytap.market"

    .line 846
    .line 847
    goto :goto_15

    .line 848
    :cond_3d
    :goto_c
    const-string v0, "com.heytap.music"

    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_3e
    :goto_d
    const-string v0, "com.heytap.browser"

    .line 852
    .line 853
    goto :goto_15

    .line 854
    :cond_3f
    :goto_e
    const-string v0, "com.coloros.filemanager"

    .line 855
    .line 856
    goto :goto_15

    .line 857
    :cond_40
    :goto_f
    const-string v0, "com.coloros.alarmclock"

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_41
    :goto_10
    const-string v0, "com.coloros.calendar"

    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_42
    :goto_11
    const-string v0, "com.coloros.calculator"

    .line 864
    .line 865
    goto :goto_15

    .line 866
    :cond_43
    :goto_12
    const-string v0, "com.coloros.gallery3d"

    .line 867
    .line 868
    goto :goto_15

    .line 869
    :cond_44
    :goto_13
    const-string v0, "com.oplus.camera"

    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_45
    :goto_14
    const-string v0, "com.android.settings"

    .line 873
    .line 874
    :goto_15
    if-eqz v0, :cond_46

    .line 875
    .line 876
    invoke-virtual {v2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    check-cast p0, Ljava/util/Set;

    .line 881
    .line 882
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result p0

    .line 886
    if-eqz p0, :cond_46

    .line 887
    .line 888
    move-object v8, v0

    .line 889
    :cond_46
    return-object v8

    .line 890
    :cond_47
    :goto_16
    return-object v3
.end method

.method public final h(Landroid/graphics/Bitmap;Z)I
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const v1, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    :goto_0
    mul-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const v1, 0x3f5c28f6    # 0.86f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const v2, 0x3d23d70a    # 0.04f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    float-to-int v1, v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    add-int/2addr v1, v0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-wide v6, v3

    .line 37
    move-wide v8, v6

    .line 38
    move v10, v5

    .line 39
    :goto_2
    if-ge v0, v1, :cond_7

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    int-to-float v11, v11

    .line 46
    const v12, 0x3e99999a    # 0.3f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v11, v12

    .line 50
    float-to-int v11, v11

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    int-to-float v12, v12

    .line 56
    const v13, 0x3f333333    # 0.7f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v12, v13

    .line 60
    float-to-int v12, v12

    .line 61
    invoke-static {v11, v12}, Lji2;->c0(II)Ln51;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/4 v12, 0x2

    .line 66
    invoke-static {v11, v12}, Lji2;->X(Ln51;I)Lm51;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget v12, v11, Lm51;->e:I

    .line 71
    .line 72
    iget v13, v11, Lm51;->f:I

    .line 73
    .line 74
    iget v11, v11, Lm51;->g:I

    .line 75
    .line 76
    if-lez v11, :cond_2

    .line 77
    .line 78
    if-le v12, v13, :cond_3

    .line 79
    .line 80
    :cond_2
    if-gez v11, :cond_5

    .line 81
    .line 82
    if-gt v13, v12, :cond_5

    .line 83
    .line 84
    :cond_3
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    sub-int/2addr v14, v2

    .line 89
    invoke-static {v0, v5, v14}, Lji2;->s(III)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    move-object/from16 v15, p1

    .line 94
    .line 95
    invoke-virtual {v15, v12, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    ushr-int/lit8 v2, v14, 0x18

    .line 100
    .line 101
    const/16 v5, 0xc8

    .line 102
    .line 103
    if-lt v2, v5, :cond_4

    .line 104
    .line 105
    shr-int/lit8 v2, v14, 0x10

    .line 106
    .line 107
    and-int/lit16 v2, v2, 0xff

    .line 108
    .line 109
    move/from16 v16, v0

    .line 110
    .line 111
    move v5, v1

    .line 112
    int-to-long v0, v2

    .line 113
    add-long/2addr v3, v0

    .line 114
    shr-int/lit8 v0, v14, 0x8

    .line 115
    .line 116
    and-int/lit16 v0, v0, 0xff

    .line 117
    .line 118
    int-to-long v0, v0

    .line 119
    add-long/2addr v6, v0

    .line 120
    and-int/lit16 v0, v14, 0xff

    .line 121
    .line 122
    int-to-long v0, v0

    .line 123
    add-long/2addr v8, v0

    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move/from16 v16, v0

    .line 128
    .line 129
    move v5, v1

    .line 130
    :goto_4
    if-eq v12, v13, :cond_6

    .line 131
    .line 132
    add-int/2addr v12, v11

    .line 133
    move v1, v5

    .line 134
    move/from16 v0, v16

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    const/4 v5, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object/from16 v15, p1

    .line 140
    .line 141
    move/from16 v16, v0

    .line 142
    .line 143
    move v5, v1

    .line 144
    :cond_6
    add-int/lit8 v0, v16, 0x1

    .line 145
    .line 146
    move v1, v5

    .line 147
    const/4 v2, 0x1

    .line 148
    const/4 v5, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez v10, :cond_9

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    iget-object v0, v0, Lch;->b:Lh72;

    .line 155
    .line 156
    invoke-virtual {v0}, Lh72;->t()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    const v0, -0xddddde

    .line 163
    .line 164
    .line 165
    return v0

    .line 166
    :cond_8
    const v0, -0xd0c0a

    .line 167
    .line 168
    .line 169
    return v0

    .line 170
    :cond_9
    int-to-long v0, v10

    .line 171
    div-long/2addr v3, v0

    .line 172
    long-to-int v2, v3

    .line 173
    div-long/2addr v6, v0

    .line 174
    long-to-int v3, v6

    .line 175
    div-long/2addr v8, v0

    .line 176
    long-to-int v0, v8

    .line 177
    invoke-static {v2, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    return v0
.end method

.method public final i(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lug;)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v3, "recfg"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-virtual {v4, v0, v3}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    instance-of v3, v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    :goto_1
    if-eqz v3, :cond_2

    .line 28
    .line 29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v5, 0x21

    .line 32
    .line 33
    if-lt v4, v5, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Ls1;->d(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v4, v2

    .line 41
    :goto_2
    const/4 v5, 0x1

    .line 42
    const/16 v6, 0xc0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    invoke-static {v6, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v1}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Landroid/graphics/RectF;

    .line 58
    .line 59
    const v8, 0x43270a3e    # 167.04001f

    .line 60
    .line 61
    .line 62
    const v9, 0x41c7ae14    # 24.96f

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v9, v9, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Landroid/graphics/Paint;

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0, v2, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    move-object/from16 v0, p3

    .line 78
    .line 79
    move v2, v7

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    const/16 v0, 0xf0

    .line 83
    .line 84
    const/16 v8, -0x30

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    invoke-static {v6, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroid/graphics/Canvas;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, p3

    .line 113
    .line 114
    move v2, v5

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_5
    if-eqz v2, :cond_6

    .line 123
    .line 124
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    invoke-static {v6, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/graphics/Canvas;

    .line 145
    .line 146
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-static {v1}, Ls80;->d0(Landroid/graphics/drawable/Drawable;)Lt41;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lt41;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroid/graphics/Bitmap;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-static {v0, v6, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 172
    .line 173
    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v2, 0x96

    .line 185
    .line 186
    const/16 v3, 0x2a

    .line 187
    .line 188
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Landroid/graphics/Canvas;

    .line 192
    .line 193
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v0

    .line 200
    move v2, v7

    .line 201
    move-object/from16 v0, p3

    .line 202
    .line 203
    :goto_4
    iget v0, v0, Lug;->b:I

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ne v3, v6, :cond_8

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-ne v3, v6, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 222
    .line 223
    if-ne v3, v4, :cond_8

    .line 224
    .line 225
    :goto_5
    move-object v8, v1

    .line 226
    goto :goto_6

    .line 227
    :cond_8
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 228
    .line 229
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v6, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_6
    const v1, 0x9000

    .line 242
    .line 243
    .line 244
    new-array v9, v1, [I

    .line 245
    .line 246
    const/16 v14, 0xc0

    .line 247
    .line 248
    const/16 v15, 0xc0

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/16 v11, 0xc0

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 256
    .line 257
    .line 258
    const/16 v3, 0xc8

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/high16 v8, 0x3f800000    # 1.0f

    .line 262
    .line 263
    move v12, v4

    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    move v10, v7

    .line 267
    move v11, v8

    .line 268
    :goto_7
    if-ge v10, v1, :cond_c

    .line 269
    .line 270
    aget v13, v9, v10

    .line 271
    .line 272
    ushr-int/lit8 v14, v13, 0x18

    .line 273
    .line 274
    if-lt v14, v3, :cond_a

    .line 275
    .line 276
    invoke-static {v13}, Lch;->m(I)F

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    cmpg-float v14, v13, v11

    .line 281
    .line 282
    if-gez v14, :cond_9

    .line 283
    .line 284
    move v11, v13

    .line 285
    :cond_9
    cmpl-float v14, v13, v12

    .line 286
    .line 287
    if-lez v14, :cond_a

    .line 288
    .line 289
    move v12, v13

    .line 290
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    move v11, v8

    .line 294
    :cond_c
    if-nez v2, :cond_d

    .line 295
    .line 296
    sub-float v10, v12, v11

    .line 297
    .line 298
    const v13, 0x3da3d70a    # 0.08f

    .line 299
    .line 300
    .line 301
    cmpl-float v10, v10, v13

    .line 302
    .line 303
    if-ltz v10, :cond_d

    .line 304
    .line 305
    move v10, v5

    .line 306
    goto :goto_8

    .line 307
    :cond_d
    move v10, v7

    .line 308
    :goto_8
    sub-float/2addr v12, v11

    .line 309
    const v13, 0x3a83126f    # 0.001f

    .line 310
    .line 311
    .line 312
    cmpg-float v14, v12, v13

    .line 313
    .line 314
    if-gez v14, :cond_e

    .line 315
    .line 316
    move v12, v13

    .line 317
    :cond_e
    const v13, 0x3f0ccccd    # 0.55f

    .line 318
    .line 319
    .line 320
    if-eqz v10, :cond_12

    .line 321
    .line 322
    move v14, v7

    .line 323
    move v15, v14

    .line 324
    move/from16 v16, v15

    .line 325
    .line 326
    :goto_9
    if-ge v14, v1, :cond_11

    .line 327
    .line 328
    aget v17, v9, v14

    .line 329
    .line 330
    ushr-int/lit8 v5, v17, 0x18

    .line 331
    .line 332
    if-lt v5, v3, :cond_10

    .line 333
    .line 334
    invoke-static/range {v17 .. v17}, Lch;->m(I)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    sub-float/2addr v5, v11

    .line 339
    div-float/2addr v5, v12

    .line 340
    cmpg-float v5, v5, v13

    .line 341
    .line 342
    if-gez v5, :cond_f

    .line 343
    .line 344
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    add-int/lit8 v16, v16, 0x1

    .line 348
    .line 349
    :cond_10
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    goto :goto_9

    .line 353
    :cond_11
    move/from16 v3, v16

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_12
    move v3, v7

    .line 357
    move v15, v3

    .line 358
    :goto_b
    if-lt v15, v3, :cond_13

    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    goto :goto_c

    .line 362
    :cond_13
    move v5, v7

    .line 363
    :goto_c
    const v3, 0xffffff

    .line 364
    .line 365
    .line 366
    and-int/2addr v0, v3

    .line 367
    move v3, v7

    .line 368
    :goto_d
    if-ge v3, v1, :cond_18

    .line 369
    .line 370
    aget v14, v9, v3

    .line 371
    .line 372
    ushr-int/lit8 v14, v14, 0x18

    .line 373
    .line 374
    const/high16 v15, 0x437f0000    # 255.0f

    .line 375
    .line 376
    if-eqz v2, :cond_14

    .line 377
    .line 378
    int-to-float v14, v14

    .line 379
    div-float/2addr v14, v15

    .line 380
    goto :goto_e

    .line 381
    :cond_14
    add-int/lit8 v14, v14, -0x6e

    .line 382
    .line 383
    int-to-float v14, v14

    .line 384
    const/high16 v16, 0x43110000    # 145.0f

    .line 385
    .line 386
    div-float v14, v14, v16

    .line 387
    .line 388
    invoke-static {v14, v4, v8}, Lji2;->r(FFF)F

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    :goto_e
    cmpg-float v16, v14, v4

    .line 393
    .line 394
    if-gtz v16, :cond_15

    .line 395
    .line 396
    aput v7, v9, v3

    .line 397
    .line 398
    move/from16 p2, v8

    .line 399
    .line 400
    move/from16 p3, v13

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_15
    if-nez v10, :cond_16

    .line 404
    .line 405
    move/from16 p2, v8

    .line 406
    .line 407
    move/from16 v1, p2

    .line 408
    .line 409
    move/from16 p3, v13

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_16
    aget v16, v9, v3

    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Lch;->m(I)F

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    sub-float v16, v16, v11

    .line 419
    .line 420
    div-float v1, v16, v12

    .line 421
    .line 422
    invoke-static {v1, v4, v8}, Lji2;->r(FFF)F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const v16, 0x3ef0a3d7    # 0.47f

    .line 427
    .line 428
    .line 429
    sub-float v1, v1, v16

    .line 430
    .line 431
    const v16, 0x3e23d70a    # 0.16f

    .line 432
    .line 433
    .line 434
    div-float v1, v1, v16

    .line 435
    .line 436
    invoke-static {v1, v4, v8}, Lji2;->r(FFF)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    mul-float v4, v1, v1

    .line 441
    .line 442
    move/from16 p2, v8

    .line 443
    .line 444
    const/high16 v8, 0x40400000    # 3.0f

    .line 445
    .line 446
    move/from16 p3, v13

    .line 447
    .line 448
    const/high16 v13, 0x40000000    # 2.0f

    .line 449
    .line 450
    invoke-static {v13, v1, v8, v4}, Lf72;->a(FFFF)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v5, :cond_17

    .line 455
    .line 456
    sub-float v1, p2, v1

    .line 457
    .line 458
    :cond_17
    const v4, 0x3ee66666    # 0.45f

    .line 459
    .line 460
    .line 461
    mul-float v1, v1, p3

    .line 462
    .line 463
    add-float/2addr v1, v4

    .line 464
    :goto_f
    mul-float/2addr v14, v1

    .line 465
    mul-float/2addr v14, v15

    .line 466
    float-to-int v1, v14

    .line 467
    const/16 v4, 0xff

    .line 468
    .line 469
    invoke-static {v1, v7, v4}, Lji2;->s(III)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    shl-int/lit8 v1, v1, 0x18

    .line 474
    .line 475
    or-int/2addr v1, v0

    .line 476
    aput v1, v9, v3

    .line 477
    .line 478
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 479
    .line 480
    move/from16 v8, p2

    .line 481
    .line 482
    move/from16 v13, p3

    .line 483
    .line 484
    const v1, 0x9000

    .line 485
    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    goto :goto_d

    .line 489
    :cond_18
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 490
    .line 491
    invoke-static {v9, v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    return-object v0
.end method

.method public final l(Ljava/util/LinkedHashSet;Lz30;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v3, v1, Lxg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lxg;

    .line 13
    .line 14
    iget v4, v3, Lxg;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxg;->k:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lxg;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1}, Lxg;-><init>(Lch;Lz30;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lxg;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lm70;->e:Lm70;

    .line 36
    .line 37
    iget v3, v6, Lxg;->k:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget v0, v6, Lxg;->h:I

    .line 46
    .line 47
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v2, Lch;->r:Ls21;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Ls21;->c:Ljava/util/HashMap;

    .line 86
    .line 87
    monitor-enter v5

    .line 88
    :try_start_0
    iget-object v4, v4, Ls21;->c:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v5

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v5

    .line 100
    throw v0

    .line 101
    :cond_3
    sget-object v1, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lmt1;->a:Landroid/util/LruCache;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    sget-object v1, Ldev/halo/launcher/data/NotificationService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v4, Ldev/halo/launcher/data/NotificationService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :goto_6
    iget-object v1, v2, Lch;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const-string v1, "|"

    .line 179
    .line 180
    iget-object v3, v2, Lch;->b:Lh72;

    .line 181
    .line 182
    invoke-virtual {v3}, Lh72;->v()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v3}, Lh72;->s()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-virtual {v3}, Lh72;->t()Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    invoke-virtual {v3}, Lh72;->k()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-virtual {v3}, Lh72;->j()I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    invoke-virtual {v3}, Lh72;->i()F

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    const-string v3, "flux"

    .line 207
    .line 208
    invoke-static {v12, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    const-string v5, "custom"

    .line 215
    .line 216
    invoke-static {v15, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_8

    .line 221
    .line 222
    move/from16 v5, v16

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_8
    invoke-virtual {v2}, Lch;->C()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const/4 v5, 0x0

    .line 231
    :goto_7
    if-eqz v3, :cond_a

    .line 232
    .line 233
    move/from16 v3, v17

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 237
    .line 238
    :goto_8
    iget-object v11, v2, Lch;->v:Lkr2;

    .line 239
    .line 240
    invoke-virtual {v11}, Lkr2;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    sget-object v18, Ls21;->d:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {v12}, Lz80;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-wide/16 v19, 0x0

    .line 257
    .line 258
    if-eqz v8, :cond_b

    .line 259
    .line 260
    iget-object v9, v2, Lch;->r:Ls21;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    :try_start_1
    iget-object v9, v9, Ls21;->b:Landroid/content/pm/PackageManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 266
    .line 267
    move/from16 v21, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    :try_start_2
    invoke-virtual {v9, v8, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    iget-wide v8, v8, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 275
    .line 276
    move-wide/from16 v19, v8

    .line 277
    .line 278
    :catch_0
    :goto_9
    move-wide/from16 v8, v19

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :catch_1
    :cond_b
    move/from16 v21, v4

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    new-instance v3, Lvg;

    .line 333
    .line 334
    move-object v11, v3

    .line 335
    invoke-direct/range {v11 .. v18}, Lvg;-><init>(Ljava/lang/String;IZLjava/lang/String;IFLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v18

    .line 339
    .line 340
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v5, 0x6

    .line 345
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    iget-object v5, v2, Lch;->k:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_e

    .line 356
    .line 357
    sget-object v5, Ls21;->d:Ljava/util/List;

    .line 358
    .line 359
    invoke-static {v12}, Lz80;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    const/4 v8, 0x1

    .line 370
    if-ne v5, v8, :cond_d

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_c
    const/4 v8, 0x1

    .line 374
    :cond_d
    const/4 v5, 0x0

    .line 375
    goto :goto_c

    .line 376
    :cond_e
    const/4 v8, 0x1

    .line 377
    :goto_b
    move v5, v8

    .line 378
    :goto_c
    iput-object v1, v2, Lch;->k:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    iput-boolean v8, v2, Lch;->l:Z

    .line 383
    .line 384
    iget-object v1, v2, Lch;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 387
    .line 388
    .line 389
    :cond_f
    iget-object v1, v2, Lch;->f:Ljava/util/HashMap;

    .line 390
    .line 391
    monitor-enter v1

    .line 392
    :try_start_3
    new-instance v8, Lrg;

    .line 393
    .line 394
    invoke-direct {v8, v5, v0, v4, v2}, Lrg;-><init>(ZLjava/util/Set;ILch;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v2, Lch;->f:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    check-cast v0, Ljava/lang/Iterable;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :cond_10
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_11

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v5}, Lrg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const/4 v9, 0x1

    .line 438
    if-ne v5, v9, :cond_10

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_11
    iget-object v5, v2, Lch;->y:Ljava/util/HashMap;

    .line 445
    .line 446
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 447
    :try_start_4
    iget-object v0, v2, Lch;->y:Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    check-cast v0, Ljava/lang/Iterable;

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_13

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v9}, Lrg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    const/4 v10, 0x1

    .line 488
    if-ne v9, v10, :cond_12

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_13
    :try_start_5
    monitor-exit v5

    .line 495
    iput v4, v2, Lch;->g:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 496
    .line 497
    monitor-exit v1

    .line 498
    new-instance v1, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v2, Lch;->d:Landroid/os/UserManager;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_17

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Landroid/os/UserHandle;

    .line 524
    .line 525
    iget-object v5, v2, Lch;->d:Landroid/os/UserManager;

    .line 526
    .line 527
    invoke-virtual {v5, v4}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v8

    .line 531
    iget-object v5, v2, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-virtual {v5, v10, v4}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_15
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_14

    .line 547
    .line 548
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Landroid/content/pm/LauncherActivityInfo;

    .line 553
    .line 554
    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    iget-object v11, v2, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 563
    .line 564
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-static {v10, v11}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_16

    .line 573
    .line 574
    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const-string v11, "MainActivity"

    .line 586
    .line 587
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_15

    .line 592
    .line 593
    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v10}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const-string v11, "LaunchHalo"

    .line 605
    .line 606
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_16

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_16
    new-instance v10, Log;

    .line 614
    .line 615
    invoke-virtual {v5}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-direct {v10, v11, v8, v9}, Log;-><init>(Ljava/lang/String;J)V

    .line 627
    .line 628
    .line 629
    new-instance v11, Llz1;

    .line 630
    .line 631
    invoke-direct {v11, v5, v10}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_17
    new-instance v0, Lyg;

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    move/from16 v4, v21

    .line 642
    .line 643
    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/util/ArrayList;Lch;Lvg;ILy30;)V

    .line 644
    .line 645
    .line 646
    iput v4, v6, Lxg;->h:I

    .line 647
    .line 648
    const/4 v8, 0x1

    .line 649
    iput v8, v6, Lxg;->k:I

    .line 650
    .line 651
    invoke-static {v0, v6}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-ne v1, v7, :cond_18

    .line 656
    .line 657
    return-object v7

    .line 658
    :cond_18
    move v0, v4

    .line 659
    :goto_10
    check-cast v1, Ljava/lang/Iterable;

    .line 660
    .line 661
    new-instance v3, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    :cond_19
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_1a

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    if-eqz v4, :cond_19

    .line 684
    .line 685
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_1a
    iget-object v1, v2, Lch;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-eq v1, v0, :cond_1b

    .line 696
    .line 697
    sget-object v0, Lvy2;->a:Lvy2;

    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_1b
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v1, Lsg;

    .line 705
    .line 706
    const/4 v4, 0x0

    .line 707
    invoke-direct {v1, v0, v4}, Lsg;-><init>(Ljava/text/Collator;I)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Ltg;

    .line 711
    .line 712
    invoke-direct {v0, v4, v1}, Ltg;-><init>(ILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v0}, Luy;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v2, Lch;->n:Lap2;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    const/4 v10, 0x0

    .line 724
    invoke-virtual {v0, v10, v3}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    iget-object v0, v2, Lch;->p:Lap2;

    .line 728
    .line 729
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v10, v1}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    iget-boolean v0, v2, Lch;->l:Z

    .line 738
    .line 739
    if-eqz v0, :cond_1d

    .line 740
    .line 741
    iput-boolean v4, v2, Lch;->l:Z

    .line 742
    .line 743
    iget-object v0, v2, Lch;->u:Lkr2;

    .line 744
    .line 745
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/io/File;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    if-eqz v0, :cond_1d

    .line 756
    .line 757
    array-length v1, v0

    .line 758
    move v9, v4

    .line 759
    :goto_12
    if-ge v9, v1, :cond_1d

    .line 760
    .line 761
    aget-object v3, v0, v9

    .line 762
    .line 763
    iget-object v4, v2, Lch;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-nez v4, :cond_1c

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 776
    .line 777
    .line 778
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_1d
    sget-object v0, Lvy2;->a:Lvy2;

    .line 782
    .line 783
    return-object v0

    .line 784
    :catchall_1
    move-exception v0

    .line 785
    goto :goto_13

    .line 786
    :catchall_2
    move-exception v0

    .line 787
    :try_start_6
    monitor-exit v5

    .line 788
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 789
    :goto_13
    monitor-exit v1

    .line 790
    throw v0
.end method

.method public final o(Ljava/lang/String;)Lt41;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "recbg"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "recfg"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Lt41;

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v3, 0x180

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v0, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0, p0}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final q(Landroid/content/ComponentName;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lch;->s:Lkr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, "/"

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Ltp2;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3, v4}, Ltp2;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "iconpack/"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, ".png"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lch;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public final r(Landroid/content/pm/LauncherActivityInfo;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object p0, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ll3;->c(Landroid/content/pm/LauncherActivityInfo;)Landroid/content/pm/ActivityInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getUser()Landroid/os/UserHandle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v0
.end method

.method public final s(Landroid/content/pm/LauncherActivityInfo;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lch;->r(Landroid/content/pm/LauncherActivityInfo;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0xc0

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {p1, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    :goto_0
    invoke-static {p2}, Ley2;->B(I)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {p0, p1, v0, v1}, Ley2;->V(Landroid/graphics/drawable/Drawable;ID)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final t(Lze;Ljava/lang/String;IZLjava/lang/String;IF)Lk7;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 8
    .line 9
    new-instance v3, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v4, "android.intent.action.MAIN"

    .line 12
    .line 13
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p1, Lze;->b:Landroid/content/ComponentName;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p1, Lze;->c:Landroid/os/UserHandle;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v2, p2

    .line 31
    move v3, p3

    .line 32
    move v4, p4

    .line 33
    move-object v5, p5

    .line 34
    move v6, p6

    .line 35
    move v7, p7

    .line 36
    move-object v1, v0

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v7}, Lch;->x(Landroid/content/pm/LauncherActivityInfo;Ljava/lang/String;IZLjava/lang/String;IF)Lwg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lwg;->a:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    new-instance v1, Lk7;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lch;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lch;->i:Lho;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lch;->i:Lho;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(Landroid/content/pm/LauncherActivityInfo;Ljava/lang/String;IZLjava/lang/String;IF)Lwg;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    .line 2
    invoke-static {v3}, Ley2;->B(I)D

    move-result-wide v6

    .line 3
    sget-object v8, Ls21;->d:Ljava/util/List;

    invoke-static {v2}, Lz80;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    new-instance v2, Lwg;

    .line 4
    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lch;->r:Ls21;

    invoke-virtual {v4, v8, v3}, Ls21;->c(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v11}, Lch;->s(Landroid/content/pm/LauncherActivityInfo;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    invoke-virtual {v4, v8}, Ls21;->e(Ljava/lang/String;)Lr21;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v7, v5

    invoke-direct {v6, v9, v9, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 7
    iget-object v9, v1, Lr21;->e:Ljava/util/ArrayList;

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p0, v4

    move/from16 p4, v5

    move-object/from16 p2, v8

    move-object/from16 p5, v9

    .line 8
    invoke-static/range {p0 .. p5}, Ls21;->b(Ls21;Lr21;Ljava/lang/String;Landroid/content/ComponentName;ILjava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p4

    .line 9
    iget-object v10, v5, Lr21;->f:Ljava/util/ArrayList;

    move-object/from16 p5, v10

    .line 10
    invoke-static/range {p0 .. p5}, Ls21;->b(Ls21;Lr21;Ljava/lang/String;Landroid/content/ComponentName;ILjava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v9, p4

    .line 11
    iget-object v11, v8, Lr21;->g:Ljava/util/ArrayList;

    move-object/from16 p5, v11

    .line 12
    invoke-static/range {p0 .. p5}, Ls21;->b(Ls21;Lr21;Ljava/lang/String;Landroid/content/ComponentName;ILjava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v1, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {v9, v9, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 15
    invoke-static {v5, v5}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    iget v8, v8, Lr21;->h:F

    sub-float/2addr v10, v8

    mul-float/2addr v10, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    .line 17
    new-instance v8, Landroid/graphics/RectF;

    sub-float/2addr v7, v10

    invoke-direct {v8, v10, v10, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v0, v12, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v3, :cond_2

    .line 18
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v6, v3, v0}, Ls21;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 19
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v6, v1, v0}, Ls21;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Landroid/graphics/PorterDuff$Mode;)V

    :cond_3
    if-eqz v4, :cond_4

    .line 20
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v6, v4, v0}, Ls21;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Landroid/graphics/PorterDuff$Mode;)V

    :cond_4
    move-object v0, v5

    goto :goto_0

    .line 21
    :cond_5
    instance-of v0, v3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v3, v10, v0, v1}, Ley2;->V(Landroid/graphics/drawable/Drawable;ID)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 22
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    invoke-static {v10, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v3, v11, v11, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    :goto_0
    invoke-direct {v2, v0}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v2

    .line 26
    :cond_7
    const-string v8, "system"

    .line 27
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 28
    new-instance v2, Lwg;

    invoke-virtual {v0, v1, v3}, Lch;->s(Landroid/content/pm/LauncherActivityInfo;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v0}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v2

    .line 29
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lch;->d(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v8

    .line 30
    new-instance v13, Lg9;

    const/4 v14, 0x7

    invoke-direct {v13, v14, v1, v0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance v1, Lkr2;

    invoke-direct {v1, v13}, Lkr2;-><init>(Lpq0;)V

    .line 32
    const-string v13, "standard"

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    .line 33
    const-string v15, "calendar"

    const-string v9, "com.coloros.calendar"

    const-string v12, "EEE"

    iget-object v10, v0, Lch;->a:Ldev/halo/launcher/HaloApp;

    const/high16 v11, 0x43400000    # 192.0f

    if-eqz v14, :cond_17

    .line 34
    invoke-static {v8, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    .line 35
    invoke-static {v2, v15, v9}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_4

    :cond_9
    if-eqz v8, :cond_b

    if-eqz v4, :cond_a

    .line 36
    const-string v13, "standard_night"

    :cond_a
    invoke-virtual {v0, v8, v13, v6, v7}, Lch;->A(Ljava/lang/String;Ljava/lang/String;D)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, Lwg;

    invoke-direct {v0, v2}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_b
    if-eqz v4, :cond_c

    .line 37
    invoke-virtual {v0, v8}, Lch;->o(Ljava/lang/String;)Lt41;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, Lwg;

    const/4 v1, 0x1

    invoke-static {v2, v1, v6, v7}, Lch;->n(Lt41;ZD)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_c
    if-nez v4, :cond_f

    .line 38
    invoke-virtual {v0, v5}, Lch;->q(Landroid/content/ComponentName;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lch;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_f

    .line 39
    new-instance v0, Lwg;

    if-nez v3, :cond_e

    goto :goto_2

    .line 40
    :cond_e
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0xc0

    .line 41
    invoke-static {v4, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    const v5, 0x413851eb    # 11.5199995f

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const v5, 0x4328f5c3    # 168.96f

    .line 44
    invoke-static {v3}, Ley2;->B(I)D

    move-result-wide v6

    invoke-static {v5, v6, v7}, Ley2;->W(FD)Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v3, -0x3ec7ae15    # -11.5199995f

    .line 45
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 46
    invoke-virtual {v4, v2, v3, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    move-object v2, v1

    .line 47
    :goto_2
    invoke-direct {v0, v2}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    .line 48
    :cond_f
    invoke-virtual {v0, v5}, Lch;->q(Landroid/content/ComponentName;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Ls80;->c0(Landroid/graphics/Bitmap;)Lt41;

    move-result-object v0

    goto :goto_3

    .line 49
    :cond_10
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls80;->d0(Landroid/graphics/drawable/Drawable;)Lt41;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4, v6, v7}, Lch;->n(Lt41;ZD)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lwg;

    invoke-direct {v1, v0}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1

    .line 51
    :cond_11
    :goto_4
    new-instance v1, Lwg;

    const v2, 0x431d70a4    # 157.44f

    const/4 v3, -0x1

    const v5, 0x427d70a4    # 63.36f

    if-eqz v4, :cond_13

    .line 52
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0xc0

    .line 53
    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 54
    invoke-static {v0, v0}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    .line 55
    invoke-static {v11, v6, v7}, Ley2;->W(FD)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 56
    invoke-static {v4}, Lch;->g(Landroid/graphics/Canvas;)V

    .line 57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const v7, 0x7f050001

    .line 58
    :try_start_0
    invoke-static {v10, v7}, Lla2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v7

    goto :goto_5

    :catch_0
    const/16 v16, 0x0

    .line 59
    :goto_5
    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-nez v16, :cond_12

    .line 61
    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_12
    move-object/from16 v8, v16

    const/16 v9, 0x1f4

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v8, -0xb36501

    .line 62
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v8, 0x4219999a    # 38.4f

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v12, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-virtual {v4, v8, v9, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 64
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v8, 0x5

    .line 65
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_13
    const/4 v8, 0x5

    .line 66
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "iconpack/calendar/Calendar_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lch;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lch;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v11, v6, v7}, Lch;->shapeCal(Landroid/graphics/Bitmap;FD)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_16

    .line 68
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0xc0

    .line 69
    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 70
    invoke-static {v0, v0}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    .line 71
    invoke-static {v11, v6, v7}, Ley2;->W(FD)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 72
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const v7, 0x7f050001

    .line 74
    :try_start_1
    invoke-static {v10, v7}, Lla2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v6

    goto :goto_7

    :catch_1
    const/16 v16, 0x0

    .line 75
    :goto_7
    new-instance v6, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-nez v16, :cond_15

    .line 77
    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_15
    move-object/from16 v7, v16

    const/16 v9, 0x1f4

    const/4 v10, 0x0

    invoke-static {v7, v9, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v7, -0xc57909

    .line 78
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v8, 0x4219999a    # 38.4f

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v7, v12, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-virtual {v4, v7, v9, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v5, -0xeeeeef

    .line 80
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v8, 0x5

    .line 81
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v9, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 82
    :cond_16
    :goto_8
    invoke-direct {v1, v0}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1

    .line 83
    :cond_17
    const-string v3, "flux"

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 85
    const-string v2, "custom"

    move-object/from16 v3, p5

    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v2, p6

    :goto_9
    move/from16 v3, p7

    goto :goto_a

    .line 87
    :cond_18
    invoke-virtual {v0}, Lch;->C()I

    move-result v2

    goto :goto_9

    :goto_a
    invoke-static {v3, v2, v4}, Lch;->j(FIZ)Lug;

    move-result-object v2

    iget v3, v2, Lug;->a:I

    .line 88
    invoke-static {v8, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    .line 89
    invoke-static {v4, v15, v9}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    const/4 v13, 0x0

    goto :goto_b

    .line 90
    :cond_1a
    new-instance v4, Lwg;

    .line 91
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v9, 0xc0

    .line 94
    invoke-static {v9, v9, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 95
    invoke-static {v5, v5}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    .line 96
    invoke-static {v11, v6, v7}, Ley2;->W(FD)Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 97
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 98
    invoke-virtual {v0, v8, v1, v2}, Lch;->i(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lug;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-virtual {v9, v0, v3, v3, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 99
    invoke-direct {v4, v5}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v4

    .line 100
    :goto_b
    new-instance v0, Lwg;

    .line 101
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0xc0

    .line 102
    invoke-static {v4, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 103
    invoke-static {v1, v1}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    .line 104
    invoke-static {v11, v6, v7}, Ley2;->W(FD)Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 105
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 106
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const v7, 0x7f050001

    .line 107
    :try_start_2
    invoke-static {v10, v7}, Lla2;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v13, v5

    .line 108
    :catch_2
    new-instance v5, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 109
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-nez v13, :cond_1b

    .line 110
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1b
    const/16 v9, 0x1f4

    const/4 v10, 0x0

    invoke-static {v13, v9, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 111
    iget v2, v2, Lug;->b:I

    .line 112
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v8, 0x4219999a    # 38.4f

    .line 113
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 114
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v12, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const v6, 0x42828f5c    # 65.28f

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-virtual {v4, v2, v9, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v2, 0x42b851eb    # 92.159996f

    .line 115
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v8, 0x5

    .line 116
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4319999a    # 153.6f

    invoke-virtual {v4, v2, v9, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 117
    invoke-direct {v0, v1}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1c
    const/4 v13, 0x0

    if-eqz v8, :cond_1d

    .line 118
    invoke-virtual {v0, v8, v2, v6, v7}, Lch;->A(Ljava/lang/String;Ljava/lang/String;D)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lwg;

    invoke-direct {v1, v0}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1

    .line 119
    :cond_1d
    const-string v0, "material"

    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 121
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    instance-of v2, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v2, :cond_1e

    move-object v5, v0

    check-cast v5, Landroid/graphics/drawable/AdaptiveIconDrawable;

    goto :goto_c

    :cond_1e
    move-object v5, v13

    :goto_c
    if-eqz v5, :cond_21

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_1f

    invoke-static {v5}, Ls1;->d(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_d

    :cond_1f
    move-object v5, v13

    :goto_d
    if-nez v5, :cond_20

    goto :goto_e

    .line 124
    :cond_20
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0xc0

    .line 125
    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 126
    invoke-static {v12, v12}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    .line 127
    invoke-static {v11, v6, v7}, Ley2;->W(FD)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v2, -0xe0d0a

    .line 128
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 129
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, -0xc4bc9a

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v3, -0x30

    const/16 v4, 0xf0

    invoke-virtual {v2, v3, v3, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_f

    :cond_21
    :goto_e
    move-object v12, v13

    :goto_f
    if-eqz v12, :cond_22

    .line 130
    new-instance v0, Lwg;

    invoke-direct {v0, v12}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    .line 131
    :cond_22
    new-instance v0, Lwg;

    .line 132
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc0

    invoke-static {v1, v4, v6, v7}, Ley2;->V(Landroid/graphics/drawable/Drawable;ID)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final y(Landroid/content/pm/ShortcutInfo;)Lk7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 5
    .line 6
    iget-object p0, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/content/pm/LauncherApps;->getShortcutIconDrawable(Landroid/content/pm/ShortcutInfo;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x60

    .line 25
    .line 26
    const-wide v0, 0x4012666666666666L    # 4.6

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Ley2;->V(Landroid/graphics/drawable/Drawable;ID)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lk7;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final z(Lze;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 2
    .line 3
    sget-object v0, Leh0;->e:Leh0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps;->hasShortcutHostPermission()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lze;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p1, Lze;->c:Landroid/os/UserHandle;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Landroid/content/pm/ShortcutInfo;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    new-instance p0, Lin0;

    .line 88
    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lin0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x4

    .line 99
    invoke-static {p0, p1}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object p0

    .line 104
    :catch_0
    :goto_1
    return-object v0
.end method
