.class public abstract Lmj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v1, Lu80;

    .line 2
    .line 3
    const-string v0, "folder large icons grid"

    .line 4
    .line 5
    const-string v2, "Folder layout"

    .line 6
    .line 7
    const-string v3, "Home screen \u00b7 Layout"

    .line 8
    .line 9
    const-string v4, "halo_home"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v4, v0}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lu80;

    .line 15
    .line 16
    const-string v0, "icons flux style effects wallpaper"

    .line 17
    .line 18
    const-string v5, "Edit home screen"

    .line 19
    .line 20
    const-string v6, "Wallpaper, icons and effects"

    .line 21
    .line 22
    const-string v7, "home_editor"

    .line 23
    .line 24
    invoke-direct {v2, v5, v6, v7, v0}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lu80;

    .line 28
    .line 29
    const-string v5, "lock_editor"

    .line 30
    .line 31
    const-string v6, "clock font aod wallpaper depth"

    .line 32
    .line 33
    const-string v8, "Edit lock screen"

    .line 34
    .line 35
    const-string v9, "Clock, wallpaper, always-on display"

    .line 36
    .line 37
    invoke-direct {v0, v8, v9, v5, v6}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lu80;

    .line 41
    .line 42
    const-string v6, "cc_edit"

    .line 43
    .line 44
    const-string v8, "edit tiles toggles"

    .line 45
    .line 46
    const-string v9, "Tiles"

    .line 47
    .line 48
    const-string v10, "Control center"

    .line 49
    .line 50
    invoke-direct {v5, v9, v10, v6, v8}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v5

    .line 54
    new-instance v5, Lu80;

    .line 55
    .line 56
    const-string v8, "halo_fp"

    .line 57
    .line 58
    const-string v9, "ring animation hold unlock"

    .line 59
    .line 60
    const-string v11, "Fingerprint"

    .line 61
    .line 62
    const-string v12, "Lock screen \u00b7 Hold to unlock"

    .line 63
    .line 64
    invoke-direct {v5, v11, v12, v8, v9}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v6

    .line 68
    new-instance v6, Lu80;

    .line 69
    .line 70
    const-string v9, "pass"

    .line 71
    .line 72
    const-string v11, "pin code pattern digits letters lock recovery unlock finger shuffle"

    .line 73
    .line 74
    const-string v12, "Password"

    .line 75
    .line 76
    const-string v13, "Password & fingerprint"

    .line 77
    .line 78
    invoke-direct {v6, v12, v13, v9, v11}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lu80;

    .line 82
    .line 83
    const-string v11, "halo_charge"

    .line 84
    .line 85
    const-string v12, "charger supervooc ring battery plug"

    .line 86
    .line 87
    const-string v13, "Charging animation"

    .line 88
    .line 89
    const-string v14, "Lock screen"

    .line 90
    .line 91
    invoke-direct {v9, v13, v14, v11, v12}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v11, v8

    .line 95
    new-instance v8, Lu80;

    .line 96
    .line 97
    const-string v12, "Grid"

    .line 98
    .line 99
    const-string v13, "columns rows layout"

    .line 100
    .line 101
    invoke-direct {v8, v12, v3, v4, v13}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v9

    .line 105
    new-instance v9, Lu80;

    .line 106
    .line 107
    const-string v13, "Icon size"

    .line 108
    .line 109
    const-string v15, "icons bigger smaller"

    .line 110
    .line 111
    invoke-direct {v9, v13, v3, v4, v15}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lu80;

    .line 115
    .line 116
    const-string v15, "App names"

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    const-string v0, "labels names"

    .line 121
    .line 122
    invoke-direct {v13, v15, v3, v4, v0}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v11

    .line 126
    new-instance v11, Lu80;

    .line 127
    .line 128
    const-string v3, "Home screen \u00b7 App animations"

    .line 129
    .line 130
    const-string v15, "open close duration speed"

    .line 131
    .line 132
    move-object/from16 v17, v0

    .line 133
    .line 134
    const-string v0, "App animation"

    .line 135
    .line 136
    invoke-direct {v11, v0, v3, v4, v15}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v12

    .line 140
    new-instance v12, Lu80;

    .line 141
    .line 142
    const-string v3, "drawer categories"

    .line 143
    .line 144
    const-string v15, "App drawer"

    .line 145
    .line 146
    move-object/from16 v18, v0

    .line 147
    .line 148
    const-string v0, "Home screen \u00b7 Home screen mode"

    .line 149
    .line 150
    invoke-direct {v12, v15, v0, v4, v3}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v13

    .line 154
    new-instance v13, Lu80;

    .line 155
    .line 156
    const-string v15, "App Vault"

    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    const-string v1, "swipe right page"

    .line 161
    .line 162
    invoke-direct {v13, v15, v0, v4, v1}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lu80;

    .line 166
    .line 167
    const-string v15, "Ask anything bar"

    .line 168
    .line 169
    move-object/from16 v20, v2

    .line 170
    .line 171
    const-string v2, "assistant search pill"

    .line 172
    .line 173
    invoke-direct {v1, v15, v0, v4, v2}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v15, Lu80;

    .line 177
    .line 178
    const-string v0, "number dot notifications"

    .line 179
    .line 180
    const-string v2, "Badges"

    .line 181
    .line 182
    move-object/from16 v21, v1

    .line 183
    .line 184
    const-string v1, "Home screen"

    .line 185
    .line 186
    invoke-direct {v15, v2, v1, v4, v0}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lu80;

    .line 190
    .line 191
    const-string v2, "Weather"

    .line 192
    .line 193
    move-object/from16 v22, v3

    .line 194
    .line 195
    const-string v3, "location widget"

    .line 196
    .line 197
    invoke-direct {v0, v2, v1, v4, v3}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lu80;

    .line 201
    .line 202
    const-string v2, "weather_place"

    .line 203
    .line 204
    const-string v3, "city town location automatic"

    .line 205
    .line 206
    const-string v4, "Weather place"

    .line 207
    .line 208
    move-object/from16 v23, v0

    .line 209
    .line 210
    const-string v0, "Home screen \u00b7 Weather"

    .line 211
    .line 212
    invoke-direct {v1, v4, v0, v2, v3}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lu80;

    .line 216
    .line 217
    const-string v2, "Edit home screen \u00b7 Icons"

    .line 218
    .line 219
    const-string v3, "icon pack icons phone default system flux material standard"

    .line 220
    .line 221
    const-string v4, "Icon packs"

    .line 222
    .line 223
    invoke-direct {v0, v4, v2, v7, v3}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lu80;

    .line 227
    .line 228
    const-string v3, "liquid glass blur off frosted solid style"

    .line 229
    .line 230
    const-string v4, "Glass & blur"

    .line 231
    .line 232
    const-string v7, "Display & brightness \u00b7 Glass & blur"

    .line 233
    .line 234
    move-object/from16 v24, v0

    .line 235
    .line 236
    const-string v0, "display"

    .line 237
    .line 238
    invoke-direct {v2, v4, v7, v0, v3}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lu80;

    .line 242
    .line 243
    const-string v4, "Blur strength"

    .line 244
    .line 245
    move-object/from16 v25, v1

    .line 246
    .line 247
    const-string v1, "glass frosted clear"

    .line 248
    .line 249
    invoke-direct {v3, v4, v7, v0, v1}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lu80;

    .line 253
    .line 254
    const-string v4, "Edge refraction"

    .line 255
    .line 256
    move-object/from16 v26, v2

    .line 257
    .line 258
    const-string v2, "liquid glass bend lens"

    .line 259
    .line 260
    invoke-direct {v1, v4, v7, v0, v2}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lu80;

    .line 264
    .line 265
    const-string v4, "Edge light"

    .line 266
    .line 267
    move-object/from16 v27, v1

    .line 268
    .line 269
    const-string v1, "liquid glass shine rim"

    .line 270
    .line 271
    invoke-direct {v2, v4, v7, v0, v1}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lu80;

    .line 275
    .line 276
    const-string v4, "Display & brightness \u00b7 Unlock animation"

    .line 277
    .line 278
    const-string v7, "apps fly in clock zoom bounce icons lock"

    .line 279
    .line 280
    move-object/from16 v28, v2

    .line 281
    .line 282
    const-string v2, "Unlock animation"

    .line 283
    .line 284
    invoke-direct {v1, v2, v4, v0, v7}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lu80;

    .line 288
    .line 289
    const-string v4, "Display & brightness \u00b7 Screen"

    .line 290
    .line 291
    const-string v7, "auto screen off"

    .line 292
    .line 293
    move-object/from16 v29, v1

    .line 294
    .line 295
    const-string v1, "Screen timeout"

    .line 296
    .line 297
    invoke-direct {v2, v1, v4, v0, v7}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lu80;

    .line 301
    .line 302
    const-string v1, "parallax tilt motion effect move sensor background clock"

    .line 303
    .line 304
    const-string v4, "3D wallpaper"

    .line 305
    .line 306
    const-string v7, "halo_lock"

    .line 307
    .line 308
    invoke-direct {v0, v4, v14, v7, v1}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lu80;

    .line 312
    .line 313
    const-string v4, "Moving light"

    .line 314
    .line 315
    move-object/from16 v30, v0

    .line 316
    .line 317
    const-string v0, "glass motion glint shine"

    .line 318
    .line 319
    invoke-direct {v1, v4, v14, v7, v0}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lu80;

    .line 323
    .line 324
    const-string v4, "halo notifications pull down"

    .line 325
    .line 326
    const-string v7, "Notification panel"

    .line 327
    .line 328
    const-string v14, "cc"

    .line 329
    .line 330
    invoke-direct {v0, v7, v10, v14, v4}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Lu80;

    .line 334
    .line 335
    const-string v7, "Motion blur"

    .line 336
    .line 337
    move-object/from16 v31, v0

    .line 338
    .line 339
    const-string v0, "blur swipe animation smear"

    .line 340
    .line 341
    invoke-direct {v4, v7, v10, v14, v0}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lu80;

    .line 345
    .line 346
    const-string v7, "background picture gallery photo"

    .line 347
    .line 348
    const-string v10, "Wallpapers"

    .line 349
    .line 350
    const-string v14, "Home screen, Lock screen & style"

    .line 351
    .line 352
    move-object/from16 v32, v1

    .line 353
    .line 354
    const-string v1, "wallpapers"

    .line 355
    .line 356
    invoke-direct {v0, v10, v14, v1, v7}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Lu80;

    .line 360
    .line 361
    const-string v10, "Home screen, Lock screen & style \u00b7 Wallpapers"

    .line 362
    .line 363
    move-object/from16 v33, v0

    .line 364
    .line 365
    const-string v0, "video loop repeat play once background movie"

    .line 366
    .line 367
    move-object/from16 v34, v2

    .line 368
    .line 369
    const-string v2, "Video wallpaper"

    .line 370
    .line 371
    invoke-direct {v7, v2, v10, v1, v0}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lu80;

    .line 375
    .line 376
    const-string v1, "flux"

    .line 377
    .line 378
    const-string v2, "theme clock style wallpaper design"

    .line 379
    .line 380
    const-string v10, "Flux themes"

    .line 381
    .line 382
    invoke-direct {v0, v10, v14, v1, v2}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lu80;

    .line 386
    .line 387
    const-string v2, "aod_editor"

    .line 388
    .line 389
    const-string v10, "aod dark clock"

    .line 390
    .line 391
    move-object/from16 v35, v0

    .line 392
    .line 393
    const-string v0, "Always-on display"

    .line 394
    .line 395
    invoke-direct {v1, v0, v14, v2, v10}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lu80;

    .line 399
    .line 400
    const-string v2, "my_themes"

    .line 401
    .line 402
    const-string v10, "sets theme manage delete"

    .line 403
    .line 404
    move-object/from16 v36, v1

    .line 405
    .line 406
    const-string v1, "My themes"

    .line 407
    .line 408
    invoke-direct {v0, v1, v14, v2, v10}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lu80;

    .line 412
    .line 413
    const-string v2, "system"

    .line 414
    .line 415
    const-string v10, "welcome setup services permissions first start intro"

    .line 416
    .line 417
    const-string v14, "Welcome setup"

    .line 418
    .line 419
    move-object/from16 v37, v0

    .line 420
    .line 421
    const-string v0, "System & update"

    .line 422
    .line 423
    invoke-direct {v1, v14, v0, v2, v10}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lu80;

    .line 427
    .line 428
    const-string v10, "mi_gestures"

    .line 429
    .line 430
    const-string v14, "full screen gestures navigation buttons bar adb wireless debugging hyperos xiaomi swipe back home recent"

    .line 431
    .line 432
    move-object/from16 v38, v1

    .line 433
    .line 434
    const-string v1, "Gestures"

    .line 435
    .line 436
    invoke-direct {v2, v1, v0, v10, v14}, Lu80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, v19

    .line 440
    .line 441
    move-object/from16 v14, v21

    .line 442
    .line 443
    move-object/from16 v10, v22

    .line 444
    .line 445
    move-object/from16 v19, v26

    .line 446
    .line 447
    move-object/from16 v21, v27

    .line 448
    .line 449
    move-object/from16 v22, v28

    .line 450
    .line 451
    move-object/from16 v27, v31

    .line 452
    .line 453
    move-object/from16 v26, v32

    .line 454
    .line 455
    move-object/from16 v31, v35

    .line 456
    .line 457
    move-object/from16 v32, v36

    .line 458
    .line 459
    move-object/from16 v35, v2

    .line 460
    .line 461
    move-object/from16 v28, v4

    .line 462
    .line 463
    move-object/from16 v4, v17

    .line 464
    .line 465
    move-object/from16 v2, v20

    .line 466
    .line 467
    move-object/from16 v17, v25

    .line 468
    .line 469
    move-object/from16 v25, v30

    .line 470
    .line 471
    move-object/from16 v20, v3

    .line 472
    .line 473
    move-object/from16 v30, v7

    .line 474
    .line 475
    move-object/from16 v3, v16

    .line 476
    .line 477
    move-object/from16 v7, v18

    .line 478
    .line 479
    move-object/from16 v16, v23

    .line 480
    .line 481
    move-object/from16 v18, v24

    .line 482
    .line 483
    move-object/from16 v23, v29

    .line 484
    .line 485
    move-object/from16 v29, v33

    .line 486
    .line 487
    move-object/from16 v24, v34

    .line 488
    .line 489
    move-object/from16 v33, v37

    .line 490
    .line 491
    move-object/from16 v34, v38

    .line 492
    .line 493
    filled-new-array/range {v1 .. v35}, [Lu80;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sput-object v0, Lmj2;->a:Ljava/util/List;

    .line 502
    .line 503
    return-void
.end method

.method public static final a(Lpq0;Lqs0;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const v2, -0x7b331d96

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v5, v4, v3}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_17

    .line 39
    .line 40
    sget-object v3, Lc6;->b:Lip2;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v14, v3

    .line 47
    check-cast v14, Landroid/content/Context;

    .line 48
    .line 49
    sget-object v3, Lek2;->c:Lip2;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v12, v3

    .line 56
    check-cast v12, Lyb2;

    .line 57
    .line 58
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lf20;->a:Lqf2;

    .line 63
    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v9, "device_name"

    .line 71
    .line 72
    invoke-static {v3, v9}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v13, v3

    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v4, :cond_6

    .line 91
    .line 92
    const-string v3, "ro.product.marketname"

    .line 93
    .line 94
    invoke-static {v3}, Lmj2;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    const-string v3, "ro.product.vendor.marketname"

    .line 105
    .line 106
    invoke-static {v3}, Lmj2;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_4
    invoke-static {v3}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, " "

    .line 129
    .line 130
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_5
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object/from16 v23, v3

    .line 144
    .line 145
    check-cast v23, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-ne v3, v4, :cond_7

    .line 152
    .line 153
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 154
    .line 155
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    const-class v11, Landroid/app/ActivityManager;

    .line 159
    .line 160
    invoke-virtual {v14, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Landroid/app/ActivityManager;

    .line 165
    .line 166
    invoke-virtual {v11, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 167
    .line 168
    .line 169
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    iget-wide v9, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 175
    .line 176
    long-to-double v9, v9

    .line 177
    div-double/2addr v9, v15

    .line 178
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    double-to-int v3, v9

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v4, :cond_8

    .line 207
    .line 208
    new-instance v3, Landroid/os/StatFs;

    .line 209
    .line 210
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-direct {v3, v9}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    check-cast v3, Landroid/os/StatFs;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/os/StatFs;->getTotalBytes()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    invoke-virtual {v3}, Landroid/os/StatFs;->getTotalBytes()J

    .line 231
    .line 232
    .line 233
    move-result-wide v17

    .line 234
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    const/4 v3, 0x1

    .line 239
    sub-long v7, v17, v21

    .line 240
    .line 241
    invoke-virtual {v5, v9, v10}, Lqs0;->e(J)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    move/from16 v17, v3

    .line 246
    .line 247
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-wide/from16 v18, v15

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    if-nez v11, :cond_a

    .line 255
    .line 256
    if-ne v3, v4, :cond_9

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    move-object/from16 v16, v0

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    :goto_3
    const/16 v3, 0x40

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v24

    .line 268
    const/16 v3, 0x80

    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v25

    .line 274
    const/16 v3, 0x100

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v26

    .line 280
    const/16 v3, 0x200

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v27

    .line 286
    const/16 v3, 0x400

    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v28

    .line 292
    const/16 v3, 0x800

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v29

    .line 298
    filled-new-array/range {v24 .. v29}, [Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_c

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    move-object/from16 v16, v11

    .line 321
    .line 322
    check-cast v16, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    move-object/from16 v16, v0

    .line 329
    .line 330
    int-to-double v0, v6

    .line 331
    mul-double v0, v0, v18

    .line 332
    .line 333
    move-wide/from16 v24, v0

    .line 334
    .line 335
    long-to-double v0, v9

    .line 336
    cmpl-double v0, v24, v0

    .line 337
    .line 338
    if-ltz v0, :cond_b

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_b
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v0, v16

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_c
    move-object/from16 v16, v0

    .line 347
    .line 348
    move-object v11, v15

    .line 349
    :goto_5
    check-cast v11, Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v11, :cond_d

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    goto :goto_6

    .line 358
    :cond_d
    long-to-double v0, v9

    .line 359
    div-double v0, v0, v18

    .line 360
    .line 361
    double-to-int v0, v0

    .line 362
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v3, v4, :cond_e

    .line 388
    .line 389
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 390
    .line 391
    int-to-float v3, v3

    .line 392
    iget v6, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 393
    .line 394
    div-float/2addr v3, v6

    .line 395
    mul-float/2addr v3, v3

    .line 396
    iget v6, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 397
    .line 398
    int-to-float v6, v6

    .line 399
    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 400
    .line 401
    div-float/2addr v6, v1

    .line 402
    mul-float/2addr v6, v6

    .line 403
    add-float/2addr v6, v3

    .line 404
    move/from16 v24, v2

    .line 405
    .line 406
    float-to-double v1, v6

    .line 407
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v1

    .line 411
    double-to-float v1, v1

    .line 412
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_e
    move/from16 v24, v2

    .line 421
    .line 422
    :goto_8
    check-cast v3, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v22

    .line 428
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-ne v1, v4, :cond_11

    .line 433
    .line 434
    :try_start_0
    const-string v1, "com.android.internal.os.PowerProfile"

    .line 435
    .line 436
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const-class v2, Landroid/content/Context;

    .line 441
    .line 442
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v3, "getBatteryCapacity"

    .line 459
    .line 460
    invoke-virtual {v1, v3, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    check-cast v1, Ljava/lang/Double;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    double-to-int v1, v1

    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v3, 0x3e8

    .line 483
    .line 484
    if-gt v3, v1, :cond_f

    .line 485
    .line 486
    const v3, 0x9c41

    .line 487
    .line 488
    .line 489
    if-ge v1, v3, :cond_f

    .line 490
    .line 491
    move-object v15, v2

    .line 492
    :cond_f
    if-eqz v15, :cond_10

    .line 493
    .line 494
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    goto :goto_9

    .line 499
    :catch_0
    :cond_10
    const/4 v1, 0x0

    .line 500
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    check-cast v1, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-ne v2, v4, :cond_13

    .line 518
    .line 519
    :try_start_1
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/4 v6, 0x0

    .line 528
    invoke-virtual {v2, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :catch_1
    move-object/from16 v2, v16

    .line 536
    .line 537
    :goto_a
    if-nez v2, :cond_12

    .line 538
    .line 539
    move-object/from16 v2, v16

    .line 540
    .line 541
    :cond_12
    invoke-virtual {v5, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_13
    check-cast v2, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-ne v3, v4, :cond_14

    .line 551
    .line 552
    new-instance v3, Lqx0;

    .line 553
    .line 554
    sget-object v6, Laj1;->a:Lu20;

    .line 555
    .line 556
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    xor-int/lit8 v6, v6, 0x1

    .line 561
    .line 562
    invoke-direct {v3, v6}, Lqx0;-><init>(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_14
    move-object v11, v3

    .line 569
    check-cast v11, Lqx0;

    .line 570
    .line 571
    invoke-virtual {v5, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    or-int/2addr v3, v6

    .line 580
    invoke-virtual {v5, v7, v8}, Lqs0;->e(J)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    or-int/2addr v3, v6

    .line 585
    invoke-virtual {v5, v0}, Lqs0;->d(I)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    or-int/2addr v3, v6

    .line 590
    invoke-virtual {v5, v9, v10}, Lqs0;->e(J)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    or-int/2addr v3, v6

    .line 595
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    if-nez v3, :cond_15

    .line 600
    .line 601
    if-ne v6, v4, :cond_16

    .line 602
    .line 603
    :cond_15
    move-wide/from16 v18, v9

    .line 604
    .line 605
    new-instance v9, Lxi2;

    .line 606
    .line 607
    move/from16 v17, v0

    .line 608
    .line 609
    move/from16 v21, v1

    .line 610
    .line 611
    move-object v10, v2

    .line 612
    move-wide v15, v7

    .line 613
    invoke-direct/range {v9 .. v23}, Lxi2;-><init>(Ljava/lang/String;Lqx0;Lyb2;Ljava/lang/String;Landroid/content/Context;JIJIIFLjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object v6, v9

    .line 620
    :cond_16
    move-object v4, v6

    .line 621
    check-cast v4, Lar0;

    .line 622
    .line 623
    shl-int/lit8 v0, v24, 0x3

    .line 624
    .line 625
    and-int/lit8 v0, v0, 0x70

    .line 626
    .line 627
    or-int/lit8 v6, v0, 0x6

    .line 628
    .line 629
    const/16 v7, 0xc

    .line 630
    .line 631
    const-string v0, "About device"

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    const/4 v3, 0x0

    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 642
    .line 643
    .line 644
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_18

    .line 649
    .line 650
    new-instance v2, Lk22;

    .line 651
    .line 652
    const/16 v3, 0xd

    .line 653
    .line 654
    move/from16 v8, p2

    .line 655
    .line 656
    invoke-direct {v2, v1, v8, v3}, Lk22;-><init>(Lpq0;II)V

    .line 657
    .line 658
    .line 659
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 660
    .line 661
    :cond_18
    return-void
.end method

.method public static final b(Lpq0;Lqs0;I)V
    .locals 12

    .line 1
    const v0, -0x25f330b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lqs0;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    sget-object v1, Lc6;->b:Lip2;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Landroid/content/Context;

    .line 42
    .line 43
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 44
    .line 45
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v9}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lch;->o:Lap2;

    .line 54
    .line 55
    invoke-static {v1, p1}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lf20;->a:Lqf2;

    .line 64
    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v7, v1

    .line 77
    check-cast v7, Lir1;

    .line 78
    .line 79
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    or-int/2addr v1, v4

    .line 100
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    if-ne v4, v2, :cond_6

    .line 107
    .line 108
    :cond_3
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v10, v5

    .line 134
    check-cast v10, Lze;

    .line 135
    .line 136
    iget-object v10, v10, Lze;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10, v11, v3}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {p1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    move-object v5, v4

    .line 158
    check-cast v5, Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {p1, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p1, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    or-int/2addr v1, v3

    .line 169
    invoke-virtual {p1, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    or-int/2addr v1, v3

    .line 174
    invoke-virtual {p1, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    or-int/2addr v1, v3

    .line 179
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    if-ne v3, v2, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v4, Ly2;

    .line 188
    .line 189
    const/16 v10, 0xe

    .line 190
    .line 191
    invoke-direct/range {v4 .. v10}, Ly2;-><init>(Ljava/lang/Object;Landroid/content/Context;Lir1;Lir1;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v3, v4

    .line 198
    :cond_8
    move-object v8, v3

    .line 199
    check-cast v8, Lar0;

    .line 200
    .line 201
    shl-int/lit8 v0, v0, 0x3

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x70

    .line 204
    .line 205
    or-int/lit8 v10, v0, 0x6

    .line 206
    .line 207
    const/16 v11, 0xc

    .line 208
    .line 209
    const-string v4, "Apps"

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    move-object v5, p0

    .line 214
    move-object v9, p1

    .line 215
    invoke-static/range {v4 .. v11}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move-object v5, p0

    .line 220
    move-object v9, p1

    .line 221
    invoke-virtual {v9}, Lqs0;->W()V

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    new-instance p1, Lk22;

    .line 231
    .line 232
    const/16 v0, 0xc

    .line 233
    .line 234
    invoke-direct {p1, v5, p2, v0}, Lk22;-><init>(Lpq0;II)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Ln82;->d:Ler0;

    .line 238
    .line 239
    :cond_a
    return-void
.end method

.method public static final c(Lpq0;Lqs0;I)V
    .locals 9

    .line 1
    const v0, 0xfc0d46a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v3, v0, 0x3

    .line 19
    .line 20
    if-eq v3, v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v4, v3}, Lqs0;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    sget-object v3, Lc6;->b:Lip2;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/content/Context;

    .line 40
    .line 41
    sget-object v4, Lek2;->c:Lip2;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lyb2;

    .line 48
    .line 49
    invoke-static {p1}, Liv2;->o(Lqs0;)Lir1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {p1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {p1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    or-int/2addr v7, v8

    .line 62
    invoke-virtual {p1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    or-int/2addr v7, v8

    .line 67
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    sget-object v7, Lf20;->a:Lqf2;

    .line 74
    .line 75
    if-ne v8, v7, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v8, Ltf2;

    .line 78
    .line 79
    invoke-direct {v8, v4, v6, v3, v2}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v4, v8

    .line 86
    check-cast v4, Lar0;

    .line 87
    .line 88
    shl-int/lit8 v0, v0, 0x3

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x70

    .line 91
    .line 92
    or-int/lit8 v6, v0, 0x6

    .line 93
    .line 94
    const/16 v7, 0xc

    .line 95
    .line 96
    const-string v0, "Battery"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    move-object v1, p0

    .line 101
    move-object v5, p1

    .line 102
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {p1}, Lqs0;->W()V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v2, Lk22;

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    invoke-direct {v2, p0, p2, v3}, Lk22;-><init>(Lpq0;II)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static final d(Lur1;Lpq0;Lqs0;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v1, -0x2fc58f22

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v3

    .line 47
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v3, v5, :cond_4

    .line 54
    .line 55
    move v3, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v3, v7

    .line 58
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {v6, v5, v3}, Lqs0;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_15

    .line 65
    .line 66
    sget-object v3, Lc6;->b:Lip2;

    .line 67
    .line 68
    invoke-virtual {v6, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v14, v3

    .line 73
    check-cast v14, Landroid/content/Context;

    .line 74
    .line 75
    sget-object v3, Lek2;->c:Lip2;

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v12, v3

    .line 82
    check-cast v12, Lyb2;

    .line 83
    .line 84
    iget v3, v0, Lur1;->c:I

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Lqs0;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v13, Lf20;->a:Lqf2;

    .line 95
    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    if-ne v11, v13, :cond_6

    .line 99
    .line 100
    :cond_5
    invoke-static {v14}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v11, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-ne v11, v13, :cond_9

    .line 122
    .line 123
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v15, "integer"

    .line 128
    .line 129
    const/16 v21, 0x6

    .line 130
    .line 131
    const-string v10, "android"

    .line 132
    .line 133
    const-string v4, "config_screenBrightnessSettingMaximum"

    .line 134
    .line 135
    invoke-virtual {v11, v4, v15, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-ge v4, v8, :cond_8

    .line 150
    .line 151
    move v4, v8

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const/16 v4, 0xff

    .line 154
    .line 155
    :cond_8
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    const/16 v21, 0x6

    .line 164
    .line 165
    :goto_5
    check-cast v11, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v6, v3}, Lqs0;->d(I)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v10, :cond_a

    .line 180
    .line 181
    if-ne v11, v13, :cond_b

    .line 182
    .line 183
    :cond_a
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    div-int/lit8 v11, v4, 0x2

    .line 188
    .line 189
    const-string v15, "screen_brightness"

    .line 190
    .line 191
    invoke-static {v10, v15, v11}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    int-to-float v10, v10

    .line 196
    new-instance v11, La02;

    .line 197
    .line 198
    invoke-direct {v11, v10}, La02;-><init>(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    check-cast v11, La02;

    .line 205
    .line 206
    invoke-virtual {v6, v3}, Lqs0;->d(I)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-nez v10, :cond_c

    .line 215
    .line 216
    if-ne v15, v13, :cond_e

    .line 217
    .line 218
    :cond_c
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const-string v15, "screen_brightness_mode"

    .line 223
    .line 224
    invoke-static {v10, v15, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-ne v10, v8, :cond_d

    .line 229
    .line 230
    move v10, v8

    .line 231
    goto :goto_6

    .line 232
    :cond_d
    move v10, v7

    .line 233
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v6, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    check-cast v15, Lir1;

    .line 245
    .line 246
    invoke-virtual {v6, v3}, Lqs0;->d(I)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v3, :cond_f

    .line 255
    .line 256
    if-ne v10, v13, :cond_10

    .line 257
    .line 258
    :cond_f
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v10, "screen_off_timeout"

    .line 263
    .line 264
    const/16 v7, 0x7530

    .line 265
    .line 266
    invoke-static {v3, v10, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    new-instance v10, Lb02;

    .line 271
    .line 272
    invoke-direct {v10, v3}, Lb02;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast v10, Lb02;

    .line 279
    .line 280
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 289
    .line 290
    and-int/lit8 v3, v3, 0x30

    .line 291
    .line 292
    const/16 v7, 0x20

    .line 293
    .line 294
    if-ne v3, v7, :cond_11

    .line 295
    .line 296
    move v3, v8

    .line 297
    goto :goto_7

    .line 298
    :cond_11
    const/4 v3, 0x0

    .line 299
    :goto_7
    if-nez v5, :cond_12

    .line 300
    .line 301
    const v7, -0x3f193db3

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v7}, Lqs0;->c0(I)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Lot0;

    .line 308
    .line 309
    const/16 v8, 0x8

    .line 310
    .line 311
    invoke-direct {v7, v14, v8}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 312
    .line 313
    .line 314
    const v8, 0x4be20da4    # 2.9629256E7f

    .line 315
    .line 316
    .line 317
    move/from16 v22, v1

    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    invoke-static {v8, v1, v7, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-virtual {v6, v7}, Lqs0;->p(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_12
    move/from16 v22, v1

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const v1, -0x3f16ef21

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v7}, Lqs0;->p(Z)V

    .line 339
    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    :goto_8
    invoke-virtual {v6, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {v6, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    or-int/2addr v7, v8

    .line 351
    invoke-virtual {v6, v3}, Lqs0;->g(Z)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    or-int/2addr v7, v8

    .line 356
    invoke-virtual {v6, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    or-int/2addr v7, v8

    .line 361
    invoke-virtual {v6, v5}, Lqs0;->g(Z)Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    or-int/2addr v7, v8

    .line 366
    invoke-virtual {v6, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    or-int/2addr v7, v8

    .line 371
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    or-int/2addr v7, v8

    .line 376
    invoke-virtual {v6, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    or-int/2addr v7, v8

    .line 381
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    if-nez v7, :cond_13

    .line 386
    .line 387
    if-ne v8, v13, :cond_14

    .line 388
    .line 389
    :cond_13
    move-object/from16 v18, v11

    .line 390
    .line 391
    new-instance v11, Lwi2;

    .line 392
    .line 393
    move-object v13, v1

    .line 394
    move/from16 v16, v4

    .line 395
    .line 396
    move/from16 v17, v5

    .line 397
    .line 398
    move-object/from16 v20, v10

    .line 399
    .line 400
    move-object/from16 v19, v15

    .line 401
    .line 402
    move v15, v3

    .line 403
    invoke-direct/range {v11 .. v20}, Lwi2;-><init>(Lyb2;La10;Landroid/content/Context;ZIZLa02;Lir1;Lb02;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object v8, v11

    .line 410
    :cond_14
    move-object v5, v8

    .line 411
    check-cast v5, Lar0;

    .line 412
    .line 413
    and-int/lit8 v1, v22, 0x70

    .line 414
    .line 415
    or-int/lit8 v7, v1, 0x6

    .line 416
    .line 417
    const/16 v8, 0xc

    .line 418
    .line 419
    const-string v1, "Display & brightness"

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-static/range {v1 .. v8}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_15
    const/16 v21, 0x6

    .line 428
    .line 429
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 430
    .line 431
    .line 432
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_16

    .line 437
    .line 438
    new-instance v3, Lvt;

    .line 439
    .line 440
    move/from16 v4, v21

    .line 441
    .line 442
    invoke-direct {v3, v0, v2, v9, v4}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 443
    .line 444
    .line 445
    iput-object v3, v1, Ln82;->d:Ler0;

    .line 446
    .line 447
    :cond_16
    return-void
.end method

.method public static final e(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "package:"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x4

    .line 25
    const-string v3, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 26
    .line 27
    invoke-static {p0, v3, v0, v1, v2}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final f(JLk7;Lpq0;Lqs0;I)V
    .locals 25

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v4, 0x6e2c8858

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4}, Lqs0;->d0(I)Lqs0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lqs0;->e(J)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v4, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    move-object/from16 v5, p3

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x400

    .line 53
    .line 54
    :goto_2
    or-int v10, v4, v6

    .line 55
    .line 56
    and-int/lit16 v4, v10, 0x493

    .line 57
    .line 58
    const/16 v6, 0x492

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    if-eq v4, v6, :cond_3

    .line 62
    .line 63
    move v4, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v4, 0x0

    .line 66
    :goto_3
    and-int/lit8 v6, v10, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v4}, Lqs0;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_d

    .line 73
    .line 74
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v11, Lf20;->a:Lqf2;

    .line 79
    .line 80
    if-ne v4, v11, :cond_4

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v4, Lir1;

    .line 91
    .line 92
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, v11, :cond_5

    .line 97
    .line 98
    new-array v6, v9, [Lp81;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v6, [Lp81;

    .line 104
    .line 105
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    if-ne v12, v11, :cond_6

    .line 110
    .line 111
    invoke-static {}, Lj63;->A()[F

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const v13, 0x3f91eb85    # 1.14f

    .line 116
    .line 117
    .line 118
    const v14, 0x3f99999a    # 1.2f

    .line 119
    .line 120
    .line 121
    const v15, 0x3f970a3d    # 1.18f

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v15, v13, v14}, Lj63;->Y([FFFF)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Laz;

    .line 128
    .line 129
    new-instance v14, Landroid/graphics/ColorMatrixColorFilter;

    .line 130
    .line 131
    invoke-direct {v14, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v13, v14}, Lyy;-><init>(Landroid/graphics/ColorFilter;)V

    .line 135
    .line 136
    .line 137
    iput-object v12, v13, Laz;->b:[F

    .line 138
    .line 139
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v12, v13

    .line 143
    :cond_6
    check-cast v12, Lyy;

    .line 144
    .line 145
    sget-wide v13, Lxy;->g:J

    .line 146
    .line 147
    sget-object v15, Lkp0;->k:Lkp0;

    .line 148
    .line 149
    sget-object v16, Lfy2;->a:Lno0;

    .line 150
    .line 151
    const-wide v17, -0x402ccccccccccccdL    # -0.3

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static/range {v17 .. v18}, Lwv2;->f(D)J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    invoke-static {v1, v2}, Lwv2;->d(J)V

    .line 161
    .line 162
    .line 163
    const-wide v19, 0xff00000000L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long v8, v1, v19

    .line 169
    .line 170
    invoke-static {v1, v2}, Lvv2;->c(J)F

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    const v20, 0x3f866666    # 1.05f

    .line 175
    .line 176
    .line 177
    mul-float v7, v19, v20

    .line 178
    .line 179
    invoke-static {v7, v8, v9}, Lwv2;->h(FJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v19

    .line 183
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/16 v9, 0x9

    .line 192
    .line 193
    if-nez v7, :cond_7

    .line 194
    .line 195
    if-ne v8, v11, :cond_8

    .line 196
    .line 197
    :cond_7
    new-instance v8, Lh;

    .line 198
    .line 199
    invoke-direct {v8, v6, v9}, Lh;-><init>([Lp81;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    check-cast v8, Lar0;

    .line 206
    .line 207
    sget-object v7, Lcp1;->a:Lcp1;

    .line 208
    .line 209
    invoke-static {v7, v8}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    and-int/lit16 v8, v10, 0x1c00

    .line 214
    .line 215
    const/16 v9, 0x800

    .line 216
    .line 217
    if-ne v8, v9, :cond_9

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    const/4 v8, 0x0

    .line 222
    :goto_4
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    or-int/2addr v8, v9

    .line 227
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    or-int/2addr v8, v9

    .line 232
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-nez v8, :cond_b

    .line 237
    .line 238
    if-ne v9, v11, :cond_a

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move-object v8, v4

    .line 242
    move-object v12, v7

    .line 243
    const/16 v24, 0x9

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    :goto_5
    new-instance v3, Ly2;

    .line 247
    .line 248
    const/16 v9, 0xc

    .line 249
    .line 250
    move-object v8, v12

    .line 251
    move-object v12, v7

    .line 252
    move-object v7, v8

    .line 253
    move-object v8, v4

    .line 254
    move-object v4, v5

    .line 255
    move-object v5, v6

    .line 256
    const/16 v24, 0x9

    .line 257
    .line 258
    move-object/from16 v6, p2

    .line 259
    .line 260
    invoke-direct/range {v3 .. v9}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v9, v3

    .line 267
    :goto_6
    check-cast v9, Lar0;

    .line 268
    .line 269
    invoke-static {v12, v9}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-ne v4, v11, :cond_c

    .line 278
    .line 279
    new-instance v4, Lci1;

    .line 280
    .line 281
    const/16 v5, 0x12

    .line 282
    .line 283
    invoke-direct {v4, v5, v8}, Lci1;-><init>(ILir1;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    check-cast v4, Lar0;

    .line 290
    .line 291
    const v5, 0xe000

    .line 292
    .line 293
    .line 294
    shl-int/lit8 v6, v10, 0x9

    .line 295
    .line 296
    and-int/2addr v5, v6

    .line 297
    const v6, 0x180186

    .line 298
    .line 299
    .line 300
    or-int v21, v6, v5

    .line 301
    .line 302
    const v22, 0x186c00

    .line 303
    .line 304
    .line 305
    const v23, 0x29628

    .line 306
    .line 307
    .line 308
    const-string v0, "NEXT OS"

    .line 309
    .line 310
    move-wide/from16 v9, v17

    .line 311
    .line 312
    move-object/from16 v18, v4

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    move-object v1, v3

    .line 317
    move-wide v2, v13

    .line 318
    const/4 v14, 0x0

    .line 319
    move-object v7, v15

    .line 320
    const/4 v15, 0x0

    .line 321
    move-object/from16 v8, v16

    .line 322
    .line 323
    const/16 v16, 0x1

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    move-wide/from16 v12, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move-wide/from16 v5, p0

    .line 332
    .line 333
    move-object/from16 v20, p4

    .line 334
    .line 335
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    invoke-virtual/range {p4 .. p4}, Lqs0;->W()V

    .line 340
    .line 341
    .line 342
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lqs0;->u()Ln82;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_e

    .line 347
    .line 348
    new-instance v0, Lj6;

    .line 349
    .line 350
    move-wide/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    move-object/from16 v4, p3

    .line 355
    .line 356
    move/from16 v5, p5

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lj6;-><init>(JLk7;Lpq0;I)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 362
    .line 363
    :cond_e
    return-void
.end method

.method public static final g(Lur1;Lpq0;Lqs0;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v1, -0x1037ba70

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v9

    .line 32
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v1, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    if-eq v4, v7, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {v6, v7, v4}, Lqs0;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1c

    .line 65
    .line 66
    sget-object v4, Lc6;->b:Lip2;

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/content/Context;

    .line 73
    .line 74
    sget-object v7, Lek2;->c:Lip2;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lyb2;

    .line 81
    .line 82
    sget-object v11, Lsz1;->a:Lu20;

    .line 83
    .line 84
    invoke-virtual {v6, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lpz1;

    .line 89
    .line 90
    iget-boolean v11, v11, Lpz1;->d:Z

    .line 91
    .line 92
    invoke-virtual {v6, v11}, Lqs0;->g(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual {v6, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    or-int/2addr v12, v13

    .line 101
    and-int/lit8 v13, v1, 0x70

    .line 102
    .line 103
    if-ne v13, v5, :cond_5

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 v5, 0x0

    .line 108
    :goto_4
    or-int/2addr v5, v12

    .line 109
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v14, Lf20;->a:Lqf2;

    .line 114
    .line 115
    const/4 v15, 0x6

    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    if-ne v12, v14, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v12, Lix;

    .line 121
    .line 122
    invoke-direct {v12, v11, v4, v2, v15}, Lix;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v12, Lpq0;

    .line 129
    .line 130
    invoke-virtual {v6, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-nez v5, :cond_8

    .line 139
    .line 140
    if-ne v11, v14, :cond_9

    .line 141
    .line 142
    :cond_8
    new-instance v11, Lvi2;

    .line 143
    .line 144
    const/4 v5, 0x7

    .line 145
    invoke-direct {v11, v4, v5}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v11, Lpq0;

    .line 152
    .line 153
    new-instance v4, Lby2;

    .line 154
    .line 155
    const-string v5, "Depth-effect lock screen"

    .line 156
    .line 157
    const-string v8, "Mountains and people step in front of the clock, also those in your own photos. Digit fonts, glass digits, colours."

    .line 158
    .line 159
    invoke-direct {v4, v5, v8, v11}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v1, v1, 0xe

    .line 163
    .line 164
    if-ne v1, v3, :cond_a

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    const/4 v5, 0x0

    .line 169
    :goto_5
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v5, :cond_b

    .line 174
    .line 175
    if-ne v8, v14, :cond_c

    .line 176
    .line 177
    :cond_b
    new-instance v8, Lst;

    .line 178
    .line 179
    const/16 v5, 0x1a

    .line 180
    .line 181
    invoke-direct {v8, v0, v5}, Lst;-><init>(Lur1;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    check-cast v8, Lpq0;

    .line 188
    .line 189
    new-instance v5, Lby2;

    .line 190
    .line 191
    const-string v11, "Large folders"

    .line 192
    .line 193
    const-string v10, "Pull the white corner of a folder in edit mode: three large apps open with one tap, four more wait beside them."

    .line 194
    .line 195
    invoke-direct {v5, v11, v10, v8}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-nez v8, :cond_d

    .line 207
    .line 208
    if-ne v10, v14, :cond_e

    .line 209
    .line 210
    :cond_d
    new-instance v10, Ld40;

    .line 211
    .line 212
    const/16 v8, 0xb

    .line 213
    .line 214
    invoke-direct {v10, v8, v12}, Ld40;-><init>(ILpq0;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v10, Lpq0;

    .line 221
    .line 222
    new-instance v8, Lby2;

    .line 223
    .line 224
    const-string v11, "Home screen editing"

    .line 225
    .line 226
    move/from16 v22, v15

    .line 227
    .line 228
    const-string v15, "Long-press an empty spot: widgets, wallpapers, grid layout and settings."

    .line 229
    .line 230
    invoke-direct {v8, v11, v15, v10}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const/16 v15, 0xc

    .line 242
    .line 243
    if-nez v10, :cond_f

    .line 244
    .line 245
    if-ne v11, v14, :cond_10

    .line 246
    .line 247
    :cond_f
    new-instance v11, Ld40;

    .line 248
    .line 249
    invoke-direct {v11, v15, v12}, Ld40;-><init>(ILpq0;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    check-cast v11, Lpq0;

    .line 256
    .line 257
    new-instance v10, Lby2;

    .line 258
    .line 259
    const-string v12, "Live icons"

    .line 260
    .line 261
    const-string v15, "The clock icon ticks and the calendar icon shows today\'s date."

    .line 262
    .line 263
    invoke-direct {v10, v12, v15, v11}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v11, Loj;->a:Ln51;

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    instance-of v12, v11, Ljava/util/Collection;

    .line 272
    .line 273
    if-eqz v12, :cond_11

    .line 274
    .line 275
    check-cast v11, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    goto :goto_7

    .line 282
    :cond_11
    invoke-virtual {v11}, Lm51;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const/4 v12, 0x0

    .line 287
    :goto_6
    move-object v15, v11

    .line 288
    check-cast v15, Lsu;

    .line 289
    .line 290
    iget-boolean v3, v15, Lsu;->h:Z

    .line 291
    .line 292
    if-eqz v3, :cond_13

    .line 293
    .line 294
    invoke-virtual {v15}, Lsu;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v12, v12, 0x1

    .line 298
    .line 299
    if-ltz v12, :cond_12

    .line 300
    .line 301
    const/4 v3, 0x4

    .line 302
    goto :goto_6

    .line 303
    :cond_12
    invoke-static {}, Lqy;->p0()V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    throw v0

    .line 308
    :cond_13
    move v11, v12

    .line 309
    :goto_7
    const-string v3, " wallpapers, some alive, the others with a subject in front of the clock. Or a photo of your own on either screen."

    .line 310
    .line 311
    invoke-static {v11, v3}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/4 v11, 0x4

    .line 316
    if-ne v1, v11, :cond_14

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    goto :goto_8

    .line 320
    :cond_14
    const/4 v11, 0x0

    .line 321
    :goto_8
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    if-nez v11, :cond_15

    .line 326
    .line 327
    if-ne v12, v14, :cond_16

    .line 328
    .line 329
    :cond_15
    new-instance v12, Lst;

    .line 330
    .line 331
    const/16 v11, 0x1b

    .line 332
    .line 333
    invoke-direct {v12, v0, v11}, Lst;-><init>(Lur1;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_16
    check-cast v12, Lpq0;

    .line 340
    .line 341
    new-instance v11, Lby2;

    .line 342
    .line 343
    const-string v15, "Wallpapers"

    .line 344
    .line 345
    invoke-direct {v11, v15, v3, v12}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x4

    .line 349
    if-ne v1, v3, :cond_17

    .line 350
    .line 351
    const/16 v16, 0x1

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_17
    const/16 v16, 0x0

    .line 355
    .line 356
    :goto_9
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v16, :cond_18

    .line 361
    .line 362
    if-ne v1, v14, :cond_19

    .line 363
    .line 364
    :cond_18
    new-instance v1, Lst;

    .line 365
    .line 366
    const/16 v3, 0x1c

    .line 367
    .line 368
    invoke-direct {v1, v0, v3}, Lst;-><init>(Lur1;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_19
    check-cast v1, Lpq0;

    .line 375
    .line 376
    new-instance v3, Lby2;

    .line 377
    .line 378
    const-string v12, "Control center"

    .line 379
    .line 380
    const-string v15, "Swipe down on the right half of the home screen. Tiles and sliders can be arranged freely."

    .line 381
    .line 382
    invoke-direct {v3, v12, v15, v1}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    move-object/from16 v16, v4

    .line 388
    .line 389
    move-object/from16 v17, v5

    .line 390
    .line 391
    move-object/from16 v18, v8

    .line 392
    .line 393
    move-object/from16 v19, v10

    .line 394
    .line 395
    move-object/from16 v20, v11

    .line 396
    .line 397
    filled-new-array/range {v16 .. v21}, [Lby2;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v6, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    or-int/2addr v3, v4

    .line 414
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-nez v3, :cond_1a

    .line 419
    .line 420
    if-ne v4, v14, :cond_1b

    .line 421
    .line 422
    :cond_1a
    new-instance v4, Lty1;

    .line 423
    .line 424
    const/16 v3, 0xc

    .line 425
    .line 426
    invoke-direct {v4, v3, v1, v7}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_1b
    move-object v5, v4

    .line 433
    check-cast v5, Lar0;

    .line 434
    .line 435
    or-int/lit8 v7, v13, 0x6

    .line 436
    .line 437
    const/16 v8, 0xc

    .line 438
    .line 439
    const-string v1, "Quick glance"

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static/range {v1 .. v8}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 448
    .line 449
    .line 450
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-eqz v1, :cond_1d

    .line 455
    .line 456
    new-instance v3, Lvt;

    .line 457
    .line 458
    const/16 v4, 0x9

    .line 459
    .line 460
    invoke-direct {v3, v0, v2, v9, v4}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 461
    .line 462
    .line 463
    iput-object v3, v1, Ln82;->d:Ler0;

    .line 464
    .line 465
    :cond_1d
    return-void
.end method

.method public static final h(Lur1;Lpq0;Lqs0;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    sget-object v13, Lf20;->a:Lqf2;

    .line 10
    .line 11
    const v0, -0x48697c1e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    move v15, v0

    .line 50
    and-int/lit8 v0, v15, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eq v0, v2, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v0, v4

    .line 60
    :goto_3
    and-int/lit8 v5, v15, 0x1

    .line 61
    .line 62
    invoke-virtual {v11, v5, v0}, Lqs0;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_17

    .line 67
    .line 68
    sget-object v0, Lc6;->b:Lip2;

    .line 69
    .line 70
    invoke-virtual {v11, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/content/Context;

    .line 75
    .line 76
    sget-object v5, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 77
    .line 78
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget v6, v8, Lur1;->c:I

    .line 87
    .line 88
    invoke-virtual {v11, v6}, Lqs0;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v9, :cond_5

    .line 97
    .line 98
    if-ne v2, v13, :cond_6

    .line 99
    .line 100
    :cond_5
    sget-object v2, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 101
    .line 102
    invoke-static {v0}, Ls80;->Q(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-ne v9, v13, :cond_7

    .line 124
    .line 125
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v9}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v11, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v9, Lir1;

    .line 135
    .line 136
    sget-object v3, Lek2;->c:Lip2;

    .line 137
    .line 138
    invoke-virtual {v11, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lyb2;

    .line 143
    .line 144
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-ne v14, v13, :cond_8

    .line 149
    .line 150
    new-instance v14, Lb02;

    .line 151
    .line 152
    invoke-direct {v14, v4}, Lb02;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v14, Lb02;

    .line 159
    .line 160
    new-instance v4, Ll2;

    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    invoke-direct {v4, v1}, Ll2;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v16, v1

    .line 171
    .line 172
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v16, :cond_9

    .line 177
    .line 178
    if-ne v1, v13, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v1, Lty1;

    .line 181
    .line 182
    const/16 v8, 0xb

    .line 183
    .line 184
    invoke-direct {v1, v8, v0, v14}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    check-cast v1, Lar0;

    .line 191
    .line 192
    invoke-static {v4, v1, v11}, Lo71;->L(Ll2;Lar0;Lqs0;)Lhn1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v14}, Lb02;->h()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v11, v6}, Lqs0;->d(I)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v11, v4}, Lqs0;->d(I)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    or-int/2addr v4, v8

    .line 209
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v4, :cond_b

    .line 214
    .line 215
    if-ne v8, v13, :cond_c

    .line 216
    .line 217
    :cond_b
    invoke-static {v0}, Lsf0;->e(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v11, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    check-cast v8, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    const/4 v10, 0x0

    .line 247
    if-nez v8, :cond_d

    .line 248
    .line 249
    if-ne v14, v13, :cond_e

    .line 250
    .line 251
    :cond_d
    new-instance v14, Lhr;

    .line 252
    .line 253
    const/4 v8, 0x5

    .line 254
    invoke-direct {v14, v8, v10, v0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    check-cast v14, Ler0;

    .line 261
    .line 262
    invoke-static {v14, v11, v6}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v4}, Lqs0;->g(Z)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-virtual {v11, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    or-int/2addr v6, v8

    .line 274
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    or-int/2addr v6, v8

    .line 279
    invoke-virtual {v11, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    or-int/2addr v6, v8

    .line 284
    invoke-virtual {v11, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    or-int/2addr v6, v8

    .line 289
    invoke-virtual {v11, v2}, Lqs0;->g(Z)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    or-int/2addr v6, v8

    .line 294
    invoke-virtual {v11, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    or-int/2addr v6, v8

    .line 299
    and-int/lit8 v8, v15, 0xe

    .line 300
    .line 301
    const/4 v14, 0x4

    .line 302
    if-ne v8, v14, :cond_f

    .line 303
    .line 304
    const/4 v8, 0x1

    .line 305
    goto :goto_4

    .line 306
    :cond_f
    const/4 v8, 0x0

    .line 307
    :goto_4
    or-int/2addr v6, v8

    .line 308
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-nez v6, :cond_10

    .line 313
    .line 314
    if-ne v8, v13, :cond_11

    .line 315
    .line 316
    :cond_10
    move v6, v2

    .line 317
    move v2, v4

    .line 318
    move-object v4, v0

    .line 319
    goto :goto_5

    .line 320
    :cond_11
    move-object v5, v3

    .line 321
    move-object v0, v8

    .line 322
    move-object v1, v9

    .line 323
    const/4 v10, 0x1

    .line 324
    const/16 v14, 0x12

    .line 325
    .line 326
    move-object/from16 v8, p0

    .line 327
    .line 328
    move-object v9, v7

    .line 329
    goto :goto_6

    .line 330
    :goto_5
    new-instance v0, Ljw;

    .line 331
    .line 332
    move-object v8, v3

    .line 333
    move-object v3, v1

    .line 334
    move-object v1, v5

    .line 335
    move-object v5, v8

    .line 336
    const/4 v10, 0x1

    .line 337
    const/16 v14, 0x12

    .line 338
    .line 339
    move-object/from16 v8, p0

    .line 340
    .line 341
    invoke-direct/range {v0 .. v9}, Ljw;-><init>(Lh72;ZLhn1;Landroid/content/Context;Lyb2;ZLdev/halo/launcher/HaloApp;Lur1;Lir1;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v9

    .line 345
    move-object v9, v7

    .line 346
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_6
    move-object v4, v0

    .line 350
    check-cast v4, Lar0;

    .line 351
    .line 352
    and-int/lit8 v0, v15, 0x70

    .line 353
    .line 354
    const/4 v15, 0x6

    .line 355
    or-int/lit8 v6, v0, 0x6

    .line 356
    .line 357
    const/16 v7, 0xc

    .line 358
    .line 359
    const-string v0, "Home screen"

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v3, 0x0

    .line 363
    move-object/from16 v17, v5

    .line 364
    .line 365
    move-object v5, v11

    .line 366
    move-object v11, v1

    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 370
    .line 371
    .line 372
    move-object v7, v1

    .line 373
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_16

    .line 384
    .line 385
    const v0, 0x2c087af9

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 389
    .line 390
    .line 391
    const-wide v0, 0xffe5484dL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v0

    .line 400
    new-instance v2, Lxy;

    .line 401
    .line 402
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v0, :cond_12

    .line 414
    .line 415
    if-ne v1, v13, :cond_13

    .line 416
    .line 417
    :cond_12
    new-instance v1, Lfg1;

    .line 418
    .line 419
    invoke-direct {v1, v14, v9, v11}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    check-cast v1, Lpq0;

    .line 426
    .line 427
    new-instance v0, Ljb0;

    .line 428
    .line 429
    const-string v3, "Reset"

    .line 430
    .line 431
    invoke-direct {v0, v3, v2, v10, v1}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-ne v1, v13, :cond_14

    .line 439
    .line 440
    new-instance v1, Lp22;

    .line 441
    .line 442
    const/16 v2, 0x10

    .line 443
    .line 444
    invoke-direct {v1, v2, v11}, Lp22;-><init>(ILir1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_14
    check-cast v1, Lpq0;

    .line 451
    .line 452
    new-instance v2, Ljb0;

    .line 453
    .line 454
    const-string v3, "Cancel"

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-direct {v2, v3, v4, v1, v15}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 458
    .line 459
    .line 460
    filled-new-array {v0, v2}, [Ljb0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget-object v0, Lek2;->a:Lyb2;

    .line 469
    .line 470
    move-object/from16 v3, v17

    .line 471
    .line 472
    invoke-static {v3, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v13, :cond_15

    .line 481
    .line 482
    new-instance v0, Lp22;

    .line 483
    .line 484
    const/16 v1, 0x11

    .line 485
    .line 486
    invoke-direct {v0, v1, v11}, Lp22;-><init>(ILir1;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_15
    move-object v4, v0

    .line 493
    check-cast v4, Lpq0;

    .line 494
    .line 495
    const/16 v6, 0x6036

    .line 496
    .line 497
    const-string v0, "Reset layout?"

    .line 498
    .line 499
    const-string v1, "Icons, folders and widgets go back to the default arrangement."

    .line 500
    .line 501
    invoke-static/range {v0 .. v6}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 502
    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    :goto_7
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_16
    const/4 v0, 0x0

    .line 510
    const v1, 0x52bb0fa0

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_17
    move-object v7, v10

    .line 518
    move-object v5, v11

    .line 519
    invoke-virtual {v5}, Lqs0;->W()V

    .line 520
    .line 521
    .line 522
    :goto_8
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_18

    .line 527
    .line 528
    new-instance v1, Lvt;

    .line 529
    .line 530
    const/16 v2, 0x8

    .line 531
    .line 532
    invoke-direct {v1, v8, v7, v12, v2}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 533
    .line 534
    .line 535
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 536
    .line 537
    :cond_18
    return-void
.end method

.method public static final i(Lur1;Lpq0;Lqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    sget-object v0, Lf20;->a:Lqf2;

    .line 10
    .line 11
    const v1, 0x4157e16

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v1}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v9

    .line 34
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    move v10, v1

    .line 51
    and-int/lit8 v1, v10, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v1, v3, :cond_4

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v1, v5

    .line 62
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v3, v1}, Lqs0;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_10

    .line 69
    .line 70
    sget-object v1, Lc6;->b:Lip2;

    .line 71
    .line 72
    invoke-virtual {v8, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/content/Context;

    .line 77
    .line 78
    sget-object v3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 79
    .line 80
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v11, v4, Lur1;->c:I

    .line 89
    .line 90
    invoke-virtual {v8, v11}, Lqs0;->d(I)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-nez v12, :cond_5

    .line 99
    .line 100
    if-ne v13, v0, :cond_6

    .line 101
    .line 102
    :cond_5
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v8, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v13, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v8, v11}, Lqs0;->d(I)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-nez v13, :cond_7

    .line 128
    .line 129
    if-ne v14, v0, :cond_8

    .line 130
    .line 131
    :cond_7
    sget-object v13, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 132
    .line 133
    invoke-static {v1}, Ls80;->Q(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v8, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v14, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v8, v11}, Lqs0;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    if-nez v11, :cond_9

    .line 159
    .line 160
    if-ne v14, v0, :cond_c

    .line 161
    .line 162
    :cond_9
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v14, 0x21

    .line 165
    .line 166
    if-lt v11, v14, :cond_b

    .line 167
    .line 168
    const-string v11, "android.permission.POST_NOTIFICATIONS"

    .line 169
    .line 170
    invoke-virtual {v1, v11}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    move v11, v5

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    :goto_4
    move v11, v6

    .line 180
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v8, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    check-cast v14, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v8, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    or-int/2addr v14, v15

    .line 202
    invoke-virtual {v8, v11}, Lqs0;->g(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    or-int/2addr v14, v15

    .line 207
    and-int/lit8 v15, v10, 0xe

    .line 208
    .line 209
    if-ne v15, v2, :cond_d

    .line 210
    .line 211
    move v5, v6

    .line 212
    :cond_d
    or-int v2, v14, v5

    .line 213
    .line 214
    invoke-virtual {v8, v12}, Lqs0;->g(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v2, v5

    .line 219
    invoke-virtual {v8, v13}, Lqs0;->g(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v2, v5

    .line 224
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    if-ne v5, v0, :cond_e

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_e
    move-object v11, v4

    .line 234
    goto :goto_7

    .line 235
    :cond_f
    :goto_6
    new-instance v0, Lyi2;

    .line 236
    .line 237
    move-object v2, v1

    .line 238
    move-object v1, v3

    .line 239
    move v3, v11

    .line 240
    move v5, v12

    .line 241
    move v6, v13

    .line 242
    invoke-direct/range {v0 .. v6}, Lyi2;-><init>(Lh72;Landroid/content/Context;ZLur1;ZZ)V

    .line 243
    .line 244
    .line 245
    move-object v11, v4

    .line 246
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v5, v0

    .line 250
    :goto_7
    move-object v4, v5

    .line 251
    check-cast v4, Lar0;

    .line 252
    .line 253
    and-int/lit8 v0, v10, 0x70

    .line 254
    .line 255
    or-int/lit8 v6, v0, 0x6

    .line 256
    .line 257
    const/16 v7, 0xc

    .line 258
    .line 259
    const-string v0, "Lock screen"

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    const/4 v3, 0x0

    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    move-object v5, v8

    .line 266
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_10
    move-object v11, v4

    .line 271
    move-object v1, v7

    .line 272
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_11

    .line 280
    .line 281
    new-instance v2, Lvt;

    .line 282
    .line 283
    const/16 v3, 0xa

    .line 284
    .line 285
    invoke-direct {v2, v11, v1, v9, v3}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 289
    .line 290
    :cond_11
    return-void
.end method

.method public static final j(Lur1;Lqs0;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const v0, -0x6f6016c9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    move v2, v11

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v10

    .line 39
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v7, v4, v2}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_54

    .line 46
    .line 47
    sget-object v2, Lc6;->b:Lip2;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/content/Context;

    .line 54
    .line 55
    sget-object v4, Lek2;->c:Lip2;

    .line 56
    .line 57
    invoke-virtual {v7, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lyb2;

    .line 62
    .line 63
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, ""

    .line 68
    .line 69
    sget-object v12, Lf20;->a:Lqf2;

    .line 70
    .line 71
    if-ne v5, v12, :cond_3

    .line 72
    .line 73
    invoke-static {v6}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v5, Lir1;

    .line 81
    .line 82
    iget v13, v3, Lur1;->c:I

    .line 83
    .line 84
    invoke-static {v7}, Liv2;->o(Lqs0;)Lir1;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v13}, Lqs0;->d(I)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    if-nez v14, :cond_4

    .line 96
    .line 97
    if-ne v15, v12, :cond_5

    .line 98
    .line 99
    :cond_4
    :try_start_0
    const-class v14, Landroid/net/wifi/WifiManager;

    .line 100
    .line 101
    invoke-virtual {v2, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Landroid/net/wifi/WifiManager;

    .line 106
    .line 107
    invoke-virtual {v14}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move v14, v10

    .line 113
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v7, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v15, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v7, v13}, Lqs0;->d(I)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    if-nez v15, :cond_6

    .line 137
    .line 138
    if-ne v1, v12, :cond_8

    .line 139
    .line 140
    :cond_6
    :try_start_1
    const-class v1, Landroid/bluetooth/BluetoothManager;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/bluetooth/BluetoothManager;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v11, :cond_7

    .line 159
    .line 160
    move v1, v11

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move v1, v10

    .line 163
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    goto :goto_5

    .line 168
    :catch_1
    move-object/from16 v1, v17

    .line 169
    .line 170
    :goto_5
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v7, v13}, Lqs0;->d(I)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v15, :cond_9

    .line 184
    .line 185
    if-ne v9, v12, :cond_b

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const-string v15, "airplane_mode_on"

    .line 192
    .line 193
    invoke-static {v9, v15, v10}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-ne v9, v11, :cond_a

    .line 198
    .line 199
    move v9, v11

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move v9, v10

    .line 202
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v7, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    check-cast v9, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v7, v13}, Lqs0;->d(I)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    if-nez v13, :cond_c

    .line 224
    .line 225
    if-ne v15, v12, :cond_d

    .line 226
    .line 227
    :cond_c
    :try_start_2
    const-class v13, Landroid/telephony/TelephonyManager;

    .line 228
    .line 229
    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Landroid/telephony/TelephonyManager;

    .line 234
    .line 235
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 239
    :catch_2
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v15, v6

    .line 243
    :cond_d
    check-cast v15, Ljava/lang/String;

    .line 244
    .line 245
    const-string v6, "wifi"

    .line 246
    .line 247
    invoke-static {v6}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 248
    .line 249
    .line 250
    move-result-object v21

    .line 251
    const-string v6, "Off"

    .line 252
    .line 253
    const-string v13, "On"

    .line 254
    .line 255
    if-eqz v14, :cond_e

    .line 256
    .line 257
    move-object/from16 v23, v13

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    move-object/from16 v23, v6

    .line 261
    .line 262
    :goto_7
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    const/16 v11, 0x16

    .line 271
    .line 272
    if-nez v14, :cond_f

    .line 273
    .line 274
    if-ne v10, v12, :cond_10

    .line 275
    .line 276
    :cond_f
    new-instance v10, Lpi2;

    .line 277
    .line 278
    invoke-direct {v10, v2, v11}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    move-object/from16 v25, v10

    .line 285
    .line 286
    check-cast v25, Lpq0;

    .line 287
    .line 288
    new-instance v19, Lyh0;

    .line 289
    .line 290
    const-string v20, "Wi-Fi"

    .line 291
    .line 292
    const-string v22, "wlan internet network"

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v26, 0x10

    .line 297
    .line 298
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v10, v19

    .line 302
    .line 303
    const-string v14, "bluetooth"

    .line 304
    .line 305
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {v1, v14}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_11

    .line 316
    .line 317
    move-object/from16 v23, v13

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_11
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-static {v1, v14}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_12

    .line 327
    .line 328
    move-object/from16 v23, v6

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_12
    if-nez v1, :cond_53

    .line 332
    .line 333
    move-object/from16 v23, v17

    .line 334
    .line 335
    :goto_8
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    if-nez v1, :cond_13

    .line 344
    .line 345
    if-ne v14, v12, :cond_14

    .line 346
    .line 347
    :cond_13
    new-instance v14, Lvi2;

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    invoke-direct {v14, v2, v1}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_14
    move-object/from16 v25, v14

    .line 357
    .line 358
    check-cast v25, Lpq0;

    .line 359
    .line 360
    new-instance v19, Lyh0;

    .line 361
    .line 362
    const-string v20, "Bluetooth"

    .line 363
    .line 364
    const-string v22, "devices pair"

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v26, 0x10

    .line 369
    .line 370
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v19

    .line 374
    .line 375
    const-string v14, "mobile"

    .line 376
    .line 377
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 378
    .line 379
    .line 380
    move-result-object v21

    .line 381
    invoke-static {v15}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    if-eqz v14, :cond_15

    .line 386
    .line 387
    move-object/from16 v23, v17

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_15
    move-object/from16 v23, v15

    .line 391
    .line 392
    :goto_9
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    if-nez v14, :cond_16

    .line 401
    .line 402
    if-ne v15, v12, :cond_17

    .line 403
    .line 404
    :cond_16
    new-instance v15, Lvi2;

    .line 405
    .line 406
    const/4 v14, 0x4

    .line 407
    invoke-direct {v15, v2, v14}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_17
    move-object/from16 v25, v15

    .line 414
    .line 415
    check-cast v25, Lpq0;

    .line 416
    .line 417
    new-instance v19, Lyh0;

    .line 418
    .line 419
    const-string v20, "Mobile network"

    .line 420
    .line 421
    const-string v22, "sim data cellular"

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    const/16 v26, 0x10

    .line 426
    .line 427
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v14, v19

    .line 431
    .line 432
    const-string v15, "connect"

    .line 433
    .line 434
    invoke-static {v15}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 435
    .line 436
    .line 437
    move-result-object v21

    .line 438
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    move/from16 v29, v0

    .line 447
    .line 448
    const/4 v0, 0x5

    .line 449
    if-nez v15, :cond_18

    .line 450
    .line 451
    if-ne v11, v12, :cond_19

    .line 452
    .line 453
    :cond_18
    new-instance v11, Lvi2;

    .line 454
    .line 455
    invoke-direct {v11, v2, v0}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_19
    move-object/from16 v25, v11

    .line 462
    .line 463
    check-cast v25, Lpq0;

    .line 464
    .line 465
    new-instance v19, Lyh0;

    .line 466
    .line 467
    const-string v20, "Device Connect"

    .line 468
    .line 469
    const-string v22, "tether hotspot connect"

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v26, 0x18

    .line 476
    .line 477
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v11, v19

    .line 481
    .line 482
    filled-new-array {v10, v1, v14, v11}, [Lyh0;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const-string v10, "style"

    .line 491
    .line 492
    invoke-static {v10}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 493
    .line 494
    .line 495
    move-result-object v21

    .line 496
    and-int/lit8 v10, v29, 0xe

    .line 497
    .line 498
    const/4 v14, 0x4

    .line 499
    if-ne v10, v14, :cond_1a

    .line 500
    .line 501
    const/4 v11, 0x1

    .line 502
    goto :goto_a

    .line 503
    :cond_1a
    const/4 v11, 0x0

    .line 504
    :goto_a
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    if-nez v11, :cond_1b

    .line 509
    .line 510
    if-ne v14, v12, :cond_1c

    .line 511
    .line 512
    :cond_1b
    new-instance v14, Lst;

    .line 513
    .line 514
    const/16 v11, 0x15

    .line 515
    .line 516
    invoke-direct {v14, v3, v11}, Lst;-><init>(Lur1;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_1c
    move-object/from16 v25, v14

    .line 523
    .line 524
    check-cast v25, Lpq0;

    .line 525
    .line 526
    new-instance v19, Lyh0;

    .line 527
    .line 528
    const-string v20, "Home screen, Lock screen & style"

    .line 529
    .line 530
    const-string v22, "wallpaper launcher lock icons theme"

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    const-string v24, "style"

    .line 535
    .line 536
    const/16 v26, 0x8

    .line 537
    .line 538
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v11, v19

    .line 542
    .line 543
    const-string v14, "notif"

    .line 544
    .line 545
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 546
    .line 547
    .line 548
    move-result-object v21

    .line 549
    const/4 v15, 0x4

    .line 550
    if-ne v10, v15, :cond_1d

    .line 551
    .line 552
    const/4 v15, 0x1

    .line 553
    :goto_b
    move/from16 v29, v0

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_1d
    const/4 v15, 0x0

    .line 557
    goto :goto_b

    .line 558
    :goto_c
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-nez v15, :cond_1e

    .line 563
    .line 564
    if-ne v0, v12, :cond_1f

    .line 565
    .line 566
    :cond_1e
    new-instance v0, Lst;

    .line 567
    .line 568
    const/16 v15, 0x16

    .line 569
    .line 570
    invoke-direct {v0, v3, v15}, Lst;-><init>(Lur1;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_1f
    move-object/from16 v25, v0

    .line 577
    .line 578
    check-cast v25, Lpq0;

    .line 579
    .line 580
    new-instance v19, Lyh0;

    .line 581
    .line 582
    const-string v20, "Control center"

    .line 583
    .line 584
    const-string v22, "control center quick settings tiles toggles pull down"

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    const-string v24, "cc"

    .line 589
    .line 590
    const/16 v26, 0x8

    .line 591
    .line 592
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, v19

    .line 596
    .line 597
    const-string v15, "display"

    .line 598
    .line 599
    invoke-static {v15}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 600
    .line 601
    .line 602
    move-result-object v21

    .line 603
    const/4 v15, 0x4

    .line 604
    if-ne v10, v15, :cond_20

    .line 605
    .line 606
    const/4 v15, 0x1

    .line 607
    :goto_d
    move-object/from16 v17, v1

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_20
    const/4 v15, 0x0

    .line 611
    goto :goto_d

    .line 612
    :goto_e
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-object/from16 v30, v4

    .line 617
    .line 618
    const/16 v4, 0x17

    .line 619
    .line 620
    if-nez v15, :cond_21

    .line 621
    .line 622
    if-ne v1, v12, :cond_22

    .line 623
    .line 624
    :cond_21
    new-instance v1, Lst;

    .line 625
    .line 626
    invoke-direct {v1, v3, v4}, Lst;-><init>(Lur1;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_22
    move-object/from16 v25, v1

    .line 633
    .line 634
    check-cast v25, Lpq0;

    .line 635
    .line 636
    new-instance v19, Lyh0;

    .line 637
    .line 638
    const-string v20, "Display & brightness"

    .line 639
    .line 640
    const-string v22, "dark mode brightness screen timeout"

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const-string v24, "display"

    .line 645
    .line 646
    const/16 v26, 0x8

    .line 647
    .line 648
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, v19

    .line 652
    .line 653
    const-string v15, "sound"

    .line 654
    .line 655
    invoke-static {v15}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 656
    .line 657
    .line 658
    move-result-object v21

    .line 659
    const/4 v15, 0x4

    .line 660
    if-ne v10, v15, :cond_23

    .line 661
    .line 662
    const/4 v15, 0x1

    .line 663
    goto :goto_f

    .line 664
    :cond_23
    const/4 v15, 0x0

    .line 665
    :goto_f
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    move-object/from16 v31, v6

    .line 670
    .line 671
    const/16 v6, 0x18

    .line 672
    .line 673
    if-nez v15, :cond_24

    .line 674
    .line 675
    if-ne v4, v12, :cond_25

    .line 676
    .line 677
    :cond_24
    new-instance v4, Lst;

    .line 678
    .line 679
    invoke-direct {v4, v3, v6}, Lst;-><init>(Lur1;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_25
    move-object/from16 v25, v4

    .line 686
    .line 687
    check-cast v25, Lpq0;

    .line 688
    .line 689
    new-instance v19, Lyh0;

    .line 690
    .line 691
    const-string v20, "Sound & vibration"

    .line 692
    .line 693
    const-string v22, "volume ringtone silent unlock fingerprint haptics"

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const-string v24, "sound"

    .line 698
    .line 699
    const/16 v26, 0x8

    .line 700
    .line 701
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v4, v19

    .line 705
    .line 706
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 707
    .line 708
    .line 709
    move-result-object v21

    .line 710
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    const/4 v6, 0x6

    .line 719
    if-nez v14, :cond_26

    .line 720
    .line 721
    if-ne v15, v12, :cond_27

    .line 722
    .line 723
    :cond_26
    new-instance v15, Lvi2;

    .line 724
    .line 725
    invoke-direct {v15, v2, v6}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_27
    move-object/from16 v25, v15

    .line 732
    .line 733
    check-cast v25, Lpq0;

    .line 734
    .line 735
    new-instance v19, Lyh0;

    .line 736
    .line 737
    const-string v20, "Notifications & Quick Settings"

    .line 738
    .line 739
    const-string v22, "notify badges status bar"

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    const/16 v26, 0x18

    .line 746
    .line 747
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v14, v19

    .line 751
    .line 752
    filled-new-array {v11, v0, v1, v4, v14}, [Lyh0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v1, "face"

    .line 761
    .line 762
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 763
    .line 764
    .line 765
    move-result-object v21

    .line 766
    sget-object v1, Ln02;->a:Ln02;

    .line 767
    .line 768
    invoke-static {}, Ln02;->f()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_28

    .line 773
    .line 774
    move-object/from16 v23, v13

    .line 775
    .line 776
    :goto_10
    const/4 v15, 0x4

    .line 777
    goto :goto_11

    .line 778
    :cond_28
    move-object/from16 v23, v31

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :goto_11
    if-ne v10, v15, :cond_29

    .line 782
    .line 783
    const/4 v1, 0x1

    .line 784
    goto :goto_12

    .line 785
    :cond_29
    const/4 v1, 0x0

    .line 786
    :goto_12
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    const/16 v11, 0x19

    .line 791
    .line 792
    if-nez v1, :cond_2a

    .line 793
    .line 794
    if-ne v4, v12, :cond_2b

    .line 795
    .line 796
    :cond_2a
    new-instance v4, Lst;

    .line 797
    .line 798
    invoke-direct {v4, v3, v11}, Lst;-><init>(Lur1;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_2b
    move-object/from16 v25, v4

    .line 805
    .line 806
    check-cast v25, Lpq0;

    .line 807
    .line 808
    new-instance v19, Lyh0;

    .line 809
    .line 810
    const-string v20, "Password & fingerprint"

    .line 811
    .line 812
    const-string v22, "face password fingerprint lock pin code pattern security"

    .line 813
    .line 814
    const-string v24, "pass"

    .line 815
    .line 816
    invoke-direct/range {v19 .. v25}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, v19

    .line 820
    .line 821
    const-string v4, "privacy"

    .line 822
    .line 823
    invoke-static {v4}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 824
    .line 825
    .line 826
    move-result-object v21

    .line 827
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v13

    .line 835
    if-nez v4, :cond_2c

    .line 836
    .line 837
    if-ne v13, v12, :cond_2d

    .line 838
    .line 839
    :cond_2c
    new-instance v13, Lpi2;

    .line 840
    .line 841
    const/16 v4, 0x17

    .line 842
    .line 843
    invoke-direct {v13, v2, v4}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_2d
    move-object/from16 v25, v13

    .line 850
    .line 851
    check-cast v25, Lpq0;

    .line 852
    .line 853
    new-instance v19, Lyh0;

    .line 854
    .line 855
    const-string v20, "Privacy and security"

    .line 856
    .line 857
    const-string v22, "permissions location"

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    const/16 v26, 0x18

    .line 864
    .line 865
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v4, v19

    .line 869
    .line 870
    const-string v13, "safety"

    .line 871
    .line 872
    invoke-static {v13}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 873
    .line 874
    .line 875
    move-result-object v21

    .line 876
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v13

    .line 880
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    if-nez v13, :cond_2e

    .line 885
    .line 886
    if-ne v14, v12, :cond_2f

    .line 887
    .line 888
    :cond_2e
    new-instance v14, Lpi2;

    .line 889
    .line 890
    const/16 v13, 0x18

    .line 891
    .line 892
    invoke-direct {v14, v2, v13}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_2f
    move-object/from16 v25, v14

    .line 899
    .line 900
    check-cast v25, Lpq0;

    .line 901
    .line 902
    new-instance v19, Lyh0;

    .line 903
    .line 904
    const-string v20, "Safety & emergency"

    .line 905
    .line 906
    const-string v22, "sos emergency"

    .line 907
    .line 908
    const/16 v23, 0x0

    .line 909
    .line 910
    const/16 v24, 0x0

    .line 911
    .line 912
    const/16 v26, 0x18

    .line 913
    .line 914
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v13, v19

    .line 918
    .line 919
    const-string v14, "wellbeing"

    .line 920
    .line 921
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 922
    .line 923
    .line 924
    move-result-object v21

    .line 925
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v15

    .line 933
    if-nez v14, :cond_30

    .line 934
    .line 935
    if-ne v15, v12, :cond_31

    .line 936
    .line 937
    :cond_30
    new-instance v15, Lpi2;

    .line 938
    .line 939
    invoke-direct {v15, v2, v11}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v7, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_31
    move-object/from16 v25, v15

    .line 946
    .line 947
    check-cast v25, Lpq0;

    .line 948
    .line 949
    new-instance v19, Lyh0;

    .line 950
    .line 951
    const-string v20, "Digital Wellbeing & Family Care"

    .line 952
    .line 953
    const-string v22, "screen time parental"

    .line 954
    .line 955
    const/16 v23, 0x0

    .line 956
    .line 957
    const/16 v24, 0x0

    .line 958
    .line 959
    const/16 v26, 0x18

    .line 960
    .line 961
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v11, v19

    .line 965
    .line 966
    filled-new-array {v1, v4, v13, v11}, [Lyh0;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const-string v4, "apps"

    .line 975
    .line 976
    invoke-static {v4}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 977
    .line 978
    .line 979
    move-result-object v21

    .line 980
    const/4 v15, 0x4

    .line 981
    if-ne v10, v15, :cond_32

    .line 982
    .line 983
    const/4 v4, 0x1

    .line 984
    goto :goto_13

    .line 985
    :cond_32
    const/4 v4, 0x0

    .line 986
    :goto_13
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    if-nez v4, :cond_33

    .line 991
    .line 992
    if-ne v11, v12, :cond_34

    .line 993
    .line 994
    :cond_33
    new-instance v11, Lst;

    .line 995
    .line 996
    const/16 v4, 0x10

    .line 997
    .line 998
    invoke-direct {v11, v3, v4}, Lst;-><init>(Lur1;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v7, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_34
    move-object/from16 v25, v11

    .line 1005
    .line 1006
    check-cast v25, Lpq0;

    .line 1007
    .line 1008
    new-instance v19, Lyh0;

    .line 1009
    .line 1010
    const-string v20, "Apps"

    .line 1011
    .line 1012
    const-string v22, "applications default uninstall"

    .line 1013
    .line 1014
    const/16 v23, 0x0

    .line 1015
    .line 1016
    const-string v24, "apps"

    .line 1017
    .line 1018
    const/16 v26, 0x8

    .line 1019
    .line 1020
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v4, v19

    .line 1024
    .line 1025
    const-string v11, "battery"

    .line 1026
    .line 1027
    invoke-static {v11}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v21

    .line 1031
    const/4 v15, 0x4

    .line 1032
    if-ne v10, v15, :cond_35

    .line 1033
    .line 1034
    const/4 v11, 0x1

    .line 1035
    goto :goto_14

    .line 1036
    :cond_35
    const/4 v11, 0x0

    .line 1037
    :goto_14
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    if-nez v11, :cond_36

    .line 1042
    .line 1043
    if-ne v13, v12, :cond_37

    .line 1044
    .line 1045
    :cond_36
    new-instance v13, Lst;

    .line 1046
    .line 1047
    const/16 v11, 0x11

    .line 1048
    .line 1049
    invoke-direct {v13, v3, v11}, Lst;-><init>(Lur1;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_37
    move-object/from16 v25, v13

    .line 1056
    .line 1057
    check-cast v25, Lpq0;

    .line 1058
    .line 1059
    new-instance v19, Lyh0;

    .line 1060
    .line 1061
    const-string v20, "Battery"

    .line 1062
    .line 1063
    const-string v22, "power saving charge"

    .line 1064
    .line 1065
    const/16 v23, 0x0

    .line 1066
    .line 1067
    const-string v24, "battery"

    .line 1068
    .line 1069
    const/16 v26, 0x8

    .line 1070
    .line 1071
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v11, v19

    .line 1075
    .line 1076
    const-string v13, "shortcut"

    .line 1077
    .line 1078
    invoke-static {v13}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v21

    .line 1082
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v13

    .line 1086
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    if-nez v13, :cond_38

    .line 1091
    .line 1092
    if-ne v14, v12, :cond_39

    .line 1093
    .line 1094
    :cond_38
    new-instance v14, Lpi2;

    .line 1095
    .line 1096
    const/16 v13, 0x1a

    .line 1097
    .line 1098
    invoke-direct {v14, v2, v13}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_39
    move-object/from16 v25, v14

    .line 1105
    .line 1106
    check-cast v25, Lpq0;

    .line 1107
    .line 1108
    new-instance v19, Lyh0;

    .line 1109
    .line 1110
    const-string v20, "Shortcut button"

    .line 1111
    .line 1112
    const-string v22, "gesture button key"

    .line 1113
    .line 1114
    const/16 v23, 0x0

    .line 1115
    .line 1116
    const/16 v24, 0x0

    .line 1117
    .line 1118
    const/16 v26, 0x18

    .line 1119
    .line 1120
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v13, v19

    .line 1124
    .line 1125
    const-string v14, "access"

    .line 1126
    .line 1127
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v21

    .line 1131
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v14

    .line 1135
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v15

    .line 1139
    if-nez v14, :cond_3a

    .line 1140
    .line 1141
    if-ne v15, v12, :cond_3b

    .line 1142
    .line 1143
    :cond_3a
    new-instance v15, Lpi2;

    .line 1144
    .line 1145
    const/16 v14, 0x1b

    .line 1146
    .line 1147
    invoke-direct {v15, v2, v14}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v7, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_3b
    move-object/from16 v25, v15

    .line 1154
    .line 1155
    check-cast v25, Lpq0;

    .line 1156
    .line 1157
    new-instance v19, Lyh0;

    .line 1158
    .line 1159
    const-string v20, "Accessibility & care"

    .line 1160
    .line 1161
    const-string v22, "talkback vision"

    .line 1162
    .line 1163
    const/16 v23, 0x0

    .line 1164
    .line 1165
    const/16 v24, 0x0

    .line 1166
    .line 1167
    const/16 v26, 0x18

    .line 1168
    .line 1169
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v14, v19

    .line 1173
    .line 1174
    filled-new-array {v4, v11, v13, v14}, [Lyh0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    const-string v11, "ai"

    .line 1183
    .line 1184
    invoke-static {v11}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v21

    .line 1188
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v11

    .line 1192
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v13

    .line 1196
    if-nez v11, :cond_3c

    .line 1197
    .line 1198
    if-ne v13, v12, :cond_3d

    .line 1199
    .line 1200
    :cond_3c
    new-instance v13, Lpi2;

    .line 1201
    .line 1202
    const/16 v11, 0x1c

    .line 1203
    .line 1204
    invoke-direct {v13, v2, v11}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v7, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_3d
    move-object/from16 v25, v13

    .line 1211
    .line 1212
    check-cast v25, Lpq0;

    .line 1213
    .line 1214
    new-instance v19, Lyh0;

    .line 1215
    .line 1216
    const-string v20, "NEXT AI"

    .line 1217
    .line 1218
    const-string v22, "assistant gemini"

    .line 1219
    .line 1220
    const/16 v23, 0x0

    .line 1221
    .line 1222
    const/16 v24, 0x0

    .line 1223
    .line 1224
    const/16 v26, 0x18

    .line 1225
    .line 1226
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v11, v19

    .line 1230
    .line 1231
    const-string v13, "gaming"

    .line 1232
    .line 1233
    invoke-static {v13}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v21

    .line 1237
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v13

    .line 1241
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v14

    .line 1245
    if-nez v13, :cond_3e

    .line 1246
    .line 1247
    if-ne v14, v12, :cond_3f

    .line 1248
    .line 1249
    :cond_3e
    new-instance v14, Lpi2;

    .line 1250
    .line 1251
    const/16 v13, 0x1d

    .line 1252
    .line 1253
    invoke-direct {v14, v2, v13}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_3f
    move-object/from16 v25, v14

    .line 1260
    .line 1261
    check-cast v25, Lpq0;

    .line 1262
    .line 1263
    new-instance v19, Lyh0;

    .line 1264
    .line 1265
    const-string v20, "Gaming"

    .line 1266
    .line 1267
    const-string v22, "games"

    .line 1268
    .line 1269
    const/16 v23, 0x0

    .line 1270
    .line 1271
    const/16 v24, 0x0

    .line 1272
    .line 1273
    const/16 v26, 0x18

    .line 1274
    .line 1275
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v13, v19

    .line 1279
    .line 1280
    const-string v14, "cloud"

    .line 1281
    .line 1282
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v21

    .line 1286
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v14

    .line 1290
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v15

    .line 1294
    if-nez v14, :cond_40

    .line 1295
    .line 1296
    if-ne v15, v12, :cond_41

    .line 1297
    .line 1298
    :cond_40
    new-instance v15, Lvi2;

    .line 1299
    .line 1300
    const/4 v14, 0x0

    .line 1301
    invoke-direct {v15, v2, v14}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v7, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_41
    move-object/from16 v25, v15

    .line 1308
    .line 1309
    check-cast v25, Lpq0;

    .line 1310
    .line 1311
    new-instance v19, Lyh0;

    .line 1312
    .line 1313
    const-string v20, "Cloud"

    .line 1314
    .line 1315
    const-string v22, "backup sync"

    .line 1316
    .line 1317
    const/16 v23, 0x0

    .line 1318
    .line 1319
    const/16 v24, 0x0

    .line 1320
    .line 1321
    const/16 v26, 0x18

    .line 1322
    .line 1323
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v14, v19

    .line 1327
    .line 1328
    const-string v15, "wallet"

    .line 1329
    .line 1330
    invoke-static {v15}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v21

    .line 1334
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v15

    .line 1338
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    if-nez v15, :cond_42

    .line 1343
    .line 1344
    if-ne v6, v12, :cond_43

    .line 1345
    .line 1346
    :cond_42
    new-instance v6, Lvi2;

    .line 1347
    .line 1348
    const/4 v15, 0x2

    .line 1349
    invoke-direct {v6, v2, v15}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_43
    move-object/from16 v25, v6

    .line 1356
    .line 1357
    check-cast v25, Lpq0;

    .line 1358
    .line 1359
    new-instance v19, Lyh0;

    .line 1360
    .line 1361
    const-string v20, "Wallet & payment"

    .line 1362
    .line 1363
    const-string v22, "nfc pay"

    .line 1364
    .line 1365
    const/16 v23, 0x0

    .line 1366
    .line 1367
    const/16 v24, 0x0

    .line 1368
    .line 1369
    const/16 v26, 0x18

    .line 1370
    .line 1371
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v6, v19

    .line 1375
    .line 1376
    filled-new-array {v11, v13, v14, v6}, [Lyh0;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    invoke-static {v6}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    const-string v11, "system"

    .line 1385
    .line 1386
    invoke-static {v11}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v21

    .line 1390
    const/4 v15, 0x4

    .line 1391
    if-ne v10, v15, :cond_44

    .line 1392
    .line 1393
    const/4 v11, 0x1

    .line 1394
    goto :goto_15

    .line 1395
    :cond_44
    const/4 v11, 0x0

    .line 1396
    :goto_15
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v13

    .line 1400
    if-nez v11, :cond_45

    .line 1401
    .line 1402
    if-ne v13, v12, :cond_46

    .line 1403
    .line 1404
    :cond_45
    new-instance v13, Lst;

    .line 1405
    .line 1406
    const/16 v11, 0x12

    .line 1407
    .line 1408
    invoke-direct {v13, v3, v11}, Lst;-><init>(Lur1;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v7, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_46
    move-object/from16 v25, v13

    .line 1415
    .line 1416
    check-cast v25, Lpq0;

    .line 1417
    .line 1418
    new-instance v19, Lyh0;

    .line 1419
    .line 1420
    const-string v20, "System & update"

    .line 1421
    .line 1422
    const-string v22, "language keyboard date time developer update"

    .line 1423
    .line 1424
    const/16 v23, 0x0

    .line 1425
    .line 1426
    const-string v24, "system"

    .line 1427
    .line 1428
    const/16 v26, 0x8

    .line 1429
    .line 1430
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v11, v19

    .line 1434
    .line 1435
    const-string v13, "about"

    .line 1436
    .line 1437
    invoke-static {v13}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v21

    .line 1441
    const/4 v15, 0x4

    .line 1442
    if-ne v10, v15, :cond_47

    .line 1443
    .line 1444
    const/4 v13, 0x1

    .line 1445
    goto :goto_16

    .line 1446
    :cond_47
    const/4 v13, 0x0

    .line 1447
    :goto_16
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v14

    .line 1451
    const/16 v15, 0x13

    .line 1452
    .line 1453
    if-nez v13, :cond_48

    .line 1454
    .line 1455
    if-ne v14, v12, :cond_49

    .line 1456
    .line 1457
    :cond_48
    new-instance v14, Lst;

    .line 1458
    .line 1459
    invoke-direct {v14, v3, v15}, Lst;-><init>(Lur1;I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_49
    move-object/from16 v25, v14

    .line 1466
    .line 1467
    check-cast v25, Lpq0;

    .line 1468
    .line 1469
    new-instance v19, Lyh0;

    .line 1470
    .line 1471
    const-string v20, "About device"

    .line 1472
    .line 1473
    const-string v22, "model version storage ram"

    .line 1474
    .line 1475
    const/16 v23, 0x0

    .line 1476
    .line 1477
    const-string v24, "about"

    .line 1478
    .line 1479
    const/16 v26, 0x8

    .line 1480
    .line 1481
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v13, v19

    .line 1485
    .line 1486
    const-string v14, "accounts"

    .line 1487
    .line 1488
    invoke-static {v14}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v21

    .line 1492
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v14

    .line 1496
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v15

    .line 1500
    move-object/from16 v32, v0

    .line 1501
    .line 1502
    const/4 v0, 0x3

    .line 1503
    if-nez v14, :cond_4a

    .line 1504
    .line 1505
    if-ne v15, v12, :cond_4b

    .line 1506
    .line 1507
    :cond_4a
    new-instance v15, Lvi2;

    .line 1508
    .line 1509
    invoke-direct {v15, v2, v0}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v7, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_4b
    move-object/from16 v25, v15

    .line 1516
    .line 1517
    check-cast v25, Lpq0;

    .line 1518
    .line 1519
    new-instance v19, Lyh0;

    .line 1520
    .line 1521
    const-string v20, "Accounts & backup"

    .line 1522
    .line 1523
    const-string v22, "google account sync"

    .line 1524
    .line 1525
    const/16 v23, 0x0

    .line 1526
    .line 1527
    const/16 v24, 0x0

    .line 1528
    .line 1529
    const/16 v26, 0x18

    .line 1530
    .line 1531
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v14, v19

    .line 1535
    .line 1536
    const-string v15, "help"

    .line 1537
    .line 1538
    invoke-static {v15}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v21

    .line 1542
    const/4 v15, 0x4

    .line 1543
    if-ne v10, v15, :cond_4c

    .line 1544
    .line 1545
    const/4 v15, 0x1

    .line 1546
    :goto_17
    move/from16 v33, v0

    .line 1547
    .line 1548
    goto :goto_18

    .line 1549
    :cond_4c
    const/4 v15, 0x0

    .line 1550
    goto :goto_17

    .line 1551
    :goto_18
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    if-nez v15, :cond_4d

    .line 1556
    .line 1557
    if-ne v0, v12, :cond_4e

    .line 1558
    .line 1559
    :cond_4d
    new-instance v0, Lst;

    .line 1560
    .line 1561
    const/16 v15, 0x14

    .line 1562
    .line 1563
    invoke-direct {v0, v3, v15}, Lst;-><init>(Lur1;I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_4e
    move-object/from16 v25, v0

    .line 1570
    .line 1571
    check-cast v25, Lpq0;

    .line 1572
    .line 1573
    new-instance v19, Lyh0;

    .line 1574
    .line 1575
    const-string v20, "Help & feedback"

    .line 1576
    .line 1577
    const-string v22, "support tips"

    .line 1578
    .line 1579
    const/16 v23, 0x0

    .line 1580
    .line 1581
    const-string v24, "help"

    .line 1582
    .line 1583
    const/16 v26, 0x8

    .line 1584
    .line 1585
    invoke-direct/range {v19 .. v26}, Lyh0;-><init>(Ljava/lang/String;Lvb2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq0;I)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v0, v19

    .line 1589
    .line 1590
    filled-new-array {v11, v13, v14, v0}, [Lyh0;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    const/4 v11, 0x6

    .line 1599
    new-array v11, v11, [Ljava/util/List;

    .line 1600
    .line 1601
    const/16 v27, 0x0

    .line 1602
    .line 1603
    aput-object v17, v11, v27

    .line 1604
    .line 1605
    const/16 v28, 0x1

    .line 1606
    .line 1607
    aput-object v32, v11, v28

    .line 1608
    .line 1609
    const/16 v16, 0x2

    .line 1610
    .line 1611
    aput-object v1, v11, v16

    .line 1612
    .line 1613
    aput-object v4, v11, v33

    .line 1614
    .line 1615
    const/16 v18, 0x4

    .line 1616
    .line 1617
    aput-object v6, v11, v18

    .line 1618
    .line 1619
    aput-object v0, v11, v29

    .line 1620
    .line 1621
    invoke-static {v11}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    move-object v11, v0

    .line 1630
    check-cast v11, Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    if-ne v0, v12, :cond_4f

    .line 1637
    .line 1638
    new-instance v0, Lci1;

    .line 1639
    .line 1640
    const/16 v4, 0x13

    .line 1641
    .line 1642
    invoke-direct {v0, v4, v5}, Lci1;-><init>(ILir1;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    :cond_4f
    move-object v13, v0

    .line 1649
    check-cast v13, Lar0;

    .line 1650
    .line 1651
    new-instance v0, Lnp;

    .line 1652
    .line 1653
    const/4 v6, 0x1

    .line 1654
    move-object/from16 v4, v30

    .line 1655
    .line 1656
    invoke-direct/range {v0 .. v6}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1657
    .line 1658
    .line 1659
    const v3, -0x7e2bad6a

    .line 1660
    .line 1661
    .line 1662
    const/4 v5, 0x1

    .line 1663
    invoke-static {v3, v5, v0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    invoke-virtual {v7, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    const/4 v15, 0x4

    .line 1672
    if-ne v10, v15, :cond_50

    .line 1673
    .line 1674
    move v10, v5

    .line 1675
    goto :goto_19

    .line 1676
    :cond_50
    move/from16 v10, v27

    .line 1677
    .line 1678
    :goto_19
    or-int/2addr v0, v10

    .line 1679
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    or-int/2addr v0, v3

    .line 1684
    invoke-virtual {v7, v9}, Lqs0;->g(Z)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    or-int/2addr v0, v3

    .line 1689
    invoke-virtual {v7, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    or-int/2addr v0, v3

    .line 1694
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    if-nez v0, :cond_52

    .line 1699
    .line 1700
    if-ne v3, v12, :cond_51

    .line 1701
    .line 1702
    goto :goto_1a

    .line 1703
    :cond_51
    move-object/from16 v9, p0

    .line 1704
    .line 1705
    goto :goto_1b

    .line 1706
    :cond_52
    :goto_1a
    new-instance v0, Lg60;

    .line 1707
    .line 1708
    move-object v3, v4

    .line 1709
    move-object v4, v2

    .line 1710
    move-object v2, v3

    .line 1711
    move-object/from16 v3, p0

    .line 1712
    .line 1713
    move v5, v9

    .line 1714
    invoke-direct/range {v0 .. v5}, Lg60;-><init>(Ljava/util/List;Lyb2;Lur1;Landroid/content/Context;Z)V

    .line 1715
    .line 1716
    .line 1717
    move-object v9, v3

    .line 1718
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    move-object v3, v0

    .line 1722
    :goto_1b
    check-cast v3, Lar0;

    .line 1723
    .line 1724
    const/16 v5, 0xd86

    .line 1725
    .line 1726
    move-object v2, v6

    .line 1727
    move-object v4, v7

    .line 1728
    move-object v0, v11

    .line 1729
    move-object v1, v13

    .line 1730
    invoke-static/range {v0 .. v5}, Lek2;->h(Ljava/lang/String;Lar0;La10;Lar0;Lqs0;I)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1c

    .line 1734
    :cond_53
    invoke-static {}, Lqi;->r()V

    .line 1735
    .line 1736
    .line 1737
    return-void

    .line 1738
    :cond_54
    move-object v9, v3

    .line 1739
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 1740
    .line 1741
    .line 1742
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    if-eqz v0, :cond_55

    .line 1747
    .line 1748
    new-instance v1, Lxt;

    .line 1749
    .line 1750
    invoke-direct {v1, v9, v8}, Lxt;-><init>(Lur1;I)V

    .line 1751
    .line 1752
    .line 1753
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 1754
    .line 1755
    :cond_55
    return-void
.end method

.method public static final k(Ljava/lang/String;Lur1;Lqs0;I)V
    .locals 7

    .line 1
    const v0, -0x7fa9decd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v1, v4, :cond_4

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v6

    .line 52
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v4, v1}, Lqs0;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_20

    .line 59
    .line 60
    and-int/lit8 v1, v0, 0x70

    .line 61
    .line 62
    if-ne v1, v3, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v5, v6

    .line 66
    :goto_4
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    sget-object v3, Lf20;->a:Lqf2;

    .line 73
    .line 74
    if-ne v1, v3, :cond_7

    .line 75
    .line 76
    :cond_6
    new-instance v1, Lst;

    .line 77
    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    invoke-direct {v1, p1, v3}, Lst;-><init>(Lur1;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    check-cast v1, Lpq0;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sparse-switch v3, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :sswitch_0
    const-string v3, "weather_place"

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_8
    const v0, -0x3cacd537

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p2, v6}, Lwv2;->b(Lpq0;Lqs0;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :sswitch_1
    const-string v3, "display"

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_9
    const v3, -0x3cacfe77

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 135
    .line 136
    .line 137
    shr-int/lit8 v0, v0, 0x3

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0xe

    .line 140
    .line 141
    invoke-static {p1, v1, p2, v0}, Lmj2;->d(Lur1;Lpq0;Lqs0;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :sswitch_2
    const-string v3, "pass_new"

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_a

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_a
    const v0, -0x3cad28bc

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, p2, v6}, Lt22;->a(Lpq0;Lqs0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :sswitch_3
    const-string v3, "halo_fp"

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_b

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_b
    const v0, -0x3cad325d

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, p2, v6}, Lj63;->f(Lpq0;Lqs0;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :sswitch_4
    const-string v3, "cc_edit"

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_c

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_c
    const v0, -0x3cad195d

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, p2, v6}, Ley2;->e(Lpq0;Lqs0;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :sswitch_5
    const-string v3, "mi_gestures"

    .line 222
    .line 223
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_d

    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_d
    const v3, -0x3cace0d6

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 235
    .line 236
    .line 237
    shr-int/lit8 v0, v0, 0x3

    .line 238
    .line 239
    and-int/lit8 v0, v0, 0xe

    .line 240
    .line 241
    invoke-static {p1, v1, p2, v0}, La80;->f(Lur1;Lpq0;Lqs0;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :sswitch_6
    const-string v3, "style_more"

    .line 250
    .line 251
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_e

    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_e
    const v3, -0x3cad44d5

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 263
    .line 264
    .line 265
    shr-int/lit8 v0, v0, 0x3

    .line 266
    .line 267
    and-int/lit8 v0, v0, 0xe

    .line 268
    .line 269
    invoke-static {p1, v1, p2, v0}, Ldq2;->e(Lur1;Lpq0;Lqs0;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :sswitch_7
    const-string v3, "style"

    .line 278
    .line 279
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_f

    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_f
    const v3, -0x3cad4a79

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 291
    .line 292
    .line 293
    shr-int/lit8 v0, v0, 0x3

    .line 294
    .line 295
    and-int/lit8 v0, v0, 0xe

    .line 296
    .line 297
    invoke-static {p1, v1, p2, v0}, Ldq2;->f(Lur1;Lpq0;Lqs0;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :sswitch_8
    const-string v3, "sound"

    .line 306
    .line 307
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_10

    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :cond_10
    const v3, -0x3cacf939    # -211.02647f

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 319
    .line 320
    .line 321
    shr-int/lit8 v0, v0, 0x3

    .line 322
    .line 323
    and-int/lit8 v0, v0, 0xe

    .line 324
    .line 325
    invoke-static {p1, v1, p2, v0}, Lmj2;->l(Lur1;Lpq0;Lqs0;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :sswitch_9
    const-string v3, "about"

    .line 334
    .line 335
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_11

    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_11
    const v0, -0x3cacef5e

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, p2, v6}, Lmj2;->a(Lpq0;Lqs0;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :sswitch_a
    const-string v3, "pass"

    .line 358
    .line 359
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_12

    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_12
    const v3, -0x3cad2dfa

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 371
    .line 372
    .line 373
    shr-int/lit8 v0, v0, 0x3

    .line 374
    .line 375
    and-int/lit8 v0, v0, 0xe

    .line 376
    .line 377
    invoke-static {p1, v1, p2, v0}, Lt22;->c(Lur1;Lpq0;Lqs0;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :sswitch_b
    const-string v1, "main"

    .line 386
    .line 387
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_13

    .line 392
    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_13
    const v1, -0x3cad4ea0

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2, v1}, Lqs0;->c0(I)V

    .line 399
    .line 400
    .line 401
    shr-int/lit8 v0, v0, 0x3

    .line 402
    .line 403
    and-int/lit8 v0, v0, 0xe

    .line 404
    .line 405
    invoke-static {p1, p2, v0}, Lmj2;->j(Lur1;Lqs0;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :sswitch_c
    const-string v3, "flux"

    .line 414
    .line 415
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_14

    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_14
    const v3, -0x3cad0f5a

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 427
    .line 428
    .line 429
    shr-int/lit8 v0, v0, 0x3

    .line 430
    .line 431
    and-int/lit8 v0, v0, 0xe

    .line 432
    .line 433
    invoke-static {p1, v1, p2, v0}, Lu5;->k(Lur1;Lpq0;Lqs0;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_6

    .line 440
    .line 441
    :sswitch_d
    const-string v3, "apps"

    .line 442
    .line 443
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_15

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_15
    const v0, -0x3caceb1f

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, p2, v6}, Lmj2;->b(Lpq0;Lqs0;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :sswitch_e
    const-string v3, "cc"

    .line 466
    .line 467
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_16

    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :cond_16
    const v3, -0x3cad1f34

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 479
    .line 480
    .line 481
    shr-int/lit8 v0, v0, 0x3

    .line 482
    .line 483
    and-int/lit8 v0, v0, 0xe

    .line 484
    .line 485
    invoke-static {p1, v1, p2, v0}, Ley2;->g(Lur1;Lpq0;Lqs0;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :sswitch_f
    const-string v3, "halo_charge"

    .line 494
    .line 495
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-nez v3, :cond_17

    .line 500
    .line 501
    goto/16 :goto_5

    .line 502
    .line 503
    :cond_17
    const v0, -0x3cad235d

    .line 504
    .line 505
    .line 506
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1, p2, v6}, Ld61;->b(Lpq0;Lqs0;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :sswitch_10
    const-string v3, "battery"

    .line 518
    .line 519
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-nez v3, :cond_18

    .line 524
    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_18
    const v0, -0x3cacf3fc

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v1, p2, v6}, Lmj2;->c(Lpq0;Lqs0;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :sswitch_11
    const-string v3, "flux_past"

    .line 542
    .line 543
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_19

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_19
    const v3, -0x3cad09f6

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 555
    .line 556
    .line 557
    shr-int/lit8 v0, v0, 0x3

    .line 558
    .line 559
    and-int/lit8 v0, v0, 0xe

    .line 560
    .line 561
    invoke-static {p1, v1, p2, v0}, Lu5;->l(Lur1;Lpq0;Lqs0;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_6

    .line 568
    .line 569
    :sswitch_12
    const-string v3, "system"

    .line 570
    .line 571
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_1a

    .line 576
    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :cond_1a
    const v3, -0x3cace6b8

    .line 580
    .line 581
    .line 582
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 583
    .line 584
    .line 585
    shr-int/lit8 v0, v0, 0x3

    .line 586
    .line 587
    and-int/lit8 v0, v0, 0xe

    .line 588
    .line 589
    invoke-static {p1, v1, p2, v0}, Lmj2;->n(Lur1;Lpq0;Lqs0;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_6

    .line 596
    .line 597
    :sswitch_13
    const-string v3, "glance"

    .line 598
    .line 599
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_1b

    .line 604
    .line 605
    goto :goto_5

    .line 606
    :cond_1b
    const v3, -0x3cacdb58

    .line 607
    .line 608
    .line 609
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 610
    .line 611
    .line 612
    shr-int/lit8 v0, v0, 0x3

    .line 613
    .line 614
    and-int/lit8 v0, v0, 0xe

    .line 615
    .line 616
    invoke-static {p1, v1, p2, v0}, Lmj2;->g(Lur1;Lpq0;Lqs0;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_6

    .line 623
    .line 624
    :sswitch_14
    const-string v3, "halo_lock"

    .line 625
    .line 626
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-nez v3, :cond_1c

    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_1c
    const v3, -0x3cad3872

    .line 634
    .line 635
    .line 636
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 637
    .line 638
    .line 639
    shr-int/lit8 v0, v0, 0x3

    .line 640
    .line 641
    and-int/lit8 v0, v0, 0xe

    .line 642
    .line 643
    invoke-static {p1, v1, p2, v0}, Lmj2;->i(Lur1;Lpq0;Lqs0;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_6

    .line 650
    :sswitch_15
    const-string v3, "halo_home"

    .line 651
    .line 652
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_1d

    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_1d
    const v3, -0x3cad3ed2

    .line 660
    .line 661
    .line 662
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 663
    .line 664
    .line 665
    shr-int/lit8 v0, v0, 0x3

    .line 666
    .line 667
    and-int/lit8 v0, v0, 0xe

    .line 668
    .line 669
    invoke-static {p1, v1, p2, v0}, Lmj2;->h(Lur1;Lpq0;Lqs0;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_6

    .line 676
    :sswitch_16
    const-string v3, "my_themes"

    .line 677
    .line 678
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_1e

    .line 683
    .line 684
    goto :goto_5

    .line 685
    :cond_1e
    const v3, -0x3cad0416

    .line 686
    .line 687
    .line 688
    invoke-virtual {p2, v3}, Lqs0;->c0(I)V

    .line 689
    .line 690
    .line 691
    shr-int/lit8 v0, v0, 0x3

    .line 692
    .line 693
    and-int/lit8 v0, v0, 0xe

    .line 694
    .line 695
    invoke-static {p1, v1, p2, v0}, Lu5;->t(Lur1;Lpq0;Lqs0;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_6

    .line 702
    :sswitch_17
    const-string v3, "wallpapers"

    .line 703
    .line 704
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_1f

    .line 709
    .line 710
    :goto_5
    const v1, -0x3cacd060

    .line 711
    .line 712
    .line 713
    invoke-virtual {p2, v1}, Lqs0;->c0(I)V

    .line 714
    .line 715
    .line 716
    shr-int/lit8 v0, v0, 0x3

    .line 717
    .line 718
    and-int/lit8 v0, v0, 0xe

    .line 719
    .line 720
    invoke-static {p1, p2, v0}, Lmj2;->j(Lur1;Lqs0;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_1f
    const v0, -0x3cad1439

    .line 728
    .line 729
    .line 730
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, p2, v6}, Lmj2;->p(Lpq0;Lqs0;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_6

    .line 740
    :cond_20
    invoke-virtual {p2}, Lqs0;->W()V

    .line 741
    .line 742
    .line 743
    :goto_6
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    if-eqz p2, :cond_21

    .line 748
    .line 749
    new-instance v0, Llc;

    .line 750
    .line 751
    invoke-direct {v0, p0, p1, p3, v2}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 752
    .line 753
    .line 754
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 755
    .line 756
    :cond_21
    return-void

    .line 757
    :sswitch_data_0
    .sparse-switch
        -0x5b244d4f -> :sswitch_17
        -0x58234643 -> :sswitch_16
        -0x53ea4cfe -> :sswitch_15
        -0x53e87cb2 -> :sswitch_14
        -0x4a1d2c4c -> :sswitch_13
        -0x34e38dd1 -> :sswitch_12
        -0x1a4f1b58 -> :sswitch_11
        -0x13be51f3 -> :sswitch_10
        -0xb7b1be9 -> :sswitch_f
        0xc60 -> :sswitch_e
        0x2dca72 -> :sswitch_d
        0x3001e9 -> :sswitch_c
        0x3305b9 -> :sswitch_b
        0x346411 -> :sswitch_a
        0x585238d -> :sswitch_9
        0x688c90f -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x856bd23 -> :sswitch_6
        0x1229ff8d -> :sswitch_5
        0x2362d689 -> :sswitch_4
        0x2933f7ad -> :sswitch_3
        0x487ecc72 -> :sswitch_2
        0x63a518c2 -> :sswitch_1
        0x7290acfc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l(Lur1;Lpq0;Lqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v1, -0x7813678f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v3

    .line 47
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    if-eq v3, v4, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v3, 0x0

    .line 56
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v4, v3}, Lqs0;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_a

    .line 63
    .line 64
    sget-object v3, Lc6;->b:Lip2;

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v14, v3

    .line 71
    check-cast v14, Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lf20;->a:Lqf2;

    .line 78
    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    const-class v3, Landroid/media/AudioManager;

    .line 82
    .line 83
    invoke-virtual {v14, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/media/AudioManager;

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    move-object v12, v3

    .line 93
    check-cast v12, Landroid/media/AudioManager;

    .line 94
    .line 95
    iget v11, v0, Lur1;->c:I

    .line 96
    .line 97
    invoke-virtual {v6, v11}, Lqs0;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    if-ne v5, v4, :cond_7

    .line 108
    .line 109
    :cond_6
    invoke-virtual {v12}, Landroid/media/AudioManager;->getRingerMode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    new-instance v5, Lb02;

    .line 114
    .line 115
    invoke-direct {v5, v3}, Lb02;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    move-object v13, v5

    .line 122
    check-cast v13, Lb02;

    .line 123
    .line 124
    invoke-virtual {v6, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v6, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    or-int/2addr v3, v5

    .line 133
    invoke-virtual {v6, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    or-int/2addr v3, v5

    .line 138
    invoke-virtual {v6, v11}, Lqs0;->d(I)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v3, v5

    .line 143
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v3, :cond_8

    .line 148
    .line 149
    if-ne v5, v4, :cond_9

    .line 150
    .line 151
    :cond_8
    new-instance v10, Lxr;

    .line 152
    .line 153
    const/16 v15, 0x9

    .line 154
    .line 155
    invoke-direct/range {v10 .. v15}, Lxr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v5, v10

    .line 162
    :cond_9
    check-cast v5, Lar0;

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x70

    .line 165
    .line 166
    or-int/lit8 v7, v1, 0x6

    .line 167
    .line 168
    const/16 v8, 0xc

    .line 169
    .line 170
    const-string v1, "Sound & vibration"

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static/range {v1 .. v8}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    new-instance v3, Lvt;

    .line 188
    .line 189
    const/4 v4, 0x7

    .line 190
    invoke-direct {v3, v0, v2, v9, v4}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v1, Ln82;->d:Ler0;

    .line 194
    .line 195
    :cond_b
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x6ae849ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v25, p3, v2

    .line 23
    .line 24
    and-int/lit8 v2, v25, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v25, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object v2, Lek2;->c:Lip2;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lyb2;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sget-object v6, Lcp1;->a:Lcp1;

    .line 54
    .line 55
    invoke-static {v6, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/high16 v7, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/high16 v8, 0x41100000    # 9.0f

    .line 62
    .line 63
    invoke-static {v3, v7, v8}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v7, Lqy;->j:Lli;

    .line 68
    .line 69
    sget-object v8, Lm2;->s:Lvl;

    .line 70
    .line 71
    invoke-static {v7, v8, v1, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v7, v1, Lqs0;->T:J

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v1, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v9, Lc20;->c:Lb20;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v9, Lb20;->b:Ls20;

    .line 95
    .line 96
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v10, v1, Lqs0;->S:Z

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v9}, Lqs0;->k(Lpq0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v9, Lb20;->e:Lla;

    .line 111
    .line 112
    invoke-static {v9, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lb20;->d:Lla;

    .line 116
    .line 117
    invoke-static {v4, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v7, Lb20;->f:Lla;

    .line 125
    .line 126
    invoke-static {v1, v4, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lb20;->g:Lz4;

    .line 130
    .line 131
    invoke-static {v1, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lb20;->c:Lla;

    .line 135
    .line 136
    invoke-static {v4, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-wide v3, 0xff767676L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    const/16 v26, 0xe

    .line 149
    .line 150
    move-object v8, v6

    .line 151
    invoke-static/range {v26 .. v26}, Lwv2;->g(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const v24, 0x3ffea

    .line 158
    .line 159
    .line 160
    move-object v9, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    move v10, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    move-object v11, v8

    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v12, v9

    .line 167
    const/4 v9, 0x0

    .line 168
    move v13, v10

    .line 169
    move-object v14, v11

    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    move-object v15, v12

    .line 173
    const/4 v12, 0x0

    .line 174
    move/from16 v16, v13

    .line 175
    .line 176
    move-object/from16 v17, v14

    .line 177
    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v15

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    move/from16 v19, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object/from16 v20, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move-object/from16 v21, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v22, v19

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move-object/from16 v27, v20

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    move/from16 v28, v22

    .line 204
    .line 205
    const/16 v22, 0x6186

    .line 206
    .line 207
    move-object/from16 v0, v21

    .line 208
    .line 209
    move-object/from16 v21, v1

    .line 210
    .line 211
    move-object/from16 v1, p0

    .line 212
    .line 213
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 214
    .line 215
    .line 216
    iget-wide v2, v0, Lyb2;->c:J

    .line 217
    .line 218
    const/16 v0, 0x11

    .line 219
    .line 220
    invoke-static {v0}, Lwv2;->g(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    const/16 v4, 0x17

    .line 225
    .line 226
    invoke-static {v4}, Lwv2;->g(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    const/4 v10, 0x0

    .line 231
    const/16 v11, 0xd

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const/high16 v8, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    move-object/from16 v6, v27

    .line 238
    .line 239
    invoke-static/range {v6 .. v11}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    shr-int/lit8 v5, v25, 0x3

    .line 244
    .line 245
    and-int/lit8 v5, v5, 0xe

    .line 246
    .line 247
    or-int/lit16 v5, v5, 0x6030

    .line 248
    .line 249
    const/16 v22, 0x30

    .line 250
    .line 251
    const v23, 0x3f7e8

    .line 252
    .line 253
    .line 254
    move/from16 v21, v5

    .line 255
    .line 256
    move-wide v5, v0

    .line 257
    move-object v1, v4

    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    move-object/from16 v20, p2

    .line 270
    .line 271
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v20

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    move v13, v5

    .line 282
    invoke-virtual {v1}, Lqs0;->W()V

    .line 283
    .line 284
    .line 285
    :goto_3
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_4

    .line 290
    .line 291
    new-instance v2, Ll01;

    .line 292
    .line 293
    move-object/from16 v3, p0

    .line 294
    .line 295
    move/from16 v4, p3

    .line 296
    .line 297
    invoke-direct {v2, v4, v13, v3, v0}, Ll01;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 301
    .line 302
    :cond_4
    return-void
.end method

.method public static final n(Lur1;Lpq0;Lqs0;I)V
    .locals 12

    .line 1
    move v8, p3

    .line 2
    const v0, -0x39bf264b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v8, 0x6

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v8

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v8

    .line 25
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v3

    .line 41
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v3, v4, :cond_4

    .line 48
    .line 49
    move v3, v7

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v3, v6

    .line 52
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v4, v3}, Lqs0;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_b

    .line 59
    .line 60
    sget-object v3, Lc6;->b:Lip2;

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v9, Lf20;->a:Lqf2;

    .line 73
    .line 74
    if-ne v4, v9, :cond_6

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v10, "development_settings_enabled"

    .line 81
    .line 82
    invoke-static {v4, v10, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v7, :cond_5

    .line 87
    .line 88
    move v4, v7

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v4, v6

    .line 91
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p2, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    const v4, -0xb44b657

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Lqs0;->c0(I)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lot0;

    .line 113
    .line 114
    const/16 v10, 0x9

    .line 115
    .line 116
    invoke-direct {v4, v3, v10}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 117
    .line 118
    .line 119
    const v10, 0x4475ef39

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v7, v4, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const v4, -0xb42af18    # -1.199933E32f

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v4}, Lqs0;->c0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v6}, Lqs0;->p(Z)V

    .line 137
    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    :goto_5
    invoke-virtual {p2, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    and-int/lit8 v11, v0, 0xe

    .line 145
    .line 146
    if-ne v11, v2, :cond_8

    .line 147
    .line 148
    move v6, v7

    .line 149
    :cond_8
    or-int v2, v10, v6

    .line 150
    .line 151
    invoke-virtual {p2, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v2, v6

    .line 156
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v2, :cond_9

    .line 161
    .line 162
    if-ne v6, v9, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v6, Ltf2;

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    invoke-direct {v6, v4, v3, p0, v2}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    move-object v4, v6

    .line 174
    check-cast v4, Lar0;

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0x70

    .line 177
    .line 178
    or-int/lit8 v6, v0, 0x6

    .line 179
    .line 180
    const/16 v7, 0xc

    .line 181
    .line 182
    const-string v0, "System settings"

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    move-object v1, p1

    .line 187
    move-object v5, p2

    .line 188
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    invoke-virtual {p2}, Lqs0;->W()V

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    new-instance v2, Lvt;

    .line 202
    .line 203
    const/16 v3, 0xb

    .line 204
    .line 205
    invoke-direct {v2, p0, p1, p3, v3}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 209
    .line 210
    :cond_c
    return-void
.end method

.method public static final o(Landroid/media/AudioManager;ILjava/lang/String;ILqs0;I)V
    .locals 10

    .line 1
    const v0, 0x2ce0bc1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p3}, Lqs0;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x800

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x400

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit16 v2, v0, 0x493

    .line 31
    .line 32
    const/16 v4, 0x492

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p4, v4, v2}, Lqs0;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    sget-object v2, Lc6;->b:Lip2;

    .line 50
    .line 51
    invoke-virtual {p4, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v8, Lf20;->a:Lqf2;

    .line 62
    .line 63
    if-ne v4, v8, :cond_4

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ge v4, v7, :cond_3

    .line 70
    .line 71
    move v4, v7

    .line 72
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p4, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    and-int/lit16 v0, v0, 0x1c00

    .line 86
    .line 87
    if-ne v0, v3, :cond_5

    .line 88
    .line 89
    move v5, v7

    .line 90
    :cond_5
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    if-ne v0, v8, :cond_7

    .line 97
    .line 98
    :cond_6
    invoke-virtual/range {p0 .. p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    new-instance v3, La02;

    .line 104
    .line 105
    invoke-direct {v3, v0}, La02;-><init>(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v3

    .line 112
    :cond_7
    check-cast v0, La02;

    .line 113
    .line 114
    invoke-virtual {v0}, La02;->h()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    int-to-float v3, v4

    .line 119
    new-instance v9, Lly;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v9, v4, v3}, Lly;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {p4, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    or-int/2addr v3, v4

    .line 134
    invoke-virtual {p4, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v3, v4

    .line 139
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    if-ne v4, v8, :cond_9

    .line 146
    .line 147
    :cond_8
    move-object v4, v0

    .line 148
    new-instance v0, Lxr;

    .line 149
    .line 150
    const/16 v5, 0x8

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-object v3, v2

    .line 154
    move v2, p1

    .line 155
    invoke-direct/range {v0 .. v5}, Lxr;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v4, v0

    .line 162
    :cond_9
    move-object v5, v4

    .line 163
    check-cast v5, Lar0;

    .line 164
    .line 165
    move v1, v7

    .line 166
    const/4 v7, 0x6

    .line 167
    const/16 v8, 0x18

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v0, p2

    .line 172
    move-object v6, p4

    .line 173
    move-object v2, v9

    .line 174
    invoke-static/range {v0 .. v8}, Lek2;->r(Ljava/lang/String;FLly;Lxb2;ZLar0;Lqs0;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-virtual {p4}, Lqs0;->W()V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {p4}, Lqs0;->u()Ln82;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    new-instance v0, Lqh;

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    move v2, p1

    .line 191
    move-object v3, p2

    .line 192
    move v4, p3

    .line 193
    move v5, p5

    .line 194
    invoke-direct/range {v0 .. v5}, Lqh;-><init>(Landroid/media/AudioManager;ILjava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 198
    .line 199
    :cond_b
    return-void
.end method

.method public static final p(Lpq0;Lqs0;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v0, -0x769d63d6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {v5, v4, v3}, Lqs0;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2f

    .line 37
    .line 38
    sget-object v3, Lc6;->b:Lip2;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v14, v3

    .line 45
    check-cast v14, Landroid/content/Context;

    .line 46
    .line 47
    sget-object v3, Lek2;->c:Lip2;

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lyb2;

    .line 54
    .line 55
    sget-object v4, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 56
    .line 57
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lf20;->a:Lqf2;

    .line 70
    .line 71
    if-ne v6, v7, :cond_2

    .line 72
    .line 73
    invoke-static {v5}, Le61;->G(Lqs0;)Lk70;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v13, v6

    .line 81
    check-cast v13, Lk70;

    .line 82
    .line 83
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v12, 0x0

    .line 88
    if-ne v6, v7, :cond_3

    .line 89
    .line 90
    invoke-static {v12}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v6, Lir1;

    .line 98
    .line 99
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-ne v15, v7, :cond_4

    .line 104
    .line 105
    invoke-static {v12}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object/from16 v20, v15

    .line 113
    .line 114
    check-cast v20, Lir1;

    .line 115
    .line 116
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    if-ne v15, v7, :cond_5

    .line 121
    .line 122
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v15}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-object/from16 v21, v15

    .line 132
    .line 133
    check-cast v21, Lir1;

    .line 134
    .line 135
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    if-ne v15, v7, :cond_6

    .line 140
    .line 141
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v15}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object/from16 v22, v15

    .line 151
    .line 152
    check-cast v22, Lir1;

    .line 153
    .line 154
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-ne v15, v7, :cond_7

    .line 159
    .line 160
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v15}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object/from16 v16, v15

    .line 170
    .line 171
    check-cast v16, Lir1;

    .line 172
    .line 173
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-ne v15, v7, :cond_8

    .line 178
    .line 179
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v15}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    move-object/from16 v19, v15

    .line 189
    .line 190
    check-cast v19, Lir1;

    .line 191
    .line 192
    new-instance v15, Ll2;

    .line 193
    .line 194
    invoke-direct {v15, v2}, Ll2;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    or-int v17, v17, v18

    .line 206
    .line 207
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-nez v17, :cond_a

    .line 212
    .line 213
    if-ne v12, v7, :cond_9

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    move-object v10, v15

    .line 217
    move-object/from16 v9, v22

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    :goto_2
    new-instance v12, Ly2;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0xd

    .line 225
    .line 226
    move-object v10, v15

    .line 227
    move-object/from16 v17, v20

    .line 228
    .line 229
    move-object/from16 v15, v21

    .line 230
    .line 231
    move-object/from16 v9, v22

    .line 232
    .line 233
    invoke-direct/range {v12 .. v18}, Ly2;-><init>(Ljava/lang/Object;Landroid/content/Context;Lir1;Lir1;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    check-cast v12, Lar0;

    .line 240
    .line 241
    invoke-static {v10, v12, v5}, Lo71;->L(Ll2;Lar0;Lqs0;)Lhn1;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    sget-object v12, Lky1;->c:Lip2;

    .line 246
    .line 247
    invoke-virtual {v5, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    move-object v15, v12

    .line 252
    check-cast v15, Lar0;

    .line 253
    .line 254
    new-instance v12, Ll2;

    .line 255
    .line 256
    invoke-direct {v12, v2}, Ll2;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v5, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    or-int v2, v2, v17

    .line 268
    .line 269
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    or-int v2, v2, v17

    .line 274
    .line 275
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-nez v2, :cond_b

    .line 280
    .line 281
    if-ne v11, v7, :cond_c

    .line 282
    .line 283
    :cond_b
    move-object v2, v12

    .line 284
    goto :goto_4

    .line 285
    :cond_c
    move-object v2, v12

    .line 286
    move-object/from16 v19, v15

    .line 287
    .line 288
    move-object v12, v11

    .line 289
    move-object v11, v13

    .line 290
    goto :goto_5

    .line 291
    :goto_4
    new-instance v12, Lew;

    .line 292
    .line 293
    move-object/from16 v17, v20

    .line 294
    .line 295
    const/16 v20, 0x6

    .line 296
    .line 297
    move-object/from16 v18, v16

    .line 298
    .line 299
    move-object/from16 v16, v14

    .line 300
    .line 301
    move-object/from16 v14, v19

    .line 302
    .line 303
    move-object/from16 v19, v17

    .line 304
    .line 305
    move-object/from16 v17, v21

    .line 306
    .line 307
    invoke-direct/range {v12 .. v20}, Lew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxo2;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    move-object v11, v13

    .line 311
    move-object/from16 v14, v16

    .line 312
    .line 313
    move-object/from16 v16, v18

    .line 314
    .line 315
    move-object/from16 v20, v19

    .line 316
    .line 317
    move-object/from16 v19, v15

    .line 318
    .line 319
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    check-cast v12, Lar0;

    .line 323
    .line 324
    invoke-static {v2, v12, v5}, Lo71;->L(Ll2;Lar0;Lqs0;)Lhn1;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v12, Lsz1;->a:Lu20;

    .line 329
    .line 330
    invoke-virtual {v5, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Lpz1;

    .line 335
    .line 336
    iget v13, v12, Lpz1;->a:F

    .line 337
    .line 338
    iget v12, v12, Lpz1;->b:F

    .line 339
    .line 340
    const/high16 v15, 0x40000000    # 2.0f

    .line 341
    .line 342
    mul-float/2addr v12, v15

    .line 343
    sub-float/2addr v13, v12

    .line 344
    const/high16 v12, 0x41200000    # 10.0f

    .line 345
    .line 346
    add-float/2addr v13, v12

    .line 347
    const/high16 v12, 0x43020000    # 130.0f

    .line 348
    .line 349
    div-float/2addr v13, v12

    .line 350
    float-to-int v12, v13

    .line 351
    const/4 v13, 0x3

    .line 352
    if-ge v12, v13, :cond_d

    .line 353
    .line 354
    move v12, v13

    .line 355
    :cond_d
    invoke-virtual {v5, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    invoke-virtual {v5, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    or-int v15, v15, v17

    .line 364
    .line 365
    invoke-virtual {v5, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    or-int v15, v15, v17

    .line 370
    .line 371
    invoke-virtual {v5, v12}, Lqs0;->d(I)Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    or-int v15, v15, v17

    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    or-int v15, v15, v17

    .line 382
    .line 383
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v17

    .line 387
    or-int v15, v15, v17

    .line 388
    .line 389
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    if-nez v15, :cond_e

    .line 394
    .line 395
    if-ne v13, v7, :cond_f

    .line 396
    .line 397
    :cond_e
    move v13, v12

    .line 398
    goto :goto_6

    .line 399
    :cond_f
    move-object v15, v4

    .line 400
    move-object/from16 v24, v6

    .line 401
    .line 402
    move-object v12, v13

    .line 403
    move-object/from16 v2, v16

    .line 404
    .line 405
    move-object/from16 v10, v20

    .line 406
    .line 407
    const/4 v4, 0x3

    .line 408
    move-object v13, v3

    .line 409
    move-object/from16 v3, v19

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :goto_6
    new-instance v12, Lph2;

    .line 413
    .line 414
    move-object/from16 v15, v16

    .line 415
    .line 416
    move-object/from16 v16, v2

    .line 417
    .line 418
    move-object v2, v15

    .line 419
    move-object v15, v3

    .line 420
    move-object/from16 v17, v4

    .line 421
    .line 422
    move-object/from16 v18, v6

    .line 423
    .line 424
    move-object/from16 v3, v19

    .line 425
    .line 426
    const/4 v4, 0x3

    .line 427
    move-object/from16 v19, v14

    .line 428
    .line 429
    move-object v14, v10

    .line 430
    move-object/from16 v10, v20

    .line 431
    .line 432
    invoke-direct/range {v12 .. v19}, Lph2;-><init>(ILhn1;Lyb2;Lhn1;Lh72;Lir1;Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    move-object v13, v15

    .line 436
    move-object/from16 v15, v17

    .line 437
    .line 438
    move-object/from16 v24, v18

    .line 439
    .line 440
    move-object/from16 v14, v19

    .line 441
    .line 442
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    check-cast v12, Lar0;

    .line 446
    .line 447
    shl-int/2addr v0, v4

    .line 448
    and-int/lit8 v0, v0, 0x70

    .line 449
    .line 450
    const/4 v6, 0x6

    .line 451
    or-int/2addr v0, v6

    .line 452
    move-object/from16 v16, v7

    .line 453
    .line 454
    const/16 v7, 0xc

    .line 455
    .line 456
    move/from16 v17, v6

    .line 457
    .line 458
    move v6, v0

    .line 459
    const-string v0, "Wallpapers"

    .line 460
    .line 461
    move-object/from16 v18, v2

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    move-object/from16 v19, v3

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    move-object v4, v12

    .line 468
    move-object/from16 v25, v14

    .line 469
    .line 470
    move-object/from16 v14, v16

    .line 471
    .line 472
    move-object/from16 v12, v18

    .line 473
    .line 474
    move-object/from16 v8, v19

    .line 475
    .line 476
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/String;

    .line 484
    .line 485
    const-string v1, "Lock screen"

    .line 486
    .line 487
    const-string v2, "Home screen"

    .line 488
    .line 489
    const-string v3, "Both"

    .line 490
    .line 491
    const-string v4, "Cancel"

    .line 492
    .line 493
    if-nez v0, :cond_10

    .line 494
    .line 495
    const v0, -0x556734ba

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 503
    .line 504
    .line 505
    move-object v12, v1

    .line 506
    move-object v9, v2

    .line 507
    move-object v10, v3

    .line 508
    move-object/from16 v27, v11

    .line 509
    .line 510
    move-object v7, v15

    .line 511
    const/4 v11, 0x6

    .line 512
    move-object v15, v4

    .line 513
    goto/16 :goto_12

    .line 514
    .line 515
    :cond_10
    const v6, -0x556734b9

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v6}, Lqs0;->c0(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    check-cast v16, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v16

    .line 535
    if-nez v16, :cond_17

    .line 536
    .line 537
    const v0, 0x3ce92b33

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v16, v1

    .line 544
    .line 545
    iget-wide v0, v13, Lyb2;->g:J

    .line 546
    .line 547
    move-object/from16 v18, v2

    .line 548
    .line 549
    new-instance v2, Lxy;

    .line 550
    .line 551
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-ne v0, v14, :cond_11

    .line 559
    .line 560
    new-instance v0, Lnw0;

    .line 561
    .line 562
    const/4 v1, 0x3

    .line 563
    invoke-direct {v0, v9, v12, v1}, Lnw0;-><init>(Lir1;Lir1;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_11
    check-cast v0, Lpq0;

    .line 570
    .line 571
    new-instance v1, Ljb0;

    .line 572
    .line 573
    move-object/from16 v17, v3

    .line 574
    .line 575
    const-string v3, "Play once"

    .line 576
    .line 577
    const/4 v7, 0x1

    .line 578
    invoke-direct {v1, v3, v2, v7, v0}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v14, :cond_12

    .line 586
    .line 587
    new-instance v0, Lnw0;

    .line 588
    .line 589
    const/4 v2, 0x4

    .line 590
    invoke-direct {v0, v9, v12, v2}, Lnw0;-><init>(Lir1;Lir1;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_12
    check-cast v0, Lpq0;

    .line 597
    .line 598
    new-instance v2, Ljb0;

    .line 599
    .line 600
    const-string v3, "Repeat"

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v9, 0x6

    .line 604
    invoke-direct {v2, v3, v7, v0, v9}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-nez v0, :cond_13

    .line 616
    .line 617
    if-ne v3, v14, :cond_14

    .line 618
    .line 619
    :cond_13
    new-instance v3, Lti2;

    .line 620
    .line 621
    const/4 v0, 0x0

    .line 622
    invoke-direct {v3, v6, v12, v10, v0}, Lti2;-><init>(Ldev/halo/launcher/HaloApp;Lir1;Lir1;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_14
    check-cast v3, Lpq0;

    .line 629
    .line 630
    new-instance v0, Ljb0;

    .line 631
    .line 632
    invoke-direct {v0, v4, v7, v3, v9}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 633
    .line 634
    .line 635
    filled-new-array {v1, v2, v0}, [Ljb0;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v0, Lek2;->a:Lyb2;

    .line 644
    .line 645
    invoke-virtual {v13, v0}, Lyb2;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v5, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-nez v0, :cond_15

    .line 658
    .line 659
    if-ne v1, v14, :cond_16

    .line 660
    .line 661
    :cond_15
    new-instance v1, Lti2;

    .line 662
    .line 663
    const/4 v0, 0x1

    .line 664
    invoke-direct {v1, v6, v12, v10, v0}, Lti2;-><init>(Ldev/halo/launcher/HaloApp;Lir1;Lir1;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_16
    check-cast v1, Lpq0;

    .line 671
    .line 672
    const/16 v6, 0x36

    .line 673
    .line 674
    const-string v0, "How should it play?"

    .line 675
    .line 676
    move-object v10, v4

    .line 677
    move-object v4, v1

    .line 678
    const-string v1, "Once: it plays when the screen wakes and stays on its last picture. Repeat: it starts over as long as you see it, and needs more battery."

    .line 679
    .line 680
    move-object/from16 v12, v16

    .line 681
    .line 682
    invoke-static/range {v0 .. v6}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 683
    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    invoke-virtual {v5, v1}, Lqs0;->p(Z)V

    .line 687
    .line 688
    .line 689
    move v0, v1

    .line 690
    move-object/from16 v27, v11

    .line 691
    .line 692
    move-object v7, v15

    .line 693
    move v11, v9

    .line 694
    move-object v15, v10

    .line 695
    move-object/from16 v10, v17

    .line 696
    .line 697
    move-object/from16 v9, v18

    .line 698
    .line 699
    goto/16 :goto_11

    .line 700
    .line 701
    :cond_17
    move-object v12, v1

    .line 702
    const/4 v1, 0x0

    .line 703
    const v7, 0x3b373296

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v7}, Lqs0;->c0(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v1}, Lqs0;->p(Z)V

    .line 710
    .line 711
    .line 712
    invoke-interface/range {v21 .. v21}, Lxo2;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_18

    .line 723
    .line 724
    const-string v1, "Apply video"

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_18
    const-string v1, "Apply photo"

    .line 728
    .line 729
    :goto_8
    invoke-interface/range {v21 .. v21}, Lxo2;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_19

    .line 740
    .line 741
    const-string v7, "On the lock screen what stands in front in its last picture can reach over the clock, if it plays once."

    .line 742
    .line 743
    :goto_9
    move-object/from16 v22, v9

    .line 744
    .line 745
    move-object/from16 v17, v10

    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_19
    const-string v7, "On the lock screen what stands in front in the picture can reach over the clock."

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :goto_a
    iget-wide v9, v13, Lyb2;->g:J

    .line 752
    .line 753
    move-object/from16 v26, v1

    .line 754
    .line 755
    new-instance v1, Lxy;

    .line 756
    .line 757
    invoke-direct {v1, v9, v10}, Lxy;-><init>(J)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    invoke-virtual {v5, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    or-int/2addr v9, v10

    .line 769
    invoke-virtual {v5, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    or-int/2addr v9, v10

    .line 774
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    or-int/2addr v9, v10

    .line 779
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    if-nez v9, :cond_1a

    .line 784
    .line 785
    if-ne v10, v14, :cond_1b

    .line 786
    .line 787
    :cond_1a
    move-object/from16 v16, v15

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_1b
    move-object v9, v6

    .line 791
    move-object/from16 v20, v17

    .line 792
    .line 793
    move-object v6, v0

    .line 794
    move-object v0, v15

    .line 795
    goto :goto_c

    .line 796
    :goto_b
    new-instance v15, Lri2;

    .line 797
    .line 798
    const/16 v23, 0x2

    .line 799
    .line 800
    move-object/from16 v18, v6

    .line 801
    .line 802
    move-object/from16 v19, v8

    .line 803
    .line 804
    move-object/from16 v20, v17

    .line 805
    .line 806
    move-object/from16 v17, v0

    .line 807
    .line 808
    invoke-direct/range {v15 .. v23}, Lri2;-><init>(Lh72;Ljava/lang/String;Ldev/halo/launcher/HaloApp;Lar0;Lir1;Lir1;Lir1;I)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, v16

    .line 812
    .line 813
    move-object/from16 v6, v17

    .line 814
    .line 815
    move-object/from16 v9, v18

    .line 816
    .line 817
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    move-object v10, v15

    .line 821
    :goto_c
    check-cast v10, Lpq0;

    .line 822
    .line 823
    new-instance v15, Ljb0;

    .line 824
    .line 825
    move-object/from16 v28, v7

    .line 826
    .line 827
    const/4 v7, 0x1

    .line 828
    invoke-direct {v15, v3, v1, v7, v10}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    invoke-virtual {v5, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    or-int/2addr v1, v7

    .line 840
    invoke-virtual {v5, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    or-int/2addr v1, v7

    .line 845
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    or-int/2addr v1, v7

    .line 850
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    if-nez v1, :cond_1c

    .line 855
    .line 856
    if-ne v7, v14, :cond_1d

    .line 857
    .line 858
    :cond_1c
    move-object v1, v15

    .line 859
    goto :goto_d

    .line 860
    :cond_1d
    move-object v1, v15

    .line 861
    goto :goto_e

    .line 862
    :goto_d
    new-instance v15, Lri2;

    .line 863
    .line 864
    const/16 v23, 0x3

    .line 865
    .line 866
    move-object/from16 v16, v0

    .line 867
    .line 868
    move-object/from16 v17, v6

    .line 869
    .line 870
    move-object/from16 v19, v8

    .line 871
    .line 872
    move-object/from16 v18, v9

    .line 873
    .line 874
    invoke-direct/range {v15 .. v23}, Lri2;-><init>(Lh72;Ljava/lang/String;Ldev/halo/launcher/HaloApp;Lar0;Lir1;Lir1;Lir1;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    move-object v7, v15

    .line 881
    :goto_e
    check-cast v7, Lpq0;

    .line 882
    .line 883
    new-instance v10, Ljb0;

    .line 884
    .line 885
    move-object/from16 v27, v11

    .line 886
    .line 887
    const/4 v11, 0x6

    .line 888
    const/4 v15, 0x0

    .line 889
    invoke-direct {v10, v2, v15, v7, v11}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    invoke-virtual {v5, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v15

    .line 900
    or-int/2addr v7, v15

    .line 901
    invoke-virtual {v5, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v15

    .line 905
    or-int/2addr v7, v15

    .line 906
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v15

    .line 910
    or-int/2addr v7, v15

    .line 911
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    if-nez v7, :cond_1e

    .line 916
    .line 917
    if-ne v15, v14, :cond_1f

    .line 918
    .line 919
    :cond_1e
    new-instance v15, Lri2;

    .line 920
    .line 921
    const/16 v23, 0x4

    .line 922
    .line 923
    move-object/from16 v16, v0

    .line 924
    .line 925
    move-object/from16 v17, v6

    .line 926
    .line 927
    move-object/from16 v19, v8

    .line 928
    .line 929
    move-object/from16 v18, v9

    .line 930
    .line 931
    invoke-direct/range {v15 .. v23}, Lri2;-><init>(Lh72;Ljava/lang/String;Ldev/halo/launcher/HaloApp;Lar0;Lir1;Lir1;Lir1;I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :cond_1f
    check-cast v15, Lpq0;

    .line 938
    .line 939
    new-instance v7, Ljb0;

    .line 940
    .line 941
    move-object/from16 v29, v2

    .line 942
    .line 943
    const/4 v2, 0x0

    .line 944
    invoke-direct {v7, v12, v2, v15, v11}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    invoke-virtual {v5, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v15

    .line 955
    or-int/2addr v2, v15

    .line 956
    invoke-virtual {v5, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v15

    .line 960
    or-int/2addr v2, v15

    .line 961
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    or-int/2addr v2, v15

    .line 966
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v15

    .line 970
    if-nez v2, :cond_20

    .line 971
    .line 972
    if-ne v15, v14, :cond_21

    .line 973
    .line 974
    :cond_20
    new-instance v15, Lri2;

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    move-object/from16 v16, v0

    .line 979
    .line 980
    move-object/from16 v17, v6

    .line 981
    .line 982
    move-object/from16 v19, v8

    .line 983
    .line 984
    move-object/from16 v18, v9

    .line 985
    .line 986
    invoke-direct/range {v15 .. v23}, Lri2;-><init>(Lh72;Ljava/lang/String;Ldev/halo/launcher/HaloApp;Lar0;Lir1;Lir1;Lir1;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_21
    check-cast v15, Lpq0;

    .line 993
    .line 994
    new-instance v2, Ljb0;

    .line 995
    .line 996
    move-object/from16 v30, v3

    .line 997
    .line 998
    const/4 v3, 0x0

    .line 999
    invoke-direct {v2, v4, v3, v15, v11}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 1000
    .line 1001
    .line 1002
    filled-new-array {v1, v10, v7, v2}, [Ljb0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    sget-object v1, Lek2;->a:Lyb2;

    .line 1011
    .line 1012
    invoke-virtual {v13, v1}, Lyb2;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    invoke-virtual {v5, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    or-int/2addr v1, v7

    .line 1025
    invoke-virtual {v5, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    or-int/2addr v1, v7

    .line 1030
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    or-int/2addr v1, v7

    .line 1035
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    if-nez v1, :cond_23

    .line 1040
    .line 1041
    if-ne v7, v14, :cond_22

    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_22
    move-object v15, v7

    .line 1045
    move-object v7, v0

    .line 1046
    goto :goto_10

    .line 1047
    :cond_23
    :goto_f
    new-instance v15, Lri2;

    .line 1048
    .line 1049
    const/16 v23, 0x1

    .line 1050
    .line 1051
    move-object/from16 v16, v0

    .line 1052
    .line 1053
    move-object/from16 v17, v6

    .line 1054
    .line 1055
    move-object/from16 v19, v8

    .line 1056
    .line 1057
    move-object/from16 v18, v9

    .line 1058
    .line 1059
    invoke-direct/range {v15 .. v23}, Lri2;-><init>(Lh72;Ljava/lang/String;Ldev/halo/launcher/HaloApp;Lar0;Lir1;Lir1;Lir1;I)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v7, v16

    .line 1063
    .line 1064
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_10
    check-cast v15, Lpq0;

    .line 1068
    .line 1069
    const/4 v6, 0x0

    .line 1070
    move-object v0, v15

    .line 1071
    move-object v15, v4

    .line 1072
    move-object v4, v0

    .line 1073
    move-object/from16 v0, v26

    .line 1074
    .line 1075
    move-object/from16 v1, v28

    .line 1076
    .line 1077
    move-object/from16 v9, v29

    .line 1078
    .line 1079
    move-object/from16 v10, v30

    .line 1080
    .line 1081
    invoke-static/range {v0 .. v6}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v0, 0x0

    .line 1085
    :goto_11
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 1086
    .line 1087
    .line 1088
    :goto_12
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Ljava/lang/Integer;

    .line 1093
    .line 1094
    if-nez v1, :cond_24

    .line 1095
    .line 1096
    const v1, -0x554af5fa

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 1100
    .line 1101
    .line 1102
    :goto_13
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_1b

    .line 1106
    .line 1107
    :cond_24
    const v0, -0x554af5f9

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    const/16 v1, 0x16

    .line 1118
    .line 1119
    if-ne v0, v1, :cond_25

    .line 1120
    .line 1121
    const-string v1, "The clouds drift by slowly. On \"Both\" it is night on the always-on display, the sun comes up when the screen wakes, and you rise through the clouds to the home screen."

    .line 1122
    .line 1123
    goto :goto_14

    .line 1124
    :cond_25
    sget-object v1, Loj;->b:Ln51;

    .line 1125
    .line 1126
    iget v2, v1, Lm51;->e:I

    .line 1127
    .line 1128
    iget v1, v1, Lm51;->f:I

    .line 1129
    .line 1130
    if-gt v0, v1, :cond_26

    .line 1131
    .line 1132
    if-gt v2, v0, :cond_26

    .line 1133
    .line 1134
    const-string v1, "It lives: on \"Both\" it flows from the always-on display over the lock screen into the home screen."

    .line 1135
    .line 1136
    goto :goto_14

    .line 1137
    :cond_26
    const-string v1, "On the lock screen the subject is drawn in front of the clock."

    .line 1138
    .line 1139
    :goto_14
    iget-wide v2, v13, Lyb2;->g:J

    .line 1140
    .line 1141
    new-instance v4, Lxy;

    .line 1142
    .line 1143
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v6, v27

    .line 1147
    .line 1148
    invoke-virtual {v5, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    invoke-virtual {v5, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    or-int/2addr v2, v3

    .line 1157
    invoke-virtual {v5, v0}, Lqs0;->d(I)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    or-int/2addr v2, v3

    .line 1162
    move-object/from16 v3, v25

    .line 1163
    .line 1164
    invoke-virtual {v5, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v16

    .line 1168
    or-int v2, v2, v16

    .line 1169
    .line 1170
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v16

    .line 1174
    or-int v2, v2, v16

    .line 1175
    .line 1176
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    if-nez v2, :cond_27

    .line 1181
    .line 1182
    if-ne v11, v14, :cond_28

    .line 1183
    .line 1184
    :cond_27
    move-object/from16 v16, v12

    .line 1185
    .line 1186
    goto :goto_15

    .line 1187
    :cond_28
    move-object v2, v14

    .line 1188
    move-object v14, v3

    .line 1189
    move-object v3, v13

    .line 1190
    move-object v13, v6

    .line 1191
    move-object v6, v2

    .line 1192
    move-object v2, v15

    .line 1193
    move-object/from16 v18, v24

    .line 1194
    .line 1195
    move-object v15, v7

    .line 1196
    move v7, v0

    .line 1197
    move-object v0, v12

    .line 1198
    goto :goto_16

    .line 1199
    :goto_15
    new-instance v12, Lsi2;

    .line 1200
    .line 1201
    const/16 v19, 0x0

    .line 1202
    .line 1203
    move-object/from16 v2, v16

    .line 1204
    .line 1205
    move/from16 v16, v0

    .line 1206
    .line 1207
    move-object v0, v2

    .line 1208
    move-object/from16 v18, v3

    .line 1209
    .line 1210
    move-object/from16 v17, v8

    .line 1211
    .line 1212
    move-object v3, v13

    .line 1213
    move-object v2, v15

    .line 1214
    move-object v13, v6

    .line 1215
    move-object v15, v7

    .line 1216
    move-object v6, v14

    .line 1217
    move-object/from16 v14, v24

    .line 1218
    .line 1219
    invoke-direct/range {v12 .. v19}, Lsi2;-><init>(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;I)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v7, v18

    .line 1223
    .line 1224
    move-object/from16 v18, v14

    .line 1225
    .line 1226
    move-object v14, v7

    .line 1227
    move/from16 v7, v16

    .line 1228
    .line 1229
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    move-object v11, v12

    .line 1233
    :goto_16
    check-cast v11, Lpq0;

    .line 1234
    .line 1235
    new-instance v12, Ljb0;

    .line 1236
    .line 1237
    move-object/from16 v20, v1

    .line 1238
    .line 1239
    const/4 v1, 0x1

    .line 1240
    invoke-direct {v12, v10, v4, v1, v11}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v5, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    invoke-virtual {v5, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    or-int/2addr v1, v4

    .line 1252
    invoke-virtual {v5, v7}, Lqs0;->d(I)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    or-int/2addr v1, v4

    .line 1257
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    or-int/2addr v1, v4

    .line 1262
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    or-int/2addr v1, v4

    .line 1267
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    if-nez v1, :cond_29

    .line 1272
    .line 1273
    if-ne v4, v6, :cond_2a

    .line 1274
    .line 1275
    :cond_29
    move-object v1, v12

    .line 1276
    goto :goto_17

    .line 1277
    :cond_2a
    move-object v1, v12

    .line 1278
    goto :goto_18

    .line 1279
    :goto_17
    new-instance v12, Lsi2;

    .line 1280
    .line 1281
    const/16 v19, 0x1

    .line 1282
    .line 1283
    move-object/from16 v16, v18

    .line 1284
    .line 1285
    move-object/from16 v18, v14

    .line 1286
    .line 1287
    move-object/from16 v14, v16

    .line 1288
    .line 1289
    move/from16 v16, v7

    .line 1290
    .line 1291
    move-object/from16 v17, v8

    .line 1292
    .line 1293
    invoke-direct/range {v12 .. v19}, Lsi2;-><init>(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;I)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v7, v18

    .line 1297
    .line 1298
    move-object/from16 v18, v14

    .line 1299
    .line 1300
    move-object v14, v7

    .line 1301
    move/from16 v7, v16

    .line 1302
    .line 1303
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    move-object v4, v12

    .line 1307
    :goto_18
    check-cast v4, Lpq0;

    .line 1308
    .line 1309
    new-instance v10, Ljb0;

    .line 1310
    .line 1311
    const/4 v11, 0x0

    .line 1312
    const/4 v12, 0x6

    .line 1313
    invoke-direct {v10, v9, v11, v4, v12}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v5, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    invoke-virtual {v5, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    or-int/2addr v4, v9

    .line 1325
    invoke-virtual {v5, v7}, Lqs0;->d(I)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v9

    .line 1329
    or-int/2addr v4, v9

    .line 1330
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    or-int/2addr v4, v9

    .line 1335
    invoke-virtual {v5, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v9

    .line 1339
    or-int/2addr v4, v9

    .line 1340
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    if-nez v4, :cond_2c

    .line 1345
    .line 1346
    if-ne v9, v6, :cond_2b

    .line 1347
    .line 1348
    goto :goto_19

    .line 1349
    :cond_2b
    move-object/from16 v14, v18

    .line 1350
    .line 1351
    goto :goto_1a

    .line 1352
    :cond_2c
    :goto_19
    new-instance v12, Lsi2;

    .line 1353
    .line 1354
    const/16 v19, 0x2

    .line 1355
    .line 1356
    move-object/from16 v16, v18

    .line 1357
    .line 1358
    move-object/from16 v18, v14

    .line 1359
    .line 1360
    move-object/from16 v14, v16

    .line 1361
    .line 1362
    move/from16 v16, v7

    .line 1363
    .line 1364
    move-object/from16 v17, v8

    .line 1365
    .line 1366
    invoke-direct/range {v12 .. v19}, Lsi2;-><init>(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    move-object v9, v12

    .line 1373
    :goto_1a
    check-cast v9, Lpq0;

    .line 1374
    .line 1375
    new-instance v4, Ljb0;

    .line 1376
    .line 1377
    const/4 v11, 0x6

    .line 1378
    const/4 v15, 0x0

    .line 1379
    invoke-direct {v4, v0, v15, v9, v11}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    if-ne v0, v6, :cond_2d

    .line 1387
    .line 1388
    new-instance v0, Lp22;

    .line 1389
    .line 1390
    const/16 v7, 0xe

    .line 1391
    .line 1392
    invoke-direct {v0, v7, v14}, Lp22;-><init>(ILir1;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_2d
    check-cast v0, Lpq0;

    .line 1399
    .line 1400
    new-instance v7, Ljb0;

    .line 1401
    .line 1402
    invoke-direct {v7, v2, v15, v0, v11}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 1403
    .line 1404
    .line 1405
    filled-new-array {v1, v10, v4, v7}, [Ljb0;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    sget-object v0, Lek2;->a:Lyb2;

    .line 1414
    .line 1415
    invoke-virtual {v3, v0}, Lyb2;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    if-ne v0, v6, :cond_2e

    .line 1424
    .line 1425
    new-instance v0, Lp22;

    .line 1426
    .line 1427
    const/16 v1, 0xf

    .line 1428
    .line 1429
    invoke-direct {v0, v1, v14}, Lp22;-><init>(ILir1;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_2e
    move-object v4, v0

    .line 1436
    check-cast v4, Lpq0;

    .line 1437
    .line 1438
    const/16 v6, 0x6006

    .line 1439
    .line 1440
    const-string v0, "Apply wallpaper"

    .line 1441
    .line 1442
    move-object/from16 v1, v20

    .line 1443
    .line 1444
    invoke-static/range {v0 .. v6}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v0, 0x0

    .line 1448
    goto/16 :goto_13

    .line 1449
    .line 1450
    :cond_2f
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1451
    .line 1452
    .line 1453
    :goto_1b
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    if-eqz v0, :cond_30

    .line 1458
    .line 1459
    new-instance v1, Lk22;

    .line 1460
    .line 1461
    const/16 v2, 0xb

    .line 1462
    .line 1463
    move-object/from16 v7, p0

    .line 1464
    .line 1465
    move/from16 v8, p2

    .line 1466
    .line 1467
    invoke-direct {v1, v7, v8, v2}, Lk22;-><init>(Lpq0;II)V

    .line 1468
    .line 1469
    .line 1470
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 1471
    .line 1472
    :cond_30
    return-void
.end method

.method public static final q(Lir1;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final r(Lh72;Ljava/lang/String;Ldev/halo/launcher/HaloApp;Lar0;Lir1;Lir1;Lir1;ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    if-eqz p8, :cond_0

    .line 18
    .line 19
    invoke-interface {p6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iget-object p5, p0, Lh72;->r1:Lg72;

    .line 30
    .line 31
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 32
    .line 33
    const/16 v1, 0x77

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {p5, v0, p4}, Lg72;->d(Lj71;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p7, :cond_1

    .line 41
    .line 42
    invoke-interface {p6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    iget-object p5, p0, Lh72;->s1:Lg72;

    .line 53
    .line 54
    sget-object p6, Lh72;->Y1:[Lj71;

    .line 55
    .line 56
    const/16 v0, 0x78

    .line 57
    .line 58
    aget-object p6, p6, v0

    .line 59
    .line 60
    invoke-virtual {p5, p6, p4}, Lg72;->d(Lj71;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz p8, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p4, p0, Lh72;->d1:Lg72;

    .line 72
    .line 73
    sget-object p5, Lh72;->Y1:[Lj71;

    .line 74
    .line 75
    const/16 p6, 0x69

    .line 76
    .line 77
    aget-object p6, p5, p6

    .line 78
    .line 79
    invoke-virtual {p4, p6, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p4, p0, Lh72;->y0:Lxf;

    .line 83
    .line 84
    const/16 p6, 0x4a

    .line 85
    .line 86
    aget-object p6, p5, p6

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p4, p6, v0}, Lxf;->y(Lj71;I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lh72;->v0:Lxf;

    .line 93
    .line 94
    const/16 p4, 0x47

    .line 95
    .line 96
    aget-object p4, p5, p4

    .line 97
    .line 98
    const/4 p5, -0x1

    .line 99
    invoke-virtual {p0, p4, p5}, Lxf;->y(Lj71;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    if-eqz p7, :cond_3

    .line 103
    .line 104
    invoke-static {p2, p1}, Lcx1;->g(Ldev/halo/launcher/HaloApp;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {p2}, Ltj1;->b(Ldev/halo/launcher/HaloApp;)V

    .line 108
    .line 109
    .line 110
    if-nez p7, :cond_5

    .line 111
    .line 112
    if-eqz p8, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    :goto_0
    const-string p0, "Wallpaper applied"

    .line 117
    .line 118
    invoke-interface {p3, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static final s(Lk70;Lir1;Lh72;ILar0;Landroid/content/Context;ZZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljj2;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    move v5, p6

    .line 13
    move/from16 v2, p7

    .line 14
    .line 15
    invoke-direct/range {v1 .. v8}, Ljj2;-><init>(ZLh72;IZLar0;Landroid/content/Context;Ly30;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {p0, v0, v1, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final t(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/high16 p1, 0x10000000

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    :catch_1
    return-void
.end method

.method public static synthetic u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-string p3, "android.settings.SETTINGS"

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lmj2;->t(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final v(FLqs0;)Lxo2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lir1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljg;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, v3, v1}, Ljg;-><init>(Lir1;Ly30;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v2, Ler0;

    .line 37
    .line 38
    sget-object v1, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    invoke-static {v2, p1, v1}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :goto_0
    move v0, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const p0, 0x3f733333    # 0.95f

    .line 60
    .line 61
    .line 62
    const v1, 0x3a83126f    # 0.001f

    .line 63
    .line 64
    .line 65
    const v2, 0x3dcccccd    # 0.1f

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p0, v1}, Lqp1;->a(FFF)Llo2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v4, 0xc00

    .line 73
    .line 74
    const/16 v5, 0x14

    .line 75
    .line 76
    const-string v2, "fill"

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    invoke-static/range {v0 .. v5}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final w(Lvj1;Lqs0;)Lk7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc6;->b:Lip2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Loj;->a:Ln51;

    .line 13
    .line 14
    iget v2, v1, Lm51;->e:I

    .line 15
    .line 16
    iget v1, v1, Lm51;->f:I

    .line 17
    .line 18
    iget v3, p0, Lvj1;->h:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-gt v2, v3, :cond_0

    .line 22
    .line 23
    if-gt v3, v1, :cond_0

    .line 24
    .line 25
    const p0, 0x675e0a0f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lqs0;->c0(I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "wallpapers/"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "_thumb.webp"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, p1, v4}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, v4}, Lqs0;->p(Z)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    const/4 v1, -0x1

    .line 59
    if-ne v3, v1, :cond_1

    .line 60
    .line 61
    const v1, 0x675e181a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lqs0;->c0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Llj;->a:Lkj;

    .line 68
    .line 69
    iget-object p0, p0, Lvj1;->z:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p0}, Llj;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 v0, 0x30

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-static {p0, v2, p1, v0, v1}, Loj;->b(Ljava/lang/String;ILqs0;II)Lk7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v4}, Lqs0;->p(Z)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_1
    const p0, 0x675e29be

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lqs0;->c0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lqs0;->p(Z)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Ltk;->a:Le02;

    .line 102
    .line 103
    invoke-static {}, Ltk;->g()Lk7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public static final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get"

    .line 8
    .line 9
    const-class v2, Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    const-string p0, ""

    .line 35
    .line 36
    return-object p0
.end method
