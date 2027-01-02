.class public abstract La80;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static a:Landroid/media/SoundPool;

.field public static b:I

.field public static volatile c:Z


# direct methods
.method public static C()V
    .locals 10

    .line 1
    sget-boolean v0, La80;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 6
    .line 7
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Landroid/media/AudioManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/media/AudioManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-class v1, Landroid/app/NotificationManager;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/app/NotificationManager;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v1, v2, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-class v1, Landroid/app/KeyguardManager;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/app/KeyguardManager;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "lockscreen_sounds_enabled"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    if-ne v0, v2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    :cond_2
    sget-object v3, La80;->a:Landroid/media/SoundPool;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    sget v4, La80;->b:I

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/high16 v9, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const v5, 0x3f19999a    # 0.6f

    .line 95
    .line 96
    .line 97
    const v6, 0x3f19999a    # 0.6f

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method public static final D(Landroid/view/ViewStructure;Lf91;Landroid/view/autofill/AutofillId;Ljava/lang/String;La92;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lpg2;->a:Lsg2;

    .line 6
    .line 7
    sget-object v2, Leg2;->a:Lsg2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf91;->w()Lfg2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v8, 0x2

    .line 14
    const/16 v11, 0x8

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    iget-object v2, v2, Lfg2;->e:Lcr1;

    .line 20
    .line 21
    if-eqz v2, :cond_14

    .line 22
    .line 23
    iget-object v15, v2, Lcr1;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    iget-object v3, v2, Lcr1;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Lcr1;->a:[J

    .line 30
    .line 31
    array-length v4, v2

    .line 32
    sub-int/2addr v4, v8

    .line 33
    move/from16 v31, v8

    .line 34
    .line 35
    if-ltz v4, :cond_12

    .line 36
    .line 37
    move/from16 v28, v14

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const-wide/16 v18, 0xff

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x7

    .line 62
    .line 63
    :goto_0
    aget-wide v7, v2, v5

    .line 64
    .line 65
    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    not-long v9, v7

    .line 71
    shl-long v9, v9, v30

    .line 72
    .line 73
    and-long/2addr v9, v7

    .line 74
    and-long v9, v9, v32

    .line 75
    .line 76
    cmp-long v9, v9, v32

    .line 77
    .line 78
    if-eqz v9, :cond_11

    .line 79
    .line 80
    sub-int v9, v5, v4

    .line 81
    .line 82
    not-int v9, v9

    .line 83
    ushr-int/lit8 v9, v9, 0x1f

    .line 84
    .line 85
    rsub-int/lit8 v9, v9, 0x8

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_1
    if-ge v10, v9, :cond_10

    .line 89
    .line 90
    and-long v34, v7, v18

    .line 91
    .line 92
    cmp-long v34, v34, v16

    .line 93
    .line 94
    if-gez v34, :cond_f

    .line 95
    .line 96
    shl-int/lit8 v34, v5, 0x3

    .line 97
    .line 98
    add-int v34, v34, v10

    .line 99
    .line 100
    aget-object v35, v15, v34

    .line 101
    .line 102
    aget-object v34, v3, v34

    .line 103
    .line 104
    move-object/from16 v12, v35

    .line 105
    .line 106
    check-cast v12, Lsg2;

    .line 107
    .line 108
    sget-object v13, Lpg2;->q:Lsg2;

    .line 109
    .line 110
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_0

    .line 115
    .line 116
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object/from16 v6, v34

    .line 120
    .line 121
    check-cast v6, Lg6;

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_0
    sget-object v13, Lpg2;->a:Lsg2;

    .line 126
    .line 127
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_1

    .line 132
    .line 133
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v34, Ljava/util/List;

    .line 137
    .line 138
    invoke-static/range {v34 .. v34}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v12, :cond_f

    .line 145
    .line 146
    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    sget-object v13, Lpg2;->p:Lsg2;

    .line 152
    .line 153
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_2

    .line 158
    .line 159
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-object/from16 v24, v34

    .line 163
    .line 164
    check-cast v24, Lr30;

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_2
    sget-object v13, Lpg2;->r:Lsg2;

    .line 169
    .line 170
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_3

    .line 175
    .line 176
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-object/from16 v23, v34

    .line 180
    .line 181
    check-cast v23, Lc7;

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_3
    sget-object v13, Lpg2;->E:Lsg2;

    .line 186
    .line 187
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_4

    .line 192
    .line 193
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object/from16 v22, v34

    .line 197
    .line 198
    check-cast v22, Lic;

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_4
    sget-object v13, Lpg2;->k:Lsg2;

    .line 203
    .line 204
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_5

    .line 209
    .line 210
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v34, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_5
    sget-object v13, Lpg2;->N:Lsg2;

    .line 225
    .line 226
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_6

    .line 231
    .line 232
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v29, v34

    .line 236
    .line 237
    check-cast v29, Ljava/lang/Integer;

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_6
    sget-object v13, Lpg2;->J:Lsg2;

    .line 242
    .line 243
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_7

    .line 248
    .line 249
    move/from16 v27, v14

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_7
    sget-object v13, Lpg2;->m:Lsg2;

    .line 254
    .line 255
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_8

    .line 260
    .line 261
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v34, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v28

    .line 270
    goto :goto_2

    .line 271
    :cond_8
    sget-object v13, Lpg2;->x:Lsg2;

    .line 272
    .line 273
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_9

    .line 278
    .line 279
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-object/from16 v26, v34

    .line 283
    .line 284
    check-cast v26, Lhb2;

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_9
    sget-object v13, Lpg2;->H:Lsg2;

    .line 288
    .line 289
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_a

    .line 294
    .line 295
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-object/from16 v25, v34

    .line 299
    .line 300
    check-cast v25, Ljava/lang/Boolean;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_a
    sget-object v13, Lpg2;->I:Lsg2;

    .line 304
    .line 305
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_b

    .line 310
    .line 311
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-object/from16 v21, v34

    .line 315
    .line 316
    check-cast v21, Luw2;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    sget-object v13, Leg2;->b:Lsg2;

    .line 320
    .line 321
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_c

    .line 326
    .line 327
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_c
    sget-object v13, Leg2;->c:Lsg2;

    .line 332
    .line 333
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_d
    sget-object v13, Leg2;->w:Lsg2;

    .line 344
    .line 345
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_e

    .line 350
    .line 351
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_e
    sget-object v13, Leg2;->k:Lsg2;

    .line 356
    .line 357
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_f

    .line 362
    .line 363
    move/from16 v20, v14

    .line 364
    .line 365
    :cond_f
    :goto_2
    shr-long/2addr v7, v11

    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_10
    if-ne v9, v11, :cond_13

    .line 371
    .line 372
    :cond_11
    if-eq v5, v4, :cond_13

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_12
    const-wide/16 v18, 0xff

    .line 379
    .line 380
    const/16 v30, 0x7

    .line 381
    .line 382
    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    move/from16 v28, v14

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    :cond_13
    move-object/from16 v2, v21

    .line 409
    .line 410
    move-object/from16 v3, v22

    .line 411
    .line 412
    move-object/from16 v4, v23

    .line 413
    .line 414
    move-object/from16 v5, v26

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_14
    move/from16 v31, v8

    .line 418
    .line 419
    const-wide/16 v16, 0x80

    .line 420
    .line 421
    const-wide/16 v18, 0xff

    .line 422
    .line 423
    const/16 v30, 0x7

    .line 424
    .line 425
    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    move/from16 v28, v14

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x0

    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    :goto_3
    invoke-virtual {v1}, Lf91;->w()Lfg2;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_18

    .line 452
    .line 453
    iget-boolean v8, v7, Lfg2;->g:Z

    .line 454
    .line 455
    if-eqz v8, :cond_18

    .line 456
    .line 457
    iget-boolean v8, v7, Lfg2;->h:Z

    .line 458
    .line 459
    if-eqz v8, :cond_15

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_15
    invoke-virtual {v7}, Lfg2;->b()Lfg2;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    new-instance v8, Lxq1;

    .line 467
    .line 468
    invoke-virtual {v1}, Lf91;->n()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lvq1;

    .line 473
    .line 474
    iget-object v9, v9, Lvq1;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v9, Ljr1;

    .line 477
    .line 478
    iget v9, v9, Ljr1;->g:I

    .line 479
    .line 480
    invoke-direct {v8, v9}, Lxq1;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Lf91;->n()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v8, v9}, Lxq1;->c(Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    :cond_16
    :goto_4
    invoke-virtual {v8}, Lxq1;->i()Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_18

    .line 495
    .line 496
    iget v9, v8, Lxq1;->b:I

    .line 497
    .line 498
    sub-int/2addr v9, v14

    .line 499
    invoke-virtual {v8, v9}, Lxq1;->k(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    check-cast v9, Lf91;

    .line 504
    .line 505
    invoke-virtual {v9}, Lf91;->w()Lfg2;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    if-eqz v10, :cond_16

    .line 510
    .line 511
    iget-boolean v12, v10, Lfg2;->g:Z

    .line 512
    .line 513
    if-eqz v12, :cond_17

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_17
    invoke-virtual {v7, v10}, Lfg2;->d(Lfg2;)V

    .line 517
    .line 518
    .line 519
    iget-boolean v10, v10, Lfg2;->h:Z

    .line 520
    .line 521
    if-nez v10, :cond_16

    .line 522
    .line 523
    invoke-virtual {v9}, Lf91;->n()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v8, v9}, Lxq1;->c(Ljava/util/List;)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_18
    :goto_5
    if-eqz v7, :cond_1e

    .line 532
    .line 533
    iget-object v7, v7, Lfg2;->e:Lcr1;

    .line 534
    .line 535
    if-eqz v7, :cond_1e

    .line 536
    .line 537
    iget-object v8, v7, Lcr1;->b:[Ljava/lang/Object;

    .line 538
    .line 539
    iget-object v9, v7, Lcr1;->c:[Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v7, v7, Lcr1;->a:[J

    .line 542
    .line 543
    array-length v10, v7

    .line 544
    add-int/lit8 v10, v10, -0x2

    .line 545
    .line 546
    move/from16 v21, v14

    .line 547
    .line 548
    if-ltz v10, :cond_1f

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    :goto_6
    aget-wide v14, v7, v12

    .line 553
    .line 554
    move/from16 v22, v11

    .line 555
    .line 556
    move/from16 v23, v12

    .line 557
    .line 558
    not-long v11, v14

    .line 559
    shl-long v11, v11, v30

    .line 560
    .line 561
    and-long/2addr v11, v14

    .line 562
    and-long v11, v11, v32

    .line 563
    .line 564
    cmp-long v11, v11, v32

    .line 565
    .line 566
    if-eqz v11, :cond_1d

    .line 567
    .line 568
    sub-int v12, v23, v10

    .line 569
    .line 570
    not-int v11, v12

    .line 571
    ushr-int/lit8 v11, v11, 0x1f

    .line 572
    .line 573
    rsub-int/lit8 v11, v11, 0x8

    .line 574
    .line 575
    const/4 v12, 0x0

    .line 576
    :goto_7
    if-ge v12, v11, :cond_1c

    .line 577
    .line 578
    and-long v36, v14, v18

    .line 579
    .line 580
    cmp-long v26, v36, v16

    .line 581
    .line 582
    if-gez v26, :cond_1a

    .line 583
    .line 584
    shl-int/lit8 v26, v23, 0x3

    .line 585
    .line 586
    add-int v26, v26, v12

    .line 587
    .line 588
    aget-object v34, v8, v26

    .line 589
    .line 590
    aget-object v26, v9, v26

    .line 591
    .line 592
    move-object/from16 v36, v7

    .line 593
    .line 594
    move-object/from16 v7, v34

    .line 595
    .line 596
    check-cast v7, Lsg2;

    .line 597
    .line 598
    move-object/from16 v34, v8

    .line 599
    .line 600
    sget-object v8, Lpg2;->i:Lsg2;

    .line 601
    .line 602
    invoke-static {v7, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-eqz v8, :cond_19

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_19
    sget-object v8, Lpg2;->A:Lsg2;

    .line 614
    .line 615
    invoke-static {v7, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_1b

    .line 620
    .line 621
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-object/from16 v13, v26

    .line 625
    .line 626
    check-cast v13, Ljava/util/List;

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_1a
    move-object/from16 v36, v7

    .line 630
    .line 631
    move-object/from16 v34, v8

    .line 632
    .line 633
    :cond_1b
    :goto_8
    shr-long v14, v14, v22

    .line 634
    .line 635
    add-int/lit8 v12, v12, 0x1

    .line 636
    .line 637
    move-object/from16 v8, v34

    .line 638
    .line 639
    move-object/from16 v7, v36

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_1c
    move-object/from16 v36, v7

    .line 643
    .line 644
    move-object/from16 v34, v8

    .line 645
    .line 646
    move/from16 v7, v22

    .line 647
    .line 648
    if-ne v11, v7, :cond_20

    .line 649
    .line 650
    :goto_9
    move/from16 v8, v23

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_1d
    move-object/from16 v36, v7

    .line 654
    .line 655
    move-object/from16 v34, v8

    .line 656
    .line 657
    move/from16 v7, v22

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :goto_a
    if-eq v8, v10, :cond_20

    .line 661
    .line 662
    add-int/lit8 v12, v8, 0x1

    .line 663
    .line 664
    move v11, v7

    .line 665
    move-object/from16 v8, v34

    .line 666
    .line 667
    move-object/from16 v7, v36

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_1e
    move/from16 v21, v14

    .line 671
    .line 672
    :cond_1f
    const/4 v13, 0x0

    .line 673
    :cond_20
    iget v7, v1, Lf91;->f:I

    .line 674
    .line 675
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v1}, Lf91;->u()Lf91;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    if-nez v8, :cond_21

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    :cond_21
    if-eqz v7, :cond_22

    .line 687
    .line 688
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    :goto_b
    move-object/from16 v8, p2

    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_22
    const/4 v7, -0x1

    .line 696
    goto :goto_b

    .line 697
    :goto_c
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v8, p3

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    if-eqz v6, :cond_23

    .line 707
    .line 708
    iget v6, v6, Lg6;->a:I

    .line 709
    .line 710
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    goto :goto_d

    .line 715
    :cond_23
    if-eqz v20, :cond_24

    .line 716
    .line 717
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    goto :goto_d

    .line 722
    :cond_24
    if-eqz v2, :cond_25

    .line 723
    .line 724
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    goto :goto_d

    .line 729
    :cond_25
    move-object v12, v9

    .line 730
    :goto_d
    if-eqz v12, :cond_26

    .line 731
    .line 732
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 737
    .line 738
    .line 739
    :cond_26
    if-eqz v3, :cond_27

    .line 740
    .line 741
    iget-object v3, v3, Lic;->f:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 748
    .line 749
    .line 750
    :cond_27
    if-eqz v4, :cond_28

    .line 751
    .line 752
    iget-object v3, v4, Lc7;->a:Landroid/view/autofill/AutofillValue;

    .line 753
    .line 754
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 755
    .line 756
    .line 757
    :cond_28
    if-eqz v24, :cond_29

    .line 758
    .line 759
    invoke-static/range {v24 .. v24}, Lu5;->O(Lr30;)[Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    if-eqz v3, :cond_29

    .line 764
    .line 765
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_29
    move-object/from16 v3, p4

    .line 769
    .line 770
    iget-object v3, v3, La92;->a:Ll7;

    .line 771
    .line 772
    iget v4, v1, Lf91;->f:I

    .line 773
    .line 774
    new-instance v6, Lo62;

    .line 775
    .line 776
    invoke-direct {v6, v0}, Lo62;-><init>(Landroid/view/ViewStructure;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v4, v6}, Ll7;->i(ILgr0;)V

    .line 780
    .line 781
    .line 782
    if-eqz v25, :cond_2a

    .line 783
    .line 784
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 789
    .line 790
    .line 791
    :cond_2a
    const/4 v8, 0x4

    .line 792
    if-eqz v2, :cond_2d

    .line 793
    .line 794
    move/from16 v3, v21

    .line 795
    .line 796
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 797
    .line 798
    .line 799
    sget-object v3, Luw2;->e:Luw2;

    .line 800
    .line 801
    if-ne v2, v3, :cond_2b

    .line 802
    .line 803
    const/4 v2, 0x1

    .line 804
    goto :goto_e

    .line 805
    :cond_2b
    const/4 v2, 0x0

    .line 806
    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 807
    .line 808
    .line 809
    :cond_2c
    :goto_f
    const/4 v3, 0x1

    .line 810
    goto :goto_11

    .line 811
    :cond_2d
    if-eqz v25, :cond_2c

    .line 812
    .line 813
    if-nez v5, :cond_2f

    .line 814
    .line 815
    :cond_2e
    const/4 v3, 0x1

    .line 816
    goto :goto_10

    .line 817
    :cond_2f
    iget v2, v5, Lhb2;->a:I

    .line 818
    .line 819
    if-ne v2, v8, :cond_2e

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :goto_10
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 830
    .line 831
    .line 832
    :goto_11
    sget-object v2, Lr30;->a:Lq30;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v2, Lq30;->b:Lh6;

    .line 838
    .line 839
    invoke-static {v2}, Lu5;->O(Lr30;)[Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    array-length v4, v2

    .line 847
    if-eqz v4, :cond_3b

    .line 848
    .line 849
    const/16 v35, 0x0

    .line 850
    .line 851
    aget-object v2, v2, v35

    .line 852
    .line 853
    if-eqz v24, :cond_30

    .line 854
    .line 855
    invoke-static/range {v24 .. v24}, Lu5;->O(Lr30;)[Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    if-eqz v4, :cond_30

    .line 860
    .line 861
    invoke-static {v4, v2}, Lzi;->x0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-ltz v2, :cond_30

    .line 866
    .line 867
    move v2, v3

    .line 868
    goto :goto_12

    .line 869
    :cond_30
    move/from16 v2, v35

    .line 870
    .line 871
    :goto_12
    if-nez v27, :cond_32

    .line 872
    .line 873
    if-eqz v2, :cond_31

    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_31
    move/from16 v2, v35

    .line 877
    .line 878
    goto :goto_14

    .line 879
    :cond_32
    :goto_13
    move v2, v3

    .line 880
    :goto_14
    if-nez v2, :cond_34

    .line 881
    .line 882
    if-eqz v28, :cond_33

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_33
    move/from16 v14, v35

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_34
    :goto_15
    move v14, v3

    .line 889
    :goto_16
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 890
    .line 891
    .line 892
    iget-object v3, v1, Lf91;->K:Lzs1;

    .line 893
    .line 894
    iget-object v3, v3, Lzs1;->d:Lbt1;

    .line 895
    .line 896
    invoke-virtual {v3}, Lbt1;->o1()Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_35

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :cond_35
    move/from16 v8, v35

    .line 904
    .line 905
    :goto_17
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 906
    .line 907
    .line 908
    if-eqz v13, :cond_37

    .line 909
    .line 910
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    const-string v4, ""

    .line 915
    .line 916
    move/from16 v6, v35

    .line 917
    .line 918
    :goto_18
    if-ge v6, v3, :cond_36

    .line 919
    .line 920
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    check-cast v7, Lic;

    .line 925
    .line 926
    new-instance v8, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    iget-object v4, v7, Lic;->f:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const/16 v4, 0xa

    .line 940
    .line 941
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    add-int/lit8 v6, v6, 0x1

    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_36
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 952
    .line 953
    .line 954
    const-string v3, "android.widget.TextView"

    .line 955
    .line 956
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_37
    invoke-virtual {v1}, Lf91;->n()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lvq1;

    .line 964
    .line 965
    invoke-virtual {v1}, Lvq1;->isEmpty()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_38

    .line 970
    .line 971
    if-eqz v5, :cond_38

    .line 972
    .line 973
    iget v1, v5, Lhb2;->a:I

    .line 974
    .line 975
    invoke-static {v1}, Lz80;->l0(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    if-eqz v1, :cond_38

    .line 980
    .line 981
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :cond_38
    if-eqz v20, :cond_3a

    .line 985
    .line 986
    const-string v1, "android.widget.EditText"

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    if-eqz v29, :cond_39

    .line 992
    .line 993
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    .line 998
    .line 999
    .line 1000
    :cond_39
    if-eqz v2, :cond_3a

    .line 1001
    .line 1002
    const/16 v1, 0x81

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1005
    .line 1006
    .line 1007
    :cond_3a
    return-void

    .line 1008
    :cond_3b
    const-string v0, "Array is empty."

    .line 1009
    .line 1010
    invoke-static {v0}, Lqi;->g(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    return-void
.end method

.method public static final E(Ldm2;Lfi;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Ldm2;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ldm2;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Ldm2;->M()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ldm2;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldm2;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lfi;->s()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Ldm2;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final F(Lqs0;)Ljr2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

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
    invoke-static {p0}, Le61;->G(Lqs0;)Lk70;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lk70;

    .line 17
    .line 18
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljr2;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljr2;-><init>(Lk70;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v2, Ljr2;

    .line 33
    .line 34
    return-object v2
.end method

.method public static final G(JFLpa0;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lvv2;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lxv2;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lpa0;->l()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lpa0;->w0(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lvv2;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lvv2;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lpa0;->k0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lxv2;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lvv2;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final H(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ley2;->Z(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final I(Landroid/text/Spannable;JLpa0;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lvv2;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lxv2;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lpa0;->k0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lqy;->k0(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lxv2;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lvv2;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final J(Landroid/text/Spannable;Lbg1;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lbg1;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lag1;

    .line 29
    .line 30
    iget-object v1, v1, Lag1;->a:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Ljava/util/Locale;

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [Ljava/util/Locale;

    .line 51
    .line 52
    new-instance v0, Landroid/os/LocaleList;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x21

    .line 63
    .line 64
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static K(Lfp1;IILjy0;Lhk2;II)Lfp1;
    .locals 7

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v3, p5

    .line 7
    new-instance v6, Lxx1;

    .line 8
    .line 9
    const/16 p5, 0x1b

    .line 10
    .line 11
    invoke-direct {v6, p5}, Lxx1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lik2;

    .line 24
    .line 25
    move v1, p1

    .line 26
    move v5, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v2, p4

    .line 29
    invoke-direct/range {v0 .. v6}, Lik2;-><init>(ILhk2;ILjy0;ILpq0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final L(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static final M(Lfp1;Lok2;F)Lfp1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq40;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lq40;-><init>(Ljava/lang/Object;FI)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic N(Lfp1;Lok2;)Lfp1;
    .locals 1

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final a(Lar0;Lqs0;I)V
    .locals 14

    .line 1
    move-object v9, p1

    .line 2
    move/from16 v12, p2

    .line 3
    .line 4
    const v0, 0x6a57b5f1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, v12

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v13

    .line 30
    :goto_1
    and-int/2addr v0, v3

    .line 31
    invoke-virtual {p1, v0, v1}, Lqs0;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Lek2;->c:Lip2;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyb2;

    .line 44
    .line 45
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lf20;->a:Lqf2;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    check-cast v1, Lir1;

    .line 63
    .line 64
    new-instance v2, Lwr0;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    invoke-direct {v2, v0, p0, v1, v4}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const v0, 0x2767f168

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, v2, p1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const v10, 0x30030006

    .line 79
    .line 80
    .line 81
    const/16 v11, 0x1de

    .line 82
    .line 83
    const-string v0, "Code"

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v0 .. v11}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {p1}, Lqs0;->W()V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    new-instance v1, Lqt0;

    .line 106
    .line 107
    invoke-direct {v1, p0, v12, v13}, Lqt0;-><init>(Lar0;II)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public static b()Lsa0;
    .locals 2

    .line 1
    new-instance v0, Lsa0;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lsa0;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final c(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final d(Lpq0;Lqs0;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x4504107a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v5

    .line 31
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v6, v3}, Lqs0;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_b

    .line 38
    .line 39
    sget-object v3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 40
    .line 41
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lh72;->r()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Lek0;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_c

    .line 64
    .line 65
    new-instance v1, Lk22;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-direct {v1, p0, p2, v2}, Lk22;-><init>(Lpq0;II)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object v6, Lek0;->h:Lb02;

    .line 75
    .line 76
    invoke-virtual {v6}, Lb02;->h()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Lf20;->a:Lqf2;

    .line 89
    .line 90
    if-ne v8, v9, :cond_3

    .line 91
    .line 92
    new-instance v8, Llk0;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct {v8, v2, v10, v5}, Llk0;-><init>(ILy30;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v8, Ler0;

    .line 102
    .line 103
    invoke-static {v8, p1, v6}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v9, :cond_4

    .line 111
    .line 112
    new-instance v2, Le40;

    .line 113
    .line 114
    const/16 v6, 0xa

    .line 115
    .line 116
    invoke-direct {v2, v6}, Le40;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v6, v2

    .line 123
    check-cast v6, Lar0;

    .line 124
    .line 125
    const/16 v2, 0x16

    .line 126
    .line 127
    if-ne v3, v2, :cond_6

    .line 128
    .line 129
    const v2, 0x1442676f

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lqs0;->c0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v9, :cond_5

    .line 140
    .line 141
    new-instance v2, Lzx;

    .line 142
    .line 143
    invoke-direct {v2, v4, v6}, Lzx;-><init>(ILar0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v2, Lar0;

    .line 150
    .line 151
    sget-object v8, Lvy2;->a:Lvy2;

    .line 152
    .line 153
    invoke-static {v8, v2, p1}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {p1, v5}, Lqs0;->p(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    const v2, 0x73e9f4c8

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Lqs0;->c0(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 168
    .line 169
    if-ne v0, v1, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move v4, v5

    .line 173
    :goto_5
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    if-ne v0, v9, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v0, Lvf;

    .line 182
    .line 183
    const/16 v1, 0x9

    .line 184
    .line 185
    invoke-direct {v0, v1, p0}, Lvf;-><init>(ILpq0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    check-cast v0, Lar0;

    .line 192
    .line 193
    sget-object v1, Lcp1;->a:Lcp1;

    .line 194
    .line 195
    invoke-static {v1, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v9, :cond_a

    .line 204
    .line 205
    new-instance v0, Lzz;

    .line 206
    .line 207
    const/16 v2, 0xb

    .line 208
    .line 209
    invoke-direct {v0, v2}, Lzz;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    move-object v2, v0

    .line 216
    check-cast v2, Lpq0;

    .line 217
    .line 218
    sget-object v4, Lnz0;->e:Ljk0;

    .line 219
    .line 220
    const v8, 0x180180

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x28

    .line 224
    .line 225
    move v0, v3

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    move-object v7, p1

    .line 229
    invoke-static/range {v0 .. v9}, Lel0;->b(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;Lqs0;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    invoke-virtual {p1}, Lqs0;->W()V

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    new-instance v1, Lk22;

    .line 243
    .line 244
    const/4 v2, 0x7

    .line 245
    invoke-direct {v1, p0, p2, v2}, Lk22;-><init>(Lpq0;II)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_c
    return-void
.end method

.method public static e(I)Lja2;
    .locals 4

    .line 1
    sget-object v0, Lkp0;->j:Lkp0;

    .line 2
    .line 3
    new-instance v1, Lja2;

    .line 4
    .line 5
    new-instance v2, Ljp0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v3, v3, [Lip0;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljp0;-><init>([Lip0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lja2;-><init>(ILkp0;Ljp0;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static final f(Lur1;Lpq0;Lqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    iget v0, v10, Lur1;->c:I

    .line 10
    .line 11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x70084133

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lqs0;->d0(I)Lqs0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v15, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    or-int/2addr v1, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v15

    .line 37
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    move/from16 v16, v1

    .line 54
    .line 55
    and-int/lit8 v1, v16, 0x13

    .line 56
    .line 57
    const/16 v4, 0x12

    .line 58
    .line 59
    if-eq v1, v4, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/lit8 v4, v16, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v4, v1}, Lqs0;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_e

    .line 71
    .line 72
    sget-object v1, Lc6;->b:Lip2;

    .line 73
    .line 74
    invoke-virtual {v14, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Landroid/content/Context;

    .line 80
    .line 81
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 82
    .line 83
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v8, 0x0

    .line 100
    sget-object v11, Lf20;->a:Lqf2;

    .line 101
    .line 102
    if-ne v7, v11, :cond_5

    .line 103
    .line 104
    new-instance v7, Ls9;

    .line 105
    .line 106
    const/4 v12, 0x3

    .line 107
    invoke-direct {v7, v2, v8, v12}, Ls9;-><init>(ILy30;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v7, Ler0;

    .line 114
    .line 115
    invoke-static {v7, v14, v4}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-boolean v2, Lvo1;->a:Z

    .line 119
    .line 120
    invoke-static {}, Lvo1;->d()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sget-object v7, Lvo1;->b:Le02;

    .line 125
    .line 126
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    sget-object v12, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 137
    .line 138
    invoke-static {}, Lng0;->k()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v14, v0}, Lqs0;->d(I)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v17, :cond_7

    .line 151
    .line 152
    if-ne v5, v11, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const/16 v17, 0x0

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 159
    .line 160
    const-class v5, Landroid/app/AppOpsManager;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    :try_start_0
    const-string v6, "checkOpNoThrow"

    .line 168
    .line 169
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 170
    .line 171
    const-class v3, Ljava/lang/String;

    .line 172
    .line 173
    filled-new-array {v8, v8, v3}, [Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v5, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v9, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/16 v6, 0x2718

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    filled-new-array {v6, v8, v10}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v3, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    const/16 v17, 0x0

    .line 225
    .line 226
    :catch_0
    const/4 v8, 0x0

    .line 227
    :goto_5
    invoke-virtual {v14, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v5, v8

    .line 231
    :goto_6
    check-cast v5, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {}, Lvo1;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-static {}, Lvo1;->c()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {}, Lk3;->a()Lj3;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v14, v0}, Lqs0;->d(I)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    if-ne v10, v11, :cond_a

    .line 256
    .line 257
    :cond_9
    invoke-static {v9}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v14, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    check-cast v10, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v14, v4}, Lqs0;->g(Z)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    or-int v10, v10, v18

    .line 283
    .line 284
    invoke-virtual {v14, v6}, Lqs0;->g(Z)Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    or-int v10, v10, v18

    .line 289
    .line 290
    invoke-virtual {v14, v12}, Lqs0;->g(Z)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    or-int v10, v10, v18

    .line 295
    .line 296
    invoke-virtual {v14, v0}, Lqs0;->g(Z)Z

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    or-int v10, v10, v18

    .line 301
    .line 302
    invoke-virtual {v14, v7}, Lqs0;->g(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    or-int v10, v10, v18

    .line 307
    .line 308
    invoke-virtual {v14, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v18

    .line 312
    or-int v10, v10, v18

    .line 313
    .line 314
    move/from16 v18, v0

    .line 315
    .line 316
    and-int/lit8 v0, v16, 0xe

    .line 317
    .line 318
    move-object/from16 v19, v1

    .line 319
    .line 320
    const/4 v1, 0x4

    .line 321
    if-ne v0, v1, :cond_b

    .line 322
    .line 323
    const/16 v17, 0x1

    .line 324
    .line 325
    :cond_b
    or-int v0, v10, v17

    .line 326
    .line 327
    invoke-virtual {v14, v2}, Lqs0;->g(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    or-int/2addr v0, v10

    .line 332
    invoke-virtual {v14, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    or-int/2addr v0, v10

    .line 337
    invoke-virtual {v14, v3}, Lqs0;->g(Z)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    or-int/2addr v0, v10

    .line 342
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual {v14, v10}, Lqs0;->d(I)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    or-int/2addr v0, v10

    .line 351
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-nez v0, :cond_d

    .line 356
    .line 357
    if-ne v10, v11, :cond_c

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_c
    move v13, v1

    .line 361
    move-object v0, v10

    .line 362
    move-object/from16 v10, p0

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_d
    :goto_7
    new-instance v0, Lrt0;

    .line 366
    .line 367
    move-object/from16 v10, p0

    .line 368
    .line 369
    move v13, v1

    .line 370
    move v1, v2

    .line 371
    move v2, v3

    .line 372
    move-object v11, v5

    .line 373
    move v3, v12

    .line 374
    move-object/from16 v5, v19

    .line 375
    .line 376
    move-object v12, v8

    .line 377
    move v8, v7

    .line 378
    move/from16 v7, v18

    .line 379
    .line 380
    invoke-direct/range {v0 .. v12}, Lrt0;-><init>(ZZZZLh72;ZZZLandroid/content/Context;Lur1;Ljava/lang/Boolean;Lj3;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_8
    move-object v4, v0

    .line 387
    check-cast v4, Lar0;

    .line 388
    .line 389
    and-int/lit8 v0, v16, 0x70

    .line 390
    .line 391
    or-int/lit8 v6, v0, 0x6

    .line 392
    .line 393
    const/16 v7, 0xc

    .line 394
    .line 395
    const-string v0, "Gestures"

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    const/4 v3, 0x0

    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    move-object v5, v14

    .line 402
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_e
    move-object v1, v13

    .line 407
    const/4 v13, 0x4

    .line 408
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 409
    .line 410
    .line 411
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    new-instance v2, Lvt;

    .line 418
    .line 419
    invoke-direct {v2, v10, v1, v15, v13}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 420
    .line 421
    .line 422
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 423
    .line 424
    :cond_f
    return-void
.end method

.method public static final g(Lfp1;Lza1;Lzv0;Lvx1;ZLsj0;ZLfx1;Loi;Lmi;Lar0;Lqs0;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v13, p11

    .line 18
    .line 19
    move/from16 v14, p12

    .line 20
    .line 21
    const v2, 0x2a3e8512

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v2}, Lqs0;->d0(I)Lqs0;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v14, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v14

    .line 43
    :goto_1
    and-int/lit8 v10, v14, 0x30

    .line 44
    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v10

    .line 59
    :cond_3
    and-int/lit16 v10, v14, 0x180

    .line 60
    .line 61
    if-nez v10, :cond_6

    .line 62
    .line 63
    and-int/lit16 v10, v14, 0x200

    .line 64
    .line 65
    if-nez v10, :cond_4

    .line 66
    .line 67
    invoke-virtual {v13, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v13, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    :goto_3
    if-eqz v10, :cond_5

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v10

    .line 84
    :cond_6
    and-int/lit16 v10, v14, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v13, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v10

    .line 100
    :cond_8
    and-int/lit16 v10, v14, 0x6000

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    if-nez v10, :cond_a

    .line 104
    .line 105
    invoke-virtual {v13, v11}, Lqs0;->g(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v10, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v2, v10

    .line 117
    :cond_a
    const/high16 v10, 0x30000

    .line 118
    .line 119
    and-int v19, v14, v10

    .line 120
    .line 121
    move/from16 v20, v10

    .line 122
    .line 123
    if-nez v19, :cond_c

    .line 124
    .line 125
    invoke-virtual {v13, v5}, Lqs0;->g(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    if-eqz v19, :cond_b

    .line 130
    .line 131
    const/high16 v19, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v19, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int v2, v2, v19

    .line 137
    .line 138
    :cond_c
    const/high16 v19, 0x180000

    .line 139
    .line 140
    and-int v21, v14, v19

    .line 141
    .line 142
    move-object/from16 v11, p5

    .line 143
    .line 144
    if-nez v21, :cond_e

    .line 145
    .line 146
    invoke-virtual {v13, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v22

    .line 150
    if-eqz v22, :cond_d

    .line 151
    .line 152
    const/high16 v22, 0x100000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    const/high16 v22, 0x80000

    .line 156
    .line 157
    :goto_8
    or-int v2, v2, v22

    .line 158
    .line 159
    :cond_e
    const/high16 v22, 0xc00000

    .line 160
    .line 161
    and-int v23, v14, v22

    .line 162
    .line 163
    if-nez v23, :cond_10

    .line 164
    .line 165
    invoke-virtual {v13, v0}, Lqs0;->g(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v23

    .line 169
    if-eqz v23, :cond_f

    .line 170
    .line 171
    const/high16 v23, 0x800000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_f
    const/high16 v23, 0x400000

    .line 175
    .line 176
    :goto_9
    or-int v2, v2, v23

    .line 177
    .line 178
    :cond_10
    const/high16 v23, 0x6000000

    .line 179
    .line 180
    and-int v23, v14, v23

    .line 181
    .line 182
    move-object/from16 v10, p7

    .line 183
    .line 184
    if-nez v23, :cond_12

    .line 185
    .line 186
    invoke-virtual {v13, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v24

    .line 190
    if-eqz v24, :cond_11

    .line 191
    .line 192
    const/high16 v24, 0x4000000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_11
    const/high16 v24, 0x2000000

    .line 196
    .line 197
    :goto_a
    or-int v2, v2, v24

    .line 198
    .line 199
    :cond_12
    const/high16 v24, 0x30000000

    .line 200
    .line 201
    and-int v24, v14, v24

    .line 202
    .line 203
    if-nez v24, :cond_14

    .line 204
    .line 205
    invoke-virtual {v13, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v24

    .line 209
    if-eqz v24, :cond_13

    .line 210
    .line 211
    const/high16 v24, 0x20000000

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_13
    const/high16 v24, 0x10000000

    .line 215
    .line 216
    :goto_b
    or-int v2, v2, v24

    .line 217
    .line 218
    :cond_14
    and-int/lit8 v24, p13, 0x6

    .line 219
    .line 220
    if-nez v24, :cond_16

    .line 221
    .line 222
    invoke-virtual {v13, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v24

    .line 226
    if-eqz v24, :cond_15

    .line 227
    .line 228
    const/16 v16, 0x4

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_15
    const/16 v16, 0x2

    .line 232
    .line 233
    :goto_c
    or-int v16, p13, v16

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_16
    move/from16 v16, p13

    .line 237
    .line 238
    :goto_d
    and-int/lit8 v24, p13, 0x30

    .line 239
    .line 240
    move-object/from16 v6, p10

    .line 241
    .line 242
    if-nez v24, :cond_18

    .line 243
    .line 244
    invoke-virtual {v13, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v25

    .line 248
    if-eqz v25, :cond_17

    .line 249
    .line 250
    const/16 v17, 0x20

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_17
    const/16 v17, 0x10

    .line 254
    .line 255
    :goto_e
    or-int v16, v16, v17

    .line 256
    .line 257
    :cond_18
    const v17, 0x12492493

    .line 258
    .line 259
    .line 260
    and-int v12, v2, v17

    .line 261
    .line 262
    const v15, 0x12492492

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x12

    .line 266
    .line 267
    const/16 v26, 0x1

    .line 268
    .line 269
    if-ne v12, v15, :cond_1a

    .line 270
    .line 271
    and-int/lit8 v12, v16, 0x13

    .line 272
    .line 273
    if-eq v12, v0, :cond_19

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_19
    const/4 v12, 0x0

    .line 277
    goto :goto_10

    .line 278
    :cond_1a
    :goto_f
    move/from16 v12, v26

    .line 279
    .line 280
    :goto_10
    and-int/lit8 v15, v2, 0x1

    .line 281
    .line 282
    invoke-virtual {v13, v15, v12}, Lqs0;->T(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_4a

    .line 287
    .line 288
    invoke-virtual {v13}, Lqs0;->Y()V

    .line 289
    .line 290
    .line 291
    and-int/lit8 v12, v14, 0x1

    .line 292
    .line 293
    if-eqz v12, :cond_1c

    .line 294
    .line 295
    invoke-virtual {v13}, Lqs0;->C()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_1b

    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_1b
    invoke-virtual {v13}, Lqs0;->W()V

    .line 303
    .line 304
    .line 305
    :cond_1c
    :goto_11
    invoke-virtual {v13}, Lqs0;->q()V

    .line 306
    .line 307
    .line 308
    shr-int/lit8 v15, v2, 0x3

    .line 309
    .line 310
    and-int/lit8 v27, v15, 0xe

    .line 311
    .line 312
    and-int/lit8 v12, v16, 0x70

    .line 313
    .line 314
    or-int v12, v27, v12

    .line 315
    .line 316
    move/from16 v28, v0

    .line 317
    .line 318
    invoke-static/range {p10 .. p11}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    and-int/lit8 v29, v12, 0xe

    .line 323
    .line 324
    move/from16 v30, v2

    .line 325
    .line 326
    xor-int/lit8 v2, v29, 0x6

    .line 327
    .line 328
    const/4 v6, 0x4

    .line 329
    if-le v2, v6, :cond_1d

    .line 330
    .line 331
    invoke-virtual {v13, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_1e

    .line 336
    .line 337
    :cond_1d
    and-int/lit8 v2, v12, 0x6

    .line 338
    .line 339
    if-ne v2, v6, :cond_1f

    .line 340
    .line 341
    :cond_1e
    move/from16 v2, v26

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_1f
    const/4 v2, 0x0

    .line 345
    :goto_12
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    sget-object v12, Lf20;->a:Lqf2;

    .line 350
    .line 351
    if-nez v2, :cond_20

    .line 352
    .line 353
    if-ne v6, v12, :cond_21

    .line 354
    .line 355
    :cond_20
    sget-object v2, Lm2;->X:Lm2;

    .line 356
    .line 357
    new-instance v6, Ln9;

    .line 358
    .line 359
    const/16 v10, 0x19

    .line 360
    .line 361
    invoke-direct {v6, v10, v0}, Ln9;-><init>(ILir1;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v2}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v6, Lg9;

    .line 369
    .line 370
    const/16 v10, 0x1b

    .line 371
    .line 372
    invoke-direct {v6, v10, v0, v3}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v2}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    .line 376
    .line 377
    .line 378
    move-result-object v35

    .line 379
    new-instance v31, Lia1;

    .line 380
    .line 381
    const/16 v32, 0x0

    .line 382
    .line 383
    const/16 v33, 0x0

    .line 384
    .line 385
    const-class v34, Lxo2;

    .line 386
    .line 387
    const-string v36, "value"

    .line 388
    .line 389
    const-string v37, "getValue()Ljava/lang/Object;"

    .line 390
    .line 391
    invoke-direct/range {v31 .. v37}, Lia1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v6, v31

    .line 395
    .line 396
    invoke-virtual {v13, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_21
    move-object v2, v6

    .line 400
    check-cast v2, Lia1;

    .line 401
    .line 402
    shr-int/lit8 v0, v30, 0x9

    .line 403
    .line 404
    and-int/lit8 v0, v0, 0x70

    .line 405
    .line 406
    or-int v0, v27, v0

    .line 407
    .line 408
    and-int/lit8 v6, v0, 0xe

    .line 409
    .line 410
    xor-int/lit8 v6, v6, 0x6

    .line 411
    .line 412
    const/4 v10, 0x4

    .line 413
    if-le v6, v10, :cond_22

    .line 414
    .line 415
    invoke-virtual {v13, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-nez v6, :cond_23

    .line 420
    .line 421
    :cond_22
    and-int/lit8 v6, v0, 0x6

    .line 422
    .line 423
    if-ne v6, v10, :cond_24

    .line 424
    .line 425
    :cond_23
    move/from16 v6, v26

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_24
    const/4 v6, 0x0

    .line 429
    :goto_13
    and-int/lit8 v10, v0, 0x70

    .line 430
    .line 431
    xor-int/lit8 v10, v10, 0x30

    .line 432
    .line 433
    move/from16 v29, v0

    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    move-object/from16 v31, v2

    .line 437
    .line 438
    const/16 v2, 0x20

    .line 439
    .line 440
    if-le v10, v2, :cond_25

    .line 441
    .line 442
    invoke-virtual {v13, v0}, Lqs0;->g(Z)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-nez v10, :cond_26

    .line 447
    .line 448
    :cond_25
    and-int/lit8 v10, v29, 0x30

    .line 449
    .line 450
    if-ne v10, v2, :cond_27

    .line 451
    .line 452
    :cond_26
    move/from16 v2, v26

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_27
    const/4 v2, 0x0

    .line 456
    :goto_14
    or-int/2addr v2, v6

    .line 457
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-nez v2, :cond_28

    .line 462
    .line 463
    if-ne v6, v12, :cond_29

    .line 464
    .line 465
    :cond_28
    new-instance v6, Lhd1;

    .line 466
    .line 467
    invoke-direct {v6, v3}, Lhd1;-><init>(Lza1;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_29
    move-object/from16 v29, v6

    .line 474
    .line 475
    check-cast v29, Lhd1;

    .line 476
    .line 477
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-ne v2, v12, :cond_2a

    .line 482
    .line 483
    invoke-static {v13}, Le61;->G(Lqs0;)Lk70;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v13, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_2a
    move-object v10, v2

    .line 491
    check-cast v10, Lk70;

    .line 492
    .line 493
    sget-object v2, Lt20;->g:Lip2;

    .line 494
    .line 495
    invoke-virtual {v13, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lpv0;

    .line 500
    .line 501
    sget-object v6, Lt20;->v:Lu20;

    .line 502
    .line 503
    invoke-virtual {v13, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-nez v6, :cond_2b

    .line 514
    .line 515
    sget-object v6, Lkp2;->a:Lsc2;

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_2b
    const/4 v6, 0x0

    .line 519
    :goto_15
    const v32, 0x7fff0

    .line 520
    .line 521
    .line 522
    and-int v32, v30, v32

    .line 523
    .line 524
    shl-int/lit8 v16, v16, 0x12

    .line 525
    .line 526
    const/high16 v28, 0x380000

    .line 527
    .line 528
    and-int v16, v16, v28

    .line 529
    .line 530
    or-int v16, v32, v16

    .line 531
    .line 532
    shr-int/lit8 v30, v30, 0x6

    .line 533
    .line 534
    const/high16 v32, 0x1c00000

    .line 535
    .line 536
    and-int v30, v30, v32

    .line 537
    .line 538
    or-int v0, v16, v30

    .line 539
    .line 540
    and-int/lit8 v16, v0, 0x70

    .line 541
    .line 542
    move-object/from16 v30, v6

    .line 543
    .line 544
    xor-int/lit8 v6, v16, 0x30

    .line 545
    .line 546
    move-object/from16 v16, v10

    .line 547
    .line 548
    const/16 v10, 0x20

    .line 549
    .line 550
    if-le v6, v10, :cond_2c

    .line 551
    .line 552
    invoke-virtual {v13, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-nez v6, :cond_2d

    .line 557
    .line 558
    :cond_2c
    and-int/lit8 v6, v0, 0x30

    .line 559
    .line 560
    if-ne v6, v10, :cond_2e

    .line 561
    .line 562
    :cond_2d
    move/from16 v6, v26

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_2e
    const/4 v6, 0x0

    .line 566
    :goto_16
    and-int/lit16 v10, v0, 0x380

    .line 567
    .line 568
    xor-int/lit16 v10, v10, 0x180

    .line 569
    .line 570
    const/16 v3, 0x100

    .line 571
    .line 572
    if-le v10, v3, :cond_2f

    .line 573
    .line 574
    invoke-virtual {v13, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-nez v10, :cond_30

    .line 579
    .line 580
    :cond_2f
    and-int/lit16 v10, v0, 0x180

    .line 581
    .line 582
    if-ne v10, v3, :cond_31

    .line 583
    .line 584
    :cond_30
    move/from16 v3, v26

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_31
    const/4 v3, 0x0

    .line 588
    :goto_17
    or-int/2addr v3, v6

    .line 589
    and-int/lit16 v6, v0, 0x1c00

    .line 590
    .line 591
    xor-int/lit16 v6, v6, 0xc00

    .line 592
    .line 593
    const/16 v10, 0x800

    .line 594
    .line 595
    if-le v6, v10, :cond_32

    .line 596
    .line 597
    invoke-virtual {v13, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-nez v6, :cond_33

    .line 602
    .line 603
    :cond_32
    and-int/lit16 v6, v0, 0xc00

    .line 604
    .line 605
    if-ne v6, v10, :cond_34

    .line 606
    .line 607
    :cond_33
    move/from16 v6, v26

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_34
    const/4 v6, 0x0

    .line 611
    :goto_18
    or-int/2addr v3, v6

    .line 612
    const v6, 0xe000

    .line 613
    .line 614
    .line 615
    and-int/2addr v6, v0

    .line 616
    xor-int/lit16 v6, v6, 0x6000

    .line 617
    .line 618
    const/16 v10, 0x4000

    .line 619
    .line 620
    if-le v6, v10, :cond_35

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    invoke-virtual {v13, v6}, Lqs0;->g(Z)Z

    .line 624
    .line 625
    .line 626
    move-result v18

    .line 627
    if-nez v18, :cond_36

    .line 628
    .line 629
    :cond_35
    and-int/lit16 v6, v0, 0x6000

    .line 630
    .line 631
    if-ne v6, v10, :cond_37

    .line 632
    .line 633
    :cond_36
    move/from16 v6, v26

    .line 634
    .line 635
    goto :goto_19

    .line 636
    :cond_37
    const/4 v6, 0x0

    .line 637
    :goto_19
    or-int/2addr v3, v6

    .line 638
    const/high16 v6, 0x70000

    .line 639
    .line 640
    and-int/2addr v6, v0

    .line 641
    xor-int v6, v6, v20

    .line 642
    .line 643
    const/high16 v10, 0x20000

    .line 644
    .line 645
    if-le v6, v10, :cond_38

    .line 646
    .line 647
    invoke-virtual {v13, v5}, Lqs0;->g(Z)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-nez v6, :cond_39

    .line 652
    .line 653
    :cond_38
    and-int v6, v0, v20

    .line 654
    .line 655
    if-ne v6, v10, :cond_3a

    .line 656
    .line 657
    :cond_39
    move/from16 v6, v26

    .line 658
    .line 659
    goto :goto_1a

    .line 660
    :cond_3a
    const/4 v6, 0x0

    .line 661
    :goto_1a
    or-int/2addr v3, v6

    .line 662
    and-int v6, v0, v28

    .line 663
    .line 664
    xor-int v6, v6, v19

    .line 665
    .line 666
    const/high16 v10, 0x100000

    .line 667
    .line 668
    if-le v6, v10, :cond_3b

    .line 669
    .line 670
    invoke-virtual {v13, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-nez v6, :cond_3c

    .line 675
    .line 676
    :cond_3b
    and-int v6, v0, v19

    .line 677
    .line 678
    if-ne v6, v10, :cond_3d

    .line 679
    .line 680
    :cond_3c
    move/from16 v6, v26

    .line 681
    .line 682
    goto :goto_1b

    .line 683
    :cond_3d
    const/4 v6, 0x0

    .line 684
    :goto_1b
    or-int/2addr v3, v6

    .line 685
    and-int v6, v0, v32

    .line 686
    .line 687
    xor-int v6, v6, v22

    .line 688
    .line 689
    const/high16 v10, 0x800000

    .line 690
    .line 691
    if-le v6, v10, :cond_3e

    .line 692
    .line 693
    invoke-virtual {v13, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-nez v6, :cond_3f

    .line 698
    .line 699
    :cond_3e
    and-int v0, v0, v22

    .line 700
    .line 701
    if-ne v0, v10, :cond_40

    .line 702
    .line 703
    :cond_3f
    move/from16 v0, v26

    .line 704
    .line 705
    goto :goto_1c

    .line 706
    :cond_40
    const/4 v0, 0x0

    .line 707
    :goto_1c
    or-int/2addr v0, v3

    .line 708
    invoke-virtual {v13, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    or-int/2addr v0, v3

    .line 713
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-nez v0, :cond_41

    .line 718
    .line 719
    if-ne v3, v12, :cond_42

    .line 720
    .line 721
    :cond_41
    move-object v11, v2

    .line 722
    goto :goto_1d

    .line 723
    :cond_42
    move-object/from16 v8, p1

    .line 724
    .line 725
    move-object v0, v12

    .line 726
    goto :goto_1e

    .line 727
    :goto_1d
    new-instance v2, Lna1;

    .line 728
    .line 729
    move v0, v5

    .line 730
    move-object v5, v4

    .line 731
    move v4, v0

    .line 732
    move-object/from16 v3, p1

    .line 733
    .line 734
    move-object v0, v12

    .line 735
    move-object/from16 v10, v16

    .line 736
    .line 737
    move-object/from16 v12, v30

    .line 738
    .line 739
    move-object/from16 v6, v31

    .line 740
    .line 741
    invoke-direct/range {v2 .. v12}, Lna1;-><init>(Lza1;ZLvx1;Lia1;Lzv0;Loi;Lmi;Lk70;Lpv0;Lsc2;)V

    .line 742
    .line 743
    .line 744
    move-object v8, v3

    .line 745
    invoke-virtual {v13, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object v3, v2

    .line 749
    :goto_1e
    move-object v11, v3

    .line 750
    check-cast v11, Lzb1;

    .line 751
    .line 752
    if-eqz p4, :cond_43

    .line 753
    .line 754
    sget-object v2, Ltw1;->e:Ltw1;

    .line 755
    .line 756
    :goto_1f
    move-object v4, v2

    .line 757
    goto :goto_20

    .line 758
    :cond_43
    sget-object v2, Ltw1;->f:Ltw1;

    .line 759
    .line 760
    goto :goto_1f

    .line 761
    :goto_20
    if-eqz p6, :cond_49

    .line 762
    .line 763
    const v2, 0x1a048e3

    .line 764
    .line 765
    .line 766
    invoke-virtual {v13, v2}, Lqs0;->c0(I)V

    .line 767
    .line 768
    .line 769
    xor-int/lit8 v2, v27, 0x6

    .line 770
    .line 771
    const/4 v6, 0x4

    .line 772
    if-le v2, v6, :cond_44

    .line 773
    .line 774
    invoke-virtual {v13, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_46

    .line 779
    .line 780
    :cond_44
    and-int/lit8 v2, v15, 0x6

    .line 781
    .line 782
    if-ne v2, v6, :cond_45

    .line 783
    .line 784
    goto :goto_21

    .line 785
    :cond_45
    const/16 v26, 0x0

    .line 786
    .line 787
    :cond_46
    :goto_21
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-nez v26, :cond_47

    .line 792
    .line 793
    if-ne v2, v0, :cond_48

    .line 794
    .line 795
    :cond_47
    new-instance v2, Lca1;

    .line 796
    .line 797
    invoke-direct {v2, v8}, Lca1;-><init>(Lza1;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v13, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_48
    check-cast v2, Lca1;

    .line 804
    .line 805
    iget-object v0, v8, Lza1;->n:Lln;

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    invoke-static {v2, v0, v7, v4}, Ll2;->B(Lkb1;Lln;ZLtw1;)Lfp1;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/4 v2, 0x0

    .line 813
    invoke-virtual {v13, v2}, Lqs0;->p(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_22

    .line 817
    :cond_49
    const/4 v2, 0x0

    .line 818
    const/4 v7, 0x0

    .line 819
    const v0, 0x1a4cdf0

    .line 820
    .line 821
    .line 822
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v13, v2}, Lqs0;->p(Z)V

    .line 826
    .line 827
    .line 828
    sget-object v0, Lcp1;->a:Lcp1;

    .line 829
    .line 830
    :goto_22
    iget-object v2, v8, Lza1;->k:Lxa1;

    .line 831
    .line 832
    invoke-interface {v1, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iget-object v3, v8, Lza1;->l:Lgk;

    .line 837
    .line 838
    invoke-interface {v2, v3}, Lfp1;->e(Lfp1;)Lfp1;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    move/from16 v6, p6

    .line 843
    .line 844
    move-object v5, v4

    .line 845
    move-object/from16 v4, v29

    .line 846
    .line 847
    move-object/from16 v3, v31

    .line 848
    .line 849
    invoke-static/range {v2 .. v7}, Lo71;->G(Lfp1;Lia1;Llc1;Ltw1;ZZ)Lfp1;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    move-object v4, v5

    .line 854
    invoke-interface {v2, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iget-object v2, v8, Lza1;->m:Lub1;

    .line 859
    .line 860
    iget-object v2, v2, Lub1;->k:Lfp1;

    .line 861
    .line 862
    invoke-interface {v0, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    iget-object v9, v8, Lza1;->f:Loq1;

    .line 867
    .line 868
    const/4 v10, 0x0

    .line 869
    move-object/from16 v5, p7

    .line 870
    .line 871
    move-object v3, v8

    .line 872
    move-object/from16 v8, p5

    .line 873
    .line 874
    invoke-static/range {v2 .. v10}, Ld61;->K(Lfp1;Lte2;Ltw1;Lfx1;ZZLsj0;Loq1;Lny1;)Lfp1;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object v8, v3

    .line 879
    iget-object v4, v8, Lza1;->o:Ljc1;

    .line 880
    .line 881
    const/4 v7, 0x0

    .line 882
    move-object v3, v0

    .line 883
    move-object v5, v11

    .line 884
    move-object v6, v13

    .line 885
    move-object/from16 v2, v31

    .line 886
    .line 887
    invoke-static/range {v2 .. v7}, La80;->h(Lpq0;Lfp1;Ljc1;Lzb1;Lqs0;I)V

    .line 888
    .line 889
    .line 890
    goto :goto_23

    .line 891
    :cond_4a
    move-object v8, v3

    .line 892
    invoke-virtual/range {p11 .. p11}, Lqs0;->W()V

    .line 893
    .line 894
    .line 895
    :goto_23
    invoke-virtual/range {p11 .. p11}, Lqs0;->u()Ln82;

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    if-eqz v15, :cond_4b

    .line 900
    .line 901
    new-instance v0, Lka1;

    .line 902
    .line 903
    move-object/from16 v3, p2

    .line 904
    .line 905
    move-object/from16 v4, p3

    .line 906
    .line 907
    move/from16 v5, p4

    .line 908
    .line 909
    move-object/from16 v6, p5

    .line 910
    .line 911
    move/from16 v7, p6

    .line 912
    .line 913
    move-object/from16 v9, p8

    .line 914
    .line 915
    move-object/from16 v10, p9

    .line 916
    .line 917
    move-object/from16 v11, p10

    .line 918
    .line 919
    move/from16 v13, p13

    .line 920
    .line 921
    move-object v2, v8

    .line 922
    move v12, v14

    .line 923
    move-object/from16 v8, p7

    .line 924
    .line 925
    invoke-direct/range {v0 .. v13}, Lka1;-><init>(Lfp1;Lza1;Lzv0;Lvx1;ZLsj0;ZLfx1;Loi;Lmi;Lar0;II)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v15, Ln82;->d:Ler0;

    .line 929
    .line 930
    :cond_4b
    return-void
.end method

.method public static final h(Lpq0;Lfp1;Ljc1;Lzb1;Lqs0;I)V
    .locals 11

    .line 1
    const v1, 0x3ee63d6d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int v1, p5, v1

    .line 17
    .line 18
    invoke-virtual {p4, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v1, v2

    .line 30
    invoke-virtual {p4, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {p4, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_3
    or-int/2addr v1, v2

    .line 54
    and-int/lit16 v2, v1, 0x493

    .line 55
    .line 56
    const/16 v7, 0x492

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v2, v7, :cond_4

    .line 60
    .line 61
    move v2, v10

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/4 v2, 0x0

    .line 64
    :goto_4
    and-int/2addr v1, v10

    .line 65
    invoke-virtual {p4, v1, v2}, Lqs0;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-static {p0, p4}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v4, Lyb1;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v6, p1

    .line 79
    move-object v5, p2

    .line 80
    move-object v7, p3

    .line 81
    invoke-direct/range {v4 .. v9}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const v1, -0x379ecb6b

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v10, v4, p4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-static {v1, p4, v2}, Lf70;->c(La10;Lqs0;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-virtual {p4}, Lqs0;->W()V

    .line 97
    .line 98
    .line 99
    :goto_5
    invoke-virtual {p4}, Lqs0;->u()Ln82;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    new-instance v0, Lvr0;

    .line 106
    .line 107
    const/16 v2, 0x9

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    move-object v5, p2

    .line 112
    move-object v6, p3

    .line 113
    move/from16 v1, p5

    .line 114
    .line 115
    invoke-direct/range {v0 .. v6}, Lvr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public static final i(Lyd1;Lhe1;Lpq0;Lqs0;I)V
    .locals 6

    .line 1
    const v0, -0x2a486d16

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p4, 0x10

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x93

    .line 10
    .line 11
    const/16 v2, 0x92

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p3, v0, v1}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p3}, Lqs0;->Y()V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p4, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p3}, Lqs0;->C()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p3}, Lqs0;->W()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    sget-object p1, Lvf1;->a:Lip2;

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lhe1;

    .line 51
    .line 52
    :goto_2
    invoke-virtual {p3}, Lqs0;->q()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lyd1;->ON_DESTROY:Lyd1;

    .line 56
    .line 57
    if-eq p0, v0, :cond_5

    .line 58
    .line 59
    invoke-static {p2, p3}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p3, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    or-int/2addr v1, v2

    .line 72
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    sget-object v1, Lf20;->a:Lqf2;

    .line 79
    .line 80
    if-ne v2, v1, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v2, Lxd;

    .line 83
    .line 84
    const/16 v1, 0x12

    .line 85
    .line 86
    invoke-direct {v2, p1, p0, v0, v1}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    check-cast v2, Lar0;

    .line 93
    .line 94
    invoke-static {p1, v2, p3}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    move-object v2, p1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const-string p0, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    .line 100
    .line 101
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    invoke-virtual {p3}, Lqs0;->W()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    new-instance v0, Lwr0;

    .line 116
    .line 117
    const/16 v5, 0xd

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    move-object v3, p2

    .line 121
    move v4, p4

    .line 122
    invoke-direct/range {v0 .. v5}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmr0;II)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/Boolean;Ljava/lang/Object;Lhe1;Lar0;Lqs0;I)V
    .locals 10

    .line 1
    const v0, 0x298a3a31

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Lqs0;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p4, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const/16 v1, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v1, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 62
    .line 63
    const/16 v2, 0x492

    .line 64
    .line 65
    if-eq v1, v2, :cond_7

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    const/4 v1, 0x0

    .line 70
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p4, v2, v1}, Lqs0;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_c

    .line 77
    .line 78
    invoke-virtual {p4}, Lqs0;->Y()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v1, p5, 0x1

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    invoke-virtual {p4}, Lqs0;->C()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    invoke-virtual {p4}, Lqs0;->W()V

    .line 93
    .line 94
    .line 95
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    :goto_6
    sget-object p2, Lvf1;->a:Lip2;

    .line 99
    .line 100
    invoke-virtual {p4, p2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lhe1;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_7
    invoke-virtual {p4}, Lqs0;->q()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p4, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    or-int/2addr v1, v2

    .line 119
    invoke-virtual {p4, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr v1, v2

    .line 124
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    sget-object v1, Lf20;->a:Lqf2;

    .line 131
    .line 132
    if-ne v2, v1, :cond_b

    .line 133
    .line 134
    :cond_a
    new-instance v2, Loe1;

    .line 135
    .line 136
    invoke-interface {p2}, Lhe1;->g()Lke1;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v2, v1}, Loe1;-><init>(Lke1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    check-cast v2, Loe1;

    .line 147
    .line 148
    shr-int/lit8 v0, v0, 0x3

    .line 149
    .line 150
    and-int/lit16 v0, v0, 0x380

    .line 151
    .line 152
    invoke-static {p2, v2, p3, p4, v0}, La80;->k(Lhe1;Loe1;Lar0;Lqs0;I)V

    .line 153
    .line 154
    .line 155
    :goto_8
    move-object v8, p2

    .line 156
    goto :goto_9

    .line 157
    :cond_c
    invoke-virtual {p4}, Lqs0;->W()V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :goto_9
    invoke-virtual {p4}, Lqs0;->u()Ln82;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    new-instance v3, Lex;

    .line 168
    .line 169
    const/4 v5, 0x6

    .line 170
    move-object v6, p0

    .line 171
    move-object v7, p1

    .line 172
    move-object v9, p3

    .line 173
    move v4, p5

    .line 174
    invoke-direct/range {v3 .. v9}, Lex;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v3, p2, Ln82;->d:Ler0;

    .line 178
    .line 179
    :cond_d
    return-void
.end method

.method public static final k(Lhe1;Loe1;Lar0;Lqs0;I)V
    .locals 6

    .line 1
    const v0, 0xd9cac4e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v3, v1}, Lqs0;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    and-int/lit16 v0, v0, 0x380

    .line 80
    .line 81
    if-ne v0, v2, :cond_7

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_7
    or-int v0, v1, v4

    .line 85
    .line 86
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    or-int/2addr v0, v1

    .line 91
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    sget-object v0, Lf20;->a:Lqf2;

    .line 98
    .line 99
    if-ne v1, v0, :cond_9

    .line 100
    .line 101
    :cond_8
    new-instance v1, Lxd;

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    invoke-direct {v1, p0, p1, p2, v0}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lar0;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    check-cast v1, Lar0;

    .line 112
    .line 113
    invoke-static {p0, p1, v1, p3}, Le61;->f(Ljava/lang/Object;Ljava/lang/Object;Lar0;Lqs0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    invoke-virtual {p3}, Lqs0;->W()V

    .line 118
    .line 119
    .line 120
    :goto_5
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_b

    .line 125
    .line 126
    new-instance v0, Lt8;

    .line 127
    .line 128
    const/16 v5, 0xa

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move-object v2, p1

    .line 132
    move-object v3, p2

    .line 133
    move v4, p4

    .line 134
    invoke-direct/range {v0 .. v5}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p3, Ln82;->d:Ler0;

    .line 138
    .line 139
    :cond_b
    return-void
.end method

.method public static final l(Ljr2;ILjava/lang/String;ZFLpq0;Lfp1;La10;Lqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v11, p8

    .line 18
    .line 19
    move/from16 v12, p9

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v0, -0x20509fb1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Lqs0;->d0(I)Lqs0;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v12, 0x6

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v11, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int/2addr v0, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v12

    .line 50
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v11, v2}, Lqs0;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v11, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    invoke-virtual {v11, v4}, Lqs0;->g(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v5

    .line 98
    :cond_7
    and-int/lit16 v5, v12, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    invoke-virtual {v11, v7}, Lqs0;->c(F)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    const/16 v5, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v5, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v5

    .line 114
    :cond_9
    const/high16 v5, 0x30000

    .line 115
    .line 116
    and-int/2addr v5, v12

    .line 117
    if-nez v5, :cond_b

    .line 118
    .line 119
    invoke-virtual {v11, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    const/high16 v5, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v5, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v5

    .line 131
    :cond_b
    const/high16 v5, 0x180000

    .line 132
    .line 133
    and-int/2addr v5, v12

    .line 134
    if-nez v5, :cond_d

    .line 135
    .line 136
    invoke-virtual {v11, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_c

    .line 141
    .line 142
    const/high16 v5, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v5, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v0, v5

    .line 148
    :cond_d
    const/high16 v5, 0xc00000

    .line 149
    .line 150
    and-int/2addr v5, v12

    .line 151
    if-nez v5, :cond_f

    .line 152
    .line 153
    invoke-virtual {v11, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_e

    .line 158
    .line 159
    const/high16 v5, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/high16 v5, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v0, v5

    .line 165
    :cond_f
    const v5, 0x492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v5, v0

    .line 169
    const v14, 0x492492

    .line 170
    .line 171
    .line 172
    if-eq v5, v14, :cond_10

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    goto :goto_9

    .line 176
    :cond_10
    const/4 v5, 0x0

    .line 177
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 178
    .line 179
    invoke-virtual {v11, v14, v5}, Lqs0;->T(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_25

    .line 184
    .line 185
    invoke-virtual {v11, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    sget-object v15, Lf20;->a:Lqf2;

    .line 194
    .line 195
    if-nez v5, :cond_11

    .line 196
    .line 197
    if-ne v14, v15, :cond_12

    .line 198
    .line 199
    :cond_11
    new-instance v14, Lir2;

    .line 200
    .line 201
    iget-object v5, v1, Ljr2;->a:Lk70;

    .line 202
    .line 203
    invoke-direct {v14, v5}, Lir2;-><init>(Lk70;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_12
    check-cast v14, Lir2;

    .line 210
    .line 211
    iput v2, v14, Lir2;->f:I

    .line 212
    .line 213
    iput-boolean v4, v14, Lir2;->g:Z

    .line 214
    .line 215
    shr-int/lit8 v5, v0, 0xf

    .line 216
    .line 217
    move/from16 v16, v5

    .line 218
    .line 219
    invoke-static {v8, v11}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v11, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    and-int/lit8 v13, v0, 0xe

    .line 228
    .line 229
    if-ne v13, v3, :cond_13

    .line 230
    .line 231
    const/16 v18, 0x1

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_13
    const/16 v18, 0x0

    .line 235
    .line 236
    :goto_a
    or-int v17, v17, v18

    .line 237
    .line 238
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v17, :cond_14

    .line 243
    .line 244
    if-ne v3, v15, :cond_15

    .line 245
    .line 246
    :cond_14
    new-instance v3, Lfr2;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-direct {v3, v14, v1, v2}, Lfr2;-><init>(Lir2;Ljr2;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_15
    check-cast v3, Lar0;

    .line 256
    .line 257
    invoke-static {v14, v3, v11}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v14, Lir2;->c:Le02;

    .line 261
    .line 262
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_16

    .line 273
    .line 274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_16
    const/4 v2, 0x0

    .line 278
    :goto_b
    invoke-static {v9, v2}, Ltu2;->r(Lfp1;F)Lfp1;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v11, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    const v17, 0xe000

    .line 287
    .line 288
    .line 289
    move/from16 v19, v3

    .line 290
    .line 291
    and-int v3, v0, v17

    .line 292
    .line 293
    const/16 v4, 0x4000

    .line 294
    .line 295
    if-ne v3, v4, :cond_17

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    goto :goto_c

    .line 299
    :cond_17
    const/4 v3, 0x0

    .line 300
    :goto_c
    or-int v3, v19, v3

    .line 301
    .line 302
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v3, :cond_18

    .line 307
    .line 308
    if-ne v4, v15, :cond_19

    .line 309
    .line 310
    :cond_18
    new-instance v4, Lq40;

    .line 311
    .line 312
    const/4 v3, 0x3

    .line 313
    invoke-direct {v4, v14, v7, v3}, Lq40;-><init>(Ljava/lang/Object;FI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_19
    check-cast v4, Lfr0;

    .line 320
    .line 321
    invoke-static {v2, v4}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v11, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-nez v3, :cond_1a

    .line 334
    .line 335
    if-ne v4, v15, :cond_1b

    .line 336
    .line 337
    :cond_1a
    new-instance v4, Lmg1;

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    invoke-direct {v4, v14, v3}, Lmg1;-><init>(Lir2;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_1b
    check-cast v4, Lar0;

    .line 347
    .line 348
    invoke-static {v2, v4}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v11, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const/4 v4, 0x4

    .line 357
    if-ne v13, v4, :cond_1c

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    goto :goto_d

    .line 361
    :cond_1c
    const/4 v4, 0x0

    .line 362
    :goto_d
    or-int/2addr v3, v4

    .line 363
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v3, :cond_1d

    .line 368
    .line 369
    if-ne v4, v15, :cond_1e

    .line 370
    .line 371
    :cond_1d
    new-instance v4, Lfr2;

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    invoke-direct {v4, v14, v1, v3}, Lfr2;-><init>(Lir2;Ljr2;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_1e
    check-cast v4, Lar0;

    .line 381
    .line 382
    invoke-static {v2, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v11, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    const/4 v1, 0x4

    .line 395
    if-ne v13, v1, :cond_1f

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    goto :goto_e

    .line 399
    :cond_1f
    const/4 v1, 0x0

    .line 400
    :goto_e
    or-int/2addr v1, v4

    .line 401
    and-int/lit8 v4, v0, 0x70

    .line 402
    .line 403
    const/16 v13, 0x20

    .line 404
    .line 405
    if-ne v4, v13, :cond_20

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    goto :goto_f

    .line 409
    :cond_20
    const/4 v4, 0x0

    .line 410
    :goto_f
    or-int/2addr v1, v4

    .line 411
    and-int/lit16 v0, v0, 0x1c00

    .line 412
    .line 413
    const/16 v4, 0x800

    .line 414
    .line 415
    if-ne v0, v4, :cond_21

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    goto :goto_10

    .line 419
    :cond_21
    const/4 v0, 0x0

    .line 420
    :goto_10
    or-int/2addr v0, v1

    .line 421
    invoke-virtual {v11, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    or-int/2addr v0, v1

    .line 426
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-nez v0, :cond_23

    .line 431
    .line 432
    if-ne v1, v15, :cond_22

    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_22
    move-object v0, v1

    .line 436
    move-object v15, v3

    .line 437
    move-object v1, v14

    .line 438
    move/from16 v13, v16

    .line 439
    .line 440
    move-object v14, v2

    .line 441
    goto :goto_12

    .line 442
    :cond_23
    :goto_11
    new-instance v0, Lhr2;

    .line 443
    .line 444
    move/from16 v4, p3

    .line 445
    .line 446
    move-object v15, v3

    .line 447
    move-object v1, v14

    .line 448
    move/from16 v13, v16

    .line 449
    .line 450
    move/from16 v3, p1

    .line 451
    .line 452
    move-object v14, v2

    .line 453
    move-object/from16 v2, p0

    .line 454
    .line 455
    invoke-direct/range {v0 .. v5}, Lhr2;-><init>(Lir2;Ljr2;IZLir1;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_12
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 462
    .line 463
    invoke-static {v14, v1, v15, v0}, Lzq2;->b(Lfp1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v2, Lm2;->h:Lxl;

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-static {v2, v3}, Lan;->d(La4;Z)Lbo1;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iget-wide v3, v11, Lqs0;->T:J

    .line 475
    .line 476
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v11, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v5, Lc20;->c:Lb20;

    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v5, Lb20;->b:Ls20;

    .line 494
    .line 495
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 496
    .line 497
    .line 498
    iget-boolean v14, v11, Lqs0;->S:Z

    .line 499
    .line 500
    if-eqz v14, :cond_24

    .line 501
    .line 502
    invoke-virtual {v11, v5}, Lqs0;->k(Lpq0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_24
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 507
    .line 508
    .line 509
    :goto_13
    sget-object v5, Lb20;->e:Lla;

    .line 510
    .line 511
    invoke-static {v5, v11, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Lb20;->d:Lla;

    .line 515
    .line 516
    invoke-static {v2, v11, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v3, Lb20;->f:Lla;

    .line 524
    .line 525
    invoke-static {v11, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lb20;->g:Lz4;

    .line 529
    .line 530
    invoke-static {v11, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 531
    .line 532
    .line 533
    sget-object v2, Lb20;->c:Lla;

    .line 534
    .line 535
    invoke-static {v2, v11, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    and-int/lit16 v0, v13, 0x380

    .line 539
    .line 540
    const/4 v2, 0x6

    .line 541
    or-int/2addr v0, v2

    .line 542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sget-object v2, Lfn;->a:Lfn;

    .line 547
    .line 548
    invoke-virtual {v10, v2, v1, v11, v0}, La10;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    invoke-virtual {v11, v3}, Lqs0;->p(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_25
    invoke-virtual {v11}, Lqs0;->W()V

    .line 557
    .line 558
    .line 559
    :goto_14
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    if-eqz v11, :cond_26

    .line 564
    .line 565
    new-instance v0, Lvq;

    .line 566
    .line 567
    move-object/from16 v1, p0

    .line 568
    .line 569
    move/from16 v2, p1

    .line 570
    .line 571
    move/from16 v4, p3

    .line 572
    .line 573
    move-object v3, v6

    .line 574
    move v5, v7

    .line 575
    move-object v6, v8

    .line 576
    move-object v7, v9

    .line 577
    move-object v8, v10

    .line 578
    move v9, v12

    .line 579
    invoke-direct/range {v0 .. v9}, Lvq;-><init>(Ljr2;ILjava/lang/String;ZFLpq0;Lfp1;La10;I)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v11, Ln82;->d:Ler0;

    .line 583
    .line 584
    :cond_26
    return-void
.end method

.method public static final m(Lbe2;FLyb;Lr80;Lar0;Lz30;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Llm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Llm2;

    .line 7
    .line 8
    iget v1, v0, Llm2;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llm2;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llm2;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Llm2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llm2;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Llm2;->h:F

    .line 35
    .line 36
    iget-object p0, v0, Llm2;->j:Lh92;

    .line 37
    .line 38
    iget-object p2, v0, Llm2;->i:Lyb;

    .line 39
    .line 40
    invoke-static {p5}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lh92;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lyb;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Lkm2;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Lkm2;-><init>(FLh92;Lbe2;Lar0;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Llm2;->i:Lyb;

    .line 88
    .line 89
    iput-object v5, v0, Llm2;->j:Lh92;

    .line 90
    .line 91
    iput v4, v0, Llm2;->h:F

    .line 92
    .line 93
    iput v2, v0, Llm2;->l:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Lji2;->l(Lyb;Lr80;ZLar0;Lz30;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Lm70;->e:Lm70;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Lub;

    .line 107
    .line 108
    iget p0, p0, Lh92;->e:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Lub;-><init>(Ljava/lang/Float;Lyb;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final n(Lbe2;FFLyb;Lxb;Lar0;Lz30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lmm2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmm2;

    .line 11
    .line 12
    iget v3, v2, Lmm2;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmm2;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lmm2;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lz30;-><init>(Ly30;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lmm2;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lmm2;->m:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Lmm2;->i:F

    .line 42
    .line 43
    iget v2, v8, Lmm2;->h:F

    .line 44
    .line 45
    iget-object v3, v8, Lmm2;->k:Lh92;

    .line 46
    .line 47
    iget-object v4, v8, Lmm2;->j:Lyb;

    .line 48
    .line 49
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lh92;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lyb;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lyb;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Lkm2;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Lkm2;-><init>(FLh92;Lbe2;Lar0;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Lmm2;->j:Lyb;

    .line 119
    .line 120
    iput-object v12, v8, Lmm2;->k:Lh92;

    .line 121
    .line 122
    iput v0, v8, Lmm2;->h:F

    .line 123
    .line 124
    iput v1, v8, Lmm2;->i:F

    .line 125
    .line 126
    iput v3, v8, Lmm2;->m:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Lji2;->m(Lyb;Ljava/lang/Float;Lxb;ZLar0;Lz30;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lm70;->e:Lm70;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lyb;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, La80;->v(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Lub;

    .line 159
    .line 160
    iget v3, v3, Lh92;->e:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Lo71;->A(Lyb;FFI)Lyb;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Lub;-><init>(Ljava/lang/Float;Lyb;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static final o(ILjr1;)I
    .locals 5

    .line 1
    iget v0, p1, Ljr1;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Ljr1;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Lw51;

    .line 18
    .line 19
    iget v4, v4, Lw51;->a:I

    .line 20
    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Lw51;

    .line 31
    .line 32
    iget v3, v3, Lw51;->a:I

    .line 33
    .line 34
    if-ge p0, v3, :cond_0

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static final p(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lo71;->E(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final q(Lga0;I)Lep1;
    .locals 2

    .line 1
    check-cast p0, Lep1;

    .line 2
    .line 3
    iget-object p0, p0, Lep1;->e:Lep1;

    .line 4
    .line 5
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lep1;->h:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lep1;->g:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static r(Ldm2;Ljava/util/List;Lo20;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lks0;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ldm2;->c(Lks0;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Ldm2;->r(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Ldm2;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3}, Ldm2;->N([II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Ldm2;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ldm2;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v4, v2}, Ldm2;->g([II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ldm2;->h(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Ldm2;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lf20;->a:Lqf2;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Ln82;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Ln82;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Ln82;->a:Lo20;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final s(Lwb;Lbe2;Lar0;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Lbe2;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lwb;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lwb;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static t([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v1}, Lf72;->a(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method

.method public static final u(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/ActivityManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lwm1;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    if-gt v3, v1, :cond_2

    .line 38
    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-lt v1, v2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 54
    .line 55
    long-to-float p0, v1

    .line 56
    const/high16 v1, 0x4f900000

    .line 57
    .line 58
    cmpg-float p0, p0, v1

    .line 59
    .line 60
    if-gez p0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    return v0

    .line 64
    :cond_5
    :goto_2
    return v3
.end method

.method public static final v(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static final w(Ly82;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Ly82;->a:F

    .line 2
    .line 3
    iget v1, p0, Ly82;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Ly82;->b:F

    .line 14
    .line 15
    iget p0, p0, Ly82;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;
    .locals 9

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lsy1;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lj51;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lac1;->a(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lwn1;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lwn1;->e(J)La52;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Lmq1;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Leo1;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide v4, p5

    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    move/from16 v2, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Leo1;-><init>(IILjava/util/List;JLjava/lang/Object;Lwl;Lq81;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final y(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v1, p1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    if-eqz p2, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_0
    return v0

    .line 49
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    return v0
.end method

.method public static final z(Lvu2;I)Lia2;
    .locals 4

    .line 1
    iget-object v0, p0, Lvu2;->a:Luu2;

    .line 2
    .line 3
    iget-object v1, p0, Lvu2;->b:Lzp1;

    .line 4
    .line 5
    iget-object v2, v0, Luu2;->a:Lic;

    .line 6
    .line 7
    iget-object v2, v2, Lic;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Lzp1;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lzp1;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Luu2;->a:Lic;

    .line 31
    .line 32
    iget-object v0, v0, Lic;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lzp1;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lvu2;->a(I)Lia2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lvu2;->h(I)Lia2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public abstract A(Ljava/lang/Throwable;)V
.end method

.method public abstract B(Lf1;)V
.end method
