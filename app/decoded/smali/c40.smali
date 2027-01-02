.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lzw2;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic i:Lk70;

.field public final synthetic j:Ljy0;

.field public final synthetic k:Lh72;

.field public final synthetic l:Lir1;

.field public final synthetic m:Lfw0;

.field public final synthetic n:Lcu;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzw2;ZLjava/util/HashMap;Lk70;Ljy0;Lh72;Lir1;Lfw0;Lcu;FFLandroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc40;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lc40;->f:Lzw2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc40;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc40;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lc40;->i:Lk70;

    .line 13
    .line 14
    iput-object p6, p0, Lc40;->j:Ljy0;

    .line 15
    .line 16
    iput-object p7, p0, Lc40;->k:Lh72;

    .line 17
    .line 18
    iput-object p8, p0, Lc40;->l:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lc40;->m:Lfw0;

    .line 21
    .line 22
    iput-object p10, p0, Lc40;->n:Lcu;

    .line 23
    .line 24
    iput p11, p0, Lc40;->o:F

    .line 25
    .line 26
    iput p12, p0, Lc40;->p:F

    .line 27
    .line 28
    iput-object p13, p0, Lc40;->q:Landroid/content/Context;

    .line 29
    .line 30
    iput-boolean p14, p0, Lc40;->r:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lqs0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v14

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v14

    .line 25
    invoke-virtual {v5, v1, v2}, Lqs0;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2e

    .line 30
    .line 31
    iget-object v11, v0, Lc40;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "wifi"

    .line 34
    .line 35
    invoke-static {v11, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v7, v0, Lc40;->f:Lzw2;

    .line 40
    .line 41
    const-string v4, "volume"

    .line 42
    .line 43
    const-string v6, "bright"

    .line 44
    .line 45
    const-string v8, "bt"

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v11, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-static {v11, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-static {v11, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const-string v2, "flashlight"

    .line 68
    .line 69
    invoke-static {v11, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7}, Lzw2;->c()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-le v2, v14, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v2, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    move v2, v14

    .line 85
    :goto_2
    iget-boolean v9, v0, Lc40;->g:Z

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    if-nez v2, :cond_e

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    sparse-switch v12, :sswitch_data_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :sswitch_0
    const-string v12, "location"

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    const-string v10, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :sswitch_1
    const-string v12, "power"

    .line 118
    .line 119
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_5

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_5
    const-string v10, "android.settings.BATTERY_SAVER_SETTINGS"

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :sswitch_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_6

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_6
    const-string v10, "android.settings.WIFI_SETTINGS"

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :sswitch_3
    const-string v12, "data"

    .line 144
    .line 145
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-nez v12, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    const-string v10, "android.settings.NETWORK_OPERATOR_SETTINGS"

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :sswitch_4
    const-string v12, "dark"

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-nez v12, :cond_d

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :sswitch_5
    const-string v12, "cast"

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const-string v10, "android.settings.CAST_SETTINGS"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :sswitch_6
    const-string v12, "nfc"

    .line 177
    .line 178
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    const-string v10, "android.settings.NFC_SETTINGS"

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :sswitch_7
    const-string v12, "dnd"

    .line 189
    .line 190
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_a

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    const-string v10, "android.settings.ZEN_MODE_SETTINGS"

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :sswitch_8
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_b

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    const-string v10, "android.settings.BLUETOOTH_SETTINGS"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :sswitch_9
    const-string v12, "airplane"

    .line 211
    .line 212
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_c

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    const-string v10, "android.settings.AIRPLANE_MODE_SETTINGS"

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :sswitch_a
    const-string v12, "rotate"

    .line 223
    .line 224
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-nez v12, :cond_d

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_d
    const-string v10, "android.settings.DISPLAY_SETTINGS"

    .line 232
    .line 233
    :cond_e
    :goto_3
    iget-object v12, v0, Lc40;->l:Lir1;

    .line 234
    .line 235
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-nez v13, :cond_10

    .line 246
    .line 247
    if-nez v2, :cond_f

    .line 248
    .line 249
    if-eqz v10, :cond_10

    .line 250
    .line 251
    :cond_f
    move v2, v14

    .line 252
    goto :goto_4

    .line 253
    :cond_10
    const/4 v2, 0x0

    .line 254
    :goto_4
    iget-object v13, v0, Lc40;->h:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v5, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    or-int v16, v16, v17

    .line 265
    .line 266
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v15, Lf20;->a:Lqf2;

    .line 271
    .line 272
    if-nez v16, :cond_11

    .line 273
    .line 274
    if-ne v3, v15, :cond_12

    .line 275
    .line 276
    :cond_11
    new-instance v3, Lu;

    .line 277
    .line 278
    const/16 v14, 0x17

    .line 279
    .line 280
    invoke-direct {v3, v14, v13, v11}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_12
    check-cast v3, Lar0;

    .line 287
    .line 288
    sget-object v14, Lcp1;->a:Lcp1;

    .line 289
    .line 290
    invoke-static {v14, v3}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    move-object/from16 v25, v7

    .line 299
    .line 300
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    move/from16 v26, v9

    .line 305
    .line 306
    iget-object v9, v0, Lc40;->m:Lfw0;

    .line 307
    .line 308
    if-nez v16, :cond_14

    .line 309
    .line 310
    if-ne v7, v15, :cond_13

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_13
    move-object/from16 v27, v12

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_14
    :goto_5
    new-instance v7, Lu;

    .line 317
    .line 318
    move-object/from16 v27, v12

    .line 319
    .line 320
    const/16 v12, 0x18

    .line 321
    .line 322
    invoke-direct {v7, v12, v9, v11}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    check-cast v7, Lar0;

    .line 329
    .line 330
    invoke-static {v3, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v5, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    iget-object v12, v0, Lc40;->i:Lk70;

    .line 339
    .line 340
    invoke-virtual {v5, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    or-int v7, v7, v16

    .line 345
    .line 346
    move/from16 v16, v7

    .line 347
    .line 348
    iget-object v7, v0, Lc40;->j:Ljy0;

    .line 349
    .line 350
    invoke-virtual {v5, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    or-int v16, v16, v17

    .line 355
    .line 356
    invoke-virtual {v5, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    or-int v16, v16, v17

    .line 361
    .line 362
    move-object/from16 v21, v7

    .line 363
    .line 364
    iget-object v7, v0, Lc40;->k:Lh72;

    .line 365
    .line 366
    invoke-virtual {v5, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    or-int v16, v16, v17

    .line 371
    .line 372
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v17

    .line 376
    or-int v16, v16, v17

    .line 377
    .line 378
    move-object/from16 v23, v7

    .line 379
    .line 380
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    move-object/from16 v24, v9

    .line 385
    .line 386
    iget-object v9, v0, Lc40;->n:Lcu;

    .line 387
    .line 388
    if-nez v16, :cond_16

    .line 389
    .line 390
    if-ne v7, v15, :cond_15

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_15
    move-object v10, v13

    .line 394
    move-object v13, v9

    .line 395
    move-object v9, v10

    .line 396
    move-object/from16 v28, v4

    .line 397
    .line 398
    move-object/from16 v29, v6

    .line 399
    .line 400
    move-object v10, v12

    .line 401
    move-object/from16 v12, v21

    .line 402
    .line 403
    move-object/from16 v4, v23

    .line 404
    .line 405
    move-object/from16 v6, v24

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_16
    :goto_7
    new-instance v16, Lm40;

    .line 409
    .line 410
    move-object/from16 v19, v9

    .line 411
    .line 412
    move-object/from16 v17, v10

    .line 413
    .line 414
    move-object/from16 v18, v11

    .line 415
    .line 416
    move-object/from16 v20, v12

    .line 417
    .line 418
    move-object/from16 v22, v13

    .line 419
    .line 420
    invoke-direct/range {v16 .. v24}, Lm40;-><init>(Ljava/lang/String;Ljava/lang/String;Lcu;Lk70;Ljy0;Ljava/util/HashMap;Lh72;Lfw0;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v28, v4

    .line 424
    .line 425
    move-object/from16 v29, v6

    .line 426
    .line 427
    move-object/from16 v7, v16

    .line 428
    .line 429
    move-object/from16 v13, v19

    .line 430
    .line 431
    move-object/from16 v10, v20

    .line 432
    .line 433
    move-object/from16 v12, v21

    .line 434
    .line 435
    move-object/from16 v9, v22

    .line 436
    .line 437
    move-object/from16 v4, v23

    .line 438
    .line 439
    move-object/from16 v6, v24

    .line 440
    .line 441
    invoke-virtual {v5, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_8
    check-cast v7, Lpq0;

    .line 445
    .line 446
    sget-object v16, Lsq;->a:Ly21;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-object/from16 v16, v8

    .line 455
    .line 456
    new-instance v8, Lb9;

    .line 457
    .line 458
    move-object/from16 v17, v1

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    invoke-direct {v8, v1, v7, v2}, Lb9;-><init>(ILpq0;Z)V

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v8}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget-object v2, Lm2;->g:Lxl;

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-static {v2, v3}, Lan;->d(La4;Z)Lbo1;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    move-object v8, v2

    .line 476
    iget-wide v2, v5, Lqs0;->T:J

    .line 477
    .line 478
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v5, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v18, Lc20;->c:Lb20;

    .line 491
    .line 492
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    move-object/from16 v24, v6

    .line 496
    .line 497
    sget-object v6, Lb20;->b:Ls20;

    .line 498
    .line 499
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 500
    .line 501
    .line 502
    move/from16 v18, v2

    .line 503
    .line 504
    iget-boolean v2, v5, Lqs0;->S:Z

    .line 505
    .line 506
    if-eqz v2, :cond_17

    .line 507
    .line 508
    invoke-virtual {v5, v6}, Lqs0;->k(Lpq0;)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_17
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 513
    .line 514
    .line 515
    :goto_9
    sget-object v2, Lb20;->e:Lla;

    .line 516
    .line 517
    invoke-static {v2, v5, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v7, Lb20;->d:Lla;

    .line 521
    .line 522
    invoke-static {v7, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    move-object/from16 v18, v8

    .line 530
    .line 531
    sget-object v8, Lb20;->f:Lla;

    .line 532
    .line 533
    invoke-static {v5, v3, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 534
    .line 535
    .line 536
    sget-object v3, Lb20;->g:Lz4;

    .line 537
    .line 538
    invoke-static {v5, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v22, v9

    .line 542
    .line 543
    sget-object v9, Lb20;->c:Lla;

    .line 544
    .line 545
    invoke-static {v9, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget v1, v0, Lc40;->p:F

    .line 549
    .line 550
    move-object/from16 v23, v4

    .line 551
    .line 552
    iget-object v4, v0, Lc40;->q:Landroid/content/Context;

    .line 553
    .line 554
    if-eqz v26, :cond_2c

    .line 555
    .line 556
    move-object/from16 v19, v4

    .line 557
    .line 558
    const v4, -0x55c8f732

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v4}, Lqs0;->c0(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    iget v0, v0, Lc40;->o:F

    .line 569
    .line 570
    move/from16 v20, v4

    .line 571
    .line 572
    sparse-switch v20, :sswitch_data_1

    .line 573
    .line 574
    .line 575
    :goto_a
    move v6, v1

    .line 576
    move v1, v0

    .line 577
    move v0, v6

    .line 578
    move-object/from16 v20, v10

    .line 579
    .line 580
    move-object/from16 v21, v12

    .line 581
    .line 582
    move-object v6, v13

    .line 583
    :goto_b
    move-object/from16 v10, v19

    .line 584
    .line 585
    :goto_c
    const/4 v13, 0x0

    .line 586
    goto/16 :goto_1a

    .line 587
    .line 588
    :sswitch_b
    const-string v4, "devices"

    .line 589
    .line 590
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-nez v4, :cond_18

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_18
    const v4, 0x1be5debb

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v4}, Lqs0;->c0(I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v14, v0, v1}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/16 v4, 0x32

    .line 608
    .line 609
    invoke-static {v4}, Lob2;->a(I)Lnb2;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-static {v0, v11}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v4}, Lob2;->a(I)Lnb2;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const v11, 0x3e99999a    # 0.3f

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v4, v11}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v5, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v5, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    or-int/2addr v4, v11

    .line 637
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    if-nez v4, :cond_1a

    .line 642
    .line 643
    if-ne v11, v15, :cond_19

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_19
    const/4 v4, 0x0

    .line 647
    goto :goto_e

    .line 648
    :cond_1a
    :goto_d
    new-instance v11, Ls40;

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-direct {v11, v13, v10, v12, v4}, Ls40;-><init>(Lcu;Lk70;Ljy0;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_e
    check-cast v11, Lpq0;

    .line 658
    .line 659
    const v10, 0x3f733333    # 0.95f

    .line 660
    .line 661
    .line 662
    const/4 v12, 0x2

    .line 663
    invoke-static {v0, v10, v4, v11, v12}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    const v0, 0x3e23d70a    # 0.16f

    .line 668
    .line 669
    .line 670
    mul-float v16, v1, v0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    const/16 v20, 0xe

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v4, Lm2;->q:Lwl;

    .line 685
    .line 686
    sget-object v10, Lqy;->i:Lki;

    .line 687
    .line 688
    const/16 v11, 0x30

    .line 689
    .line 690
    invoke-static {v10, v4, v5, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    iget-wide v10, v5, Lqs0;->T:J

    .line 695
    .line 696
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-static {v5, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 709
    .line 710
    .line 711
    iget-boolean v12, v5, Lqs0;->S:Z

    .line 712
    .line 713
    if-eqz v12, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v5, v6}, Lqs0;->k(Lpq0;)V

    .line 716
    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_1b
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 720
    .line 721
    .line 722
    :goto_f
    invoke-static {v2, v5, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v7, v5, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v10, v5, v8, v5, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v9, v5, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    const-string v0, "cc/devices.png"

    .line 735
    .line 736
    const/4 v4, 0x6

    .line 737
    invoke-static {v0, v5, v4}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-nez v0, :cond_1c

    .line 742
    .line 743
    const v0, 0x703487df

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 747
    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 751
    .line 752
    .line 753
    move/from16 v16, v1

    .line 754
    .line 755
    move-object v11, v2

    .line 756
    move-object v13, v3

    .line 757
    move-object v10, v6

    .line 758
    move-object v12, v7

    .line 759
    goto :goto_10

    .line 760
    :cond_1c
    const v4, 0x703487e0

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v4}, Lqs0;->c0(I)V

    .line 764
    .line 765
    .line 766
    const v4, 0x3f0f5c29    # 0.56f

    .line 767
    .line 768
    .line 769
    mul-float/2addr v4, v1

    .line 770
    invoke-static {v14, v4}, Lml2;->i(Lfp1;F)Lfp1;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    sget-wide v10, Lxy;->d:J

    .line 775
    .line 776
    const v12, 0x3f59999a    # 0.85f

    .line 777
    .line 778
    .line 779
    invoke-static {v12, v10, v11}, Lxy;->b(FJ)J

    .line 780
    .line 781
    .line 782
    move-result-wide v10

    .line 783
    move-object v12, v2

    .line 784
    move-object v2, v4

    .line 785
    new-instance v4, Lam;

    .line 786
    .line 787
    const/4 v13, 0x5

    .line 788
    invoke-direct {v4, v13, v10, v11}, Lam;-><init>(IJ)V

    .line 789
    .line 790
    .line 791
    move-object v10, v6

    .line 792
    const v6, 0x180030

    .line 793
    .line 794
    .line 795
    move-object v11, v7

    .line 796
    const/16 v7, 0xb8

    .line 797
    .line 798
    move v13, v1

    .line 799
    const/4 v1, 0x0

    .line 800
    move-object v15, v3

    .line 801
    const/4 v3, 0x0

    .line 802
    move-object/from16 v16, v12

    .line 803
    .line 804
    move-object v12, v11

    .line 805
    move-object/from16 v11, v16

    .line 806
    .line 807
    move/from16 v16, v13

    .line 808
    .line 809
    move-object v13, v15

    .line 810
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 811
    .line 812
    .line 813
    const/4 v4, 0x0

    .line 814
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 815
    .line 816
    .line 817
    :goto_10
    const v0, 0x3df5c28f    # 0.12f

    .line 818
    .line 819
    .line 820
    mul-float v17, v16, v0

    .line 821
    .line 822
    const v0, 0x3e3851ec    # 0.18f

    .line 823
    .line 824
    .line 825
    mul-float v19, v16, v0

    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    const/16 v21, 0xa

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    move-object/from16 v16, v14

    .line 834
    .line 835
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget-object v1, Lqy;->j:Lli;

    .line 840
    .line 841
    sget-object v2, Lm2;->s:Lvl;

    .line 842
    .line 843
    const/4 v4, 0x0

    .line 844
    invoke-static {v1, v2, v5, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    iget-wide v2, v5, Lqs0;->T:J

    .line 849
    .line 850
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v5, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 863
    .line 864
    .line 865
    iget-boolean v4, v5, Lqs0;->S:Z

    .line 866
    .line 867
    if-eqz v4, :cond_1d

    .line 868
    .line 869
    invoke-virtual {v5, v10}, Lqs0;->k(Lpq0;)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_1d
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 874
    .line 875
    .line 876
    :goto_11
    invoke-static {v11, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v12, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v5, v8, v5, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v9, v5, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    sget-wide v1, Lxy;->d:J

    .line 889
    .line 890
    sget-object v4, Lkp0;->k:Lkp0;

    .line 891
    .line 892
    const/16 v6, 0xdb6

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    const-string v0, "My Devices"

    .line 896
    .line 897
    const/high16 v3, 0x41600000    # 14.0f

    .line 898
    .line 899
    invoke-static/range {v0 .. v7}, Ld60;->n(Ljava/lang/String;JFLkp0;Lqs0;II)V

    .line 900
    .line 901
    .line 902
    const v0, 0x3f19999a    # 0.6f

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v1, v2}, Lxy;->b(FJ)J

    .line 906
    .line 907
    .line 908
    move-result-wide v1

    .line 909
    const/16 v6, 0x1b6

    .line 910
    .line 911
    const/16 v7, 0x8

    .line 912
    .line 913
    const-string v0, "Tap to add"

    .line 914
    .line 915
    const/high16 v3, 0x41400000    # 12.0f

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    invoke-static/range {v0 .. v7}, Ld60;->n(Ljava/lang/String;JFLkp0;Lqs0;II)V

    .line 919
    .line 920
    .line 921
    const/4 v1, 0x1

    .line 922
    const/4 v4, 0x0

    .line 923
    invoke-static {v5, v1, v1, v4}, Li4;->u(Lqs0;ZZZ)V

    .line 924
    .line 925
    .line 926
    :goto_12
    move v13, v4

    .line 927
    goto/16 :goto_1d

    .line 928
    .line 929
    :sswitch_c
    move-object v4, v3

    .line 930
    move-object v3, v2

    .line 931
    move-object v2, v6

    .line 932
    move-object v6, v4

    .line 933
    move/from16 v16, v1

    .line 934
    .line 935
    move-object v4, v7

    .line 936
    move-object v7, v14

    .line 937
    const/4 v1, 0x1

    .line 938
    const-string v14, "media"

    .line 939
    .line 940
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    if-nez v14, :cond_1e

    .line 945
    .line 946
    move v1, v0

    .line 947
    :goto_13
    move-object/from16 v20, v10

    .line 948
    .line 949
    move-object/from16 v21, v12

    .line 950
    .line 951
    move-object v6, v13

    .line 952
    move/from16 v0, v16

    .line 953
    .line 954
    goto/16 :goto_b

    .line 955
    .line 956
    :cond_1e
    const v10, 0x1be59002

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5, v10}, Lqs0;->c0(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface/range {v27 .. v27}, Lxo2;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    check-cast v10, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    xor-int/2addr v10, v1

    .line 973
    move-object/from16 v1, v22

    .line 974
    .line 975
    invoke-virtual {v5, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    move-object/from16 v14, v23

    .line 980
    .line 981
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v12

    .line 985
    or-int/2addr v11, v12

    .line 986
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    if-nez v11, :cond_20

    .line 991
    .line 992
    if-ne v12, v15, :cond_1f

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_1f
    move-object/from16 v11, v24

    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    goto :goto_15

    .line 999
    :cond_20
    :goto_14
    new-instance v12, Lo40;

    .line 1000
    .line 1001
    move-object/from16 v11, v24

    .line 1002
    .line 1003
    const/4 v13, 0x0

    .line 1004
    invoke-direct {v12, v1, v14, v11, v13}, Lo40;-><init>(Ljava/util/HashMap;Lh72;Lfw0;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_15
    check-cast v12, Lpq0;

    .line 1011
    .line 1012
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    new-instance v13, Lb9;

    .line 1016
    .line 1017
    move/from16 v17, v0

    .line 1018
    .line 1019
    const/4 v0, 0x1

    .line 1020
    invoke-direct {v13, v0, v12, v10}, Lb9;-><init>(ILpq0;Z)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v7, v13}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    move-object/from16 v7, v18

    .line 1028
    .line 1029
    const/4 v13, 0x0

    .line 1030
    invoke-static {v7, v13}, Lan;->d(La4;Z)Lbo1;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    iget-wide v12, v5, Lqs0;->T:J

    .line 1035
    .line 1036
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    invoke-static {v5, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 1049
    .line 1050
    .line 1051
    iget-boolean v13, v5, Lqs0;->S:Z

    .line 1052
    .line 1053
    if-eqz v13, :cond_21

    .line 1054
    .line 1055
    invoke-virtual {v5, v2}, Lqs0;->k(Lpq0;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_16

    .line 1059
    :cond_21
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 1060
    .line 1061
    .line 1062
    :goto_16
    invoke-static {v3, v5, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v4, v5, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v10, v5, v8, v5, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v9, v5, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v5, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    invoke-virtual {v5, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    or-int/2addr v0, v2

    .line 1083
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    if-nez v0, :cond_23

    .line 1088
    .line 1089
    if-ne v2, v15, :cond_22

    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :cond_22
    const/4 v0, 0x1

    .line 1093
    goto :goto_18

    .line 1094
    :cond_23
    :goto_17
    new-instance v2, Lo40;

    .line 1095
    .line 1096
    const/4 v0, 0x1

    .line 1097
    invoke-direct {v2, v1, v14, v11, v0}, Lo40;-><init>(Ljava/util/HashMap;Lh72;Lfw0;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_18
    check-cast v2, Lpq0;

    .line 1104
    .line 1105
    move/from16 v8, v17

    .line 1106
    .line 1107
    const/4 v4, 0x0

    .line 1108
    invoke-static {v8, v2, v5, v4}, Lnt;->h(FLpq0;Lqs0;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_12

    .line 1118
    .line 1119
    :sswitch_d
    move v8, v0

    .line 1120
    move/from16 v16, v1

    .line 1121
    .line 1122
    move-object/from16 v0, v17

    .line 1123
    .line 1124
    move-object/from16 v1, v22

    .line 1125
    .line 1126
    move-object/from16 v14, v23

    .line 1127
    .line 1128
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-nez v0, :cond_24

    .line 1133
    .line 1134
    :goto_19
    move v1, v8

    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :sswitch_e
    move v8, v0

    .line 1138
    move-object/from16 v0, v16

    .line 1139
    .line 1140
    move-object/from16 v14, v23

    .line 1141
    .line 1142
    move/from16 v16, v1

    .line 1143
    .line 1144
    move-object/from16 v1, v22

    .line 1145
    .line 1146
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-nez v0, :cond_24

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_24
    const v0, 0x1be5876e

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v20, v10

    .line 1160
    .line 1161
    const/4 v10, 0x1

    .line 1162
    move-object/from16 v21, v12

    .line 1163
    .line 1164
    const/16 v12, 0xc00

    .line 1165
    .line 1166
    move-object v3, v1

    .line 1167
    move-object v7, v11

    .line 1168
    move-object v0, v13

    .line 1169
    move-object v4, v14

    .line 1170
    move/from16 v9, v16

    .line 1171
    .line 1172
    move-object/from16 v1, v20

    .line 1173
    .line 1174
    move-object/from16 v2, v21

    .line 1175
    .line 1176
    move-object/from16 v6, v24

    .line 1177
    .line 1178
    move-object v11, v5

    .line 1179
    move-object/from16 v5, v19

    .line 1180
    .line 1181
    invoke-static/range {v0 .. v12}, Ld60;->r(Lcu;Lk70;Ljy0;Ljava/util/HashMap;Lh72;Landroid/content/Context;Lfw0;Ljava/lang/String;FFZLqs0;I)V

    .line 1182
    .line 1183
    .line 1184
    move-object v5, v11

    .line 1185
    const/4 v4, 0x0

    .line 1186
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_12

    .line 1190
    .line 1191
    :sswitch_f
    move v2, v1

    .line 1192
    move v1, v0

    .line 1193
    move v0, v2

    .line 1194
    move-object/from16 v20, v10

    .line 1195
    .line 1196
    move-object/from16 v21, v12

    .line 1197
    .line 1198
    move-object v6, v13

    .line 1199
    move-object/from16 v10, v19

    .line 1200
    .line 1201
    move-object/from16 v2, v28

    .line 1202
    .line 1203
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-nez v2, :cond_25

    .line 1208
    .line 1209
    goto/16 :goto_c

    .line 1210
    .line 1211
    :cond_25
    const v2, 0x1be5bce0

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v6, Lcu;->q:La02;

    .line 1218
    .line 1219
    invoke-virtual {v2}, La02;->h()F

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    if-ne v3, v15, :cond_26

    .line 1228
    .line 1229
    new-instance v3, Lcs;

    .line 1230
    .line 1231
    const/4 v12, 0x2

    .line 1232
    invoke-direct {v3, v6, v12}, Lcs;-><init>(Lcu;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_26
    move-object v4, v3

    .line 1239
    check-cast v4, Lar0;

    .line 1240
    .line 1241
    new-instance v3, Lr40;

    .line 1242
    .line 1243
    const/4 v13, 0x0

    .line 1244
    invoke-direct {v3, v0, v13}, Lr40;-><init>(FI)V

    .line 1245
    .line 1246
    .line 1247
    const v6, 0x2d1ffa87

    .line 1248
    .line 1249
    .line 1250
    const/4 v7, 0x1

    .line 1251
    invoke-static {v6, v7, v3, v5}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    const v7, 0x36000

    .line 1256
    .line 1257
    .line 1258
    const/16 v8, 0x8

    .line 1259
    .line 1260
    move-object v6, v5

    .line 1261
    move-object v5, v3

    .line 1262
    const/4 v3, 0x0

    .line 1263
    invoke-static/range {v0 .. v8}, Ld60;->E(FFFLpq0;Lar0;La10;Lqs0;II)V

    .line 1264
    .line 1265
    .line 1266
    move-object v5, v6

    .line 1267
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_1d

    .line 1271
    .line 1272
    :sswitch_10
    move v6, v1

    .line 1273
    move v1, v0

    .line 1274
    move v0, v6

    .line 1275
    move-object/from16 v20, v10

    .line 1276
    .line 1277
    move-object/from16 v21, v12

    .line 1278
    .line 1279
    move-object v6, v13

    .line 1280
    move-object/from16 v10, v19

    .line 1281
    .line 1282
    const/4 v13, 0x0

    .line 1283
    const-string v2, "ringer"

    .line 1284
    .line 1285
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-nez v2, :cond_27

    .line 1290
    .line 1291
    goto :goto_1a

    .line 1292
    :cond_27
    const v2, 0x1be65929

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v4, 0x6

    .line 1299
    invoke-static {v6, v1, v0, v5, v4}, Ld60;->o(Lcu;FFLqs0;I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_1d

    .line 1306
    .line 1307
    :sswitch_11
    move v2, v1

    .line 1308
    move v1, v0

    .line 1309
    move v0, v2

    .line 1310
    move-object/from16 v20, v10

    .line 1311
    .line 1312
    move-object/from16 v21, v12

    .line 1313
    .line 1314
    move-object v6, v13

    .line 1315
    move-object/from16 v10, v19

    .line 1316
    .line 1317
    move-object/from16 v2, v29

    .line 1318
    .line 1319
    const/4 v13, 0x0

    .line 1320
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-nez v2, :cond_29

    .line 1325
    .line 1326
    :goto_1a
    const v2, 0x60e74890    # 1.3332583E20f

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v8, v20

    .line 1333
    .line 1334
    move-object/from16 v9, v21

    .line 1335
    .line 1336
    move-object/from16 v7, v25

    .line 1337
    .line 1338
    invoke-static/range {v6 .. v11}, Ld60;->B(Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/lang/String;)Lpw2;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    if-nez v3, :cond_28

    .line 1343
    .line 1344
    const v0, 0x60e7488f

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 1351
    .line 1352
    .line 1353
    move v4, v13

    .line 1354
    goto :goto_1b

    .line 1355
    :cond_28
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, v3, Lpw2;->a:Ljava/lang/String;

    .line 1359
    .line 1360
    iget-boolean v4, v3, Lpw2;->c:Z

    .line 1361
    .line 1362
    move-object v11, v5

    .line 1363
    iget-wide v5, v3, Lpw2;->d:J

    .line 1364
    .line 1365
    iget-object v7, v3, Lpw2;->b:Lgr0;

    .line 1366
    .line 1367
    iget-object v10, v3, Lpw2;->f:Lpq0;

    .line 1368
    .line 1369
    const/16 v12, 0xc00

    .line 1370
    .line 1371
    const/16 v13, 0x180

    .line 1372
    .line 1373
    const/4 v3, 0x0

    .line 1374
    const/4 v8, 0x0

    .line 1375
    const/4 v9, 0x0

    .line 1376
    move/from16 v30, v1

    .line 1377
    .line 1378
    move v1, v0

    .line 1379
    move/from16 v0, v30

    .line 1380
    .line 1381
    invoke-static/range {v0 .. v13}, Ld60;->b(FFLjava/lang/String;Ljava/lang/String;ZJLgr0;Lpq0;ZLpq0;Lqs0;II)V

    .line 1382
    .line 1383
    .line 1384
    move-object v5, v11

    .line 1385
    const/4 v4, 0x0

    .line 1386
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 1387
    .line 1388
    .line 1389
    :goto_1b
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_12

    .line 1393
    .line 1394
    :cond_29
    const v2, 0x1be59f75

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v2, v6, Lcu;->r:La02;

    .line 1401
    .line 1402
    invoke-virtual {v2}, La02;->h()F

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    if-ne v3, v15, :cond_2a

    .line 1411
    .line 1412
    new-instance v3, Lbs;

    .line 1413
    .line 1414
    const/4 v4, 0x4

    .line 1415
    invoke-direct {v3, v6, v4}, Lbs;-><init>(Lcu;I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_2a
    check-cast v3, Lpq0;

    .line 1422
    .line 1423
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    if-ne v4, v15, :cond_2b

    .line 1428
    .line 1429
    new-instance v4, Lcs;

    .line 1430
    .line 1431
    const/4 v7, 0x1

    .line 1432
    invoke-direct {v4, v6, v7}, Lcs;-><init>(Lcu;I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v5, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1c

    .line 1439
    :cond_2b
    const/4 v7, 0x1

    .line 1440
    :goto_1c
    check-cast v4, Lar0;

    .line 1441
    .line 1442
    new-instance v8, Lq40;

    .line 1443
    .line 1444
    const/4 v13, 0x0

    .line 1445
    invoke-direct {v8, v6, v0, v13}, Lq40;-><init>(Ljava/lang/Object;FI)V

    .line 1446
    .line 1447
    .line 1448
    const v6, 0x1a859da8

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v6, v7, v8, v5}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    const v7, 0x36c00

    .line 1456
    .line 1457
    .line 1458
    const/4 v8, 0x0

    .line 1459
    move-object/from16 v30, v6

    .line 1460
    .line 1461
    move-object v6, v5

    .line 1462
    move-object/from16 v5, v30

    .line 1463
    .line 1464
    invoke-static/range {v0 .. v8}, Ld60;->E(FFFLpq0;Lar0;La10;Lqs0;II)V

    .line 1465
    .line 1466
    .line 1467
    move-object v5, v6

    .line 1468
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 1469
    .line 1470
    .line 1471
    :goto_1d
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 1472
    .line 1473
    .line 1474
    const/4 v0, 0x1

    .line 1475
    goto :goto_1f

    .line 1476
    :cond_2c
    move-object/from16 v20, v10

    .line 1477
    .line 1478
    move-object/from16 v21, v12

    .line 1479
    .line 1480
    move-object v6, v13

    .line 1481
    move-object/from16 v7, v25

    .line 1482
    .line 1483
    const/4 v13, 0x0

    .line 1484
    move-object v10, v4

    .line 1485
    const v2, -0x63557f66

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v8, v20

    .line 1492
    .line 1493
    move-object/from16 v9, v21

    .line 1494
    .line 1495
    invoke-static/range {v6 .. v11}, Ld60;->B(Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/lang/String;)Lpw2;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    if-nez v3, :cond_2d

    .line 1500
    .line 1501
    const v0, -0x63557f67

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 1505
    .line 1506
    .line 1507
    :goto_1e
    invoke-virtual {v5, v13}, Lqs0;->p(Z)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1d

    .line 1511
    :cond_2d
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 1512
    .line 1513
    .line 1514
    move-object v6, v5

    .line 1515
    const/4 v5, 0x0

    .line 1516
    move-object v11, v6

    .line 1517
    const/16 v6, 0x8

    .line 1518
    .line 1519
    iget-boolean v2, v0, Lc40;->r:Z

    .line 1520
    .line 1521
    move-object v0, v3

    .line 1522
    const/4 v3, 0x0

    .line 1523
    move-object v4, v11

    .line 1524
    invoke-static/range {v0 .. v6}, Ld60;->p(Lpw2;FZZLqs0;II)V

    .line 1525
    .line 1526
    .line 1527
    move-object v5, v4

    .line 1528
    goto :goto_1e

    .line 1529
    :goto_1f
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_20

    .line 1533
    :cond_2e
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1534
    .line 1535
    .line 1536
    :goto_20
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :sswitch_data_0
    .sparse-switch
        -0x372522a5 -> :sswitch_a
        -0x285a60ae -> :sswitch_9
        0xc52 -> :sswitch_8
        0x1851a -> :sswitch_7
        0x1a9ab -> :sswitch_6
        0x2e7b3f -> :sswitch_5
        0x2eef76 -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x37af15 -> :sswitch_2
        0x65e8905 -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    :sswitch_data_1
    .sparse-switch
        -0x524d5106 -> :sswitch_11
        -0x377c5523 -> :sswitch_10
        -0x305518e6 -> :sswitch_f
        0xc52 -> :sswitch_e
        0x37af15 -> :sswitch_d
        0x62f6fe4 -> :sswitch_c
        0x5cf8acdd -> :sswitch_b
    .end sparse-switch
.end method
