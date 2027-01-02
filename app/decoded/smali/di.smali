.class public abstract Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lnb2;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    const-string v1, "music"

    .line 4
    .line 5
    const-string v2, "Now playing"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llz1;

    .line 11
    .line 12
    const-string v2, "quick"

    .line 13
    .line 14
    const-string v3, "Quick tools"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llz1;

    .line 20
    .line 21
    const-string v3, "recent"

    .line 22
    .line 23
    const-string v4, "Recently used"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Llz1;

    .line 29
    .line 30
    const-string v4, "weather"

    .line 31
    .line 32
    const-string v5, "Weather"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Llz1;

    .line 38
    .line 39
    const-string v5, "status"

    .line 40
    .line 41
    const-string v6, "Battery & next alarm"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Llz1;

    .line 47
    .line 48
    const-string v6, "calendar"

    .line 49
    .line 50
    const-string v7, "Calendar"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Llz1;

    .line 56
    .line 57
    const-string v7, "storage"

    .line 58
    .line 59
    const-string v8, "Storage & memory"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v0 .. v6}, [Llz1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ldi;->a:Ljava/util/List;

    .line 73
    .line 74
    const/high16 v0, 0x41b00000    # 22.0f

    .line 75
    .line 76
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ldi;->b:Lnb2;

    .line 81
    .line 82
    const/high16 v0, 0x41400000    # 12.0f

    .line 83
    .line 84
    sput v0, Ldi;->c:F

    .line 85
    .line 86
    const/high16 v0, 0x42280000    # 42.0f

    .line 87
    .line 88
    sput v0, Ldi;->d:F

    .line 89
    .line 90
    const/high16 v0, 0x44430000    # 780.0f

    .line 91
    .line 92
    sput v0, Ldi;->e:F

    .line 93
    .line 94
    return-void
.end method

.method public static final a(IJLpq0;Lqs0;Lfp1;)V
    .locals 40

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    const v0, -0x1f2ac9d1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1, v2}, Lqs0;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    invoke-virtual/range {p4 .. p5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v6

    .line 38
    invoke-virtual {v10, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v6

    .line 50
    and-int/lit16 v6, v0, 0x93

    .line 51
    .line 52
    const/16 v7, 0x92

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    if-eq v6, v7, :cond_3

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v6, v12

    .line 60
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v10, v7, v6}, Lqs0;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_10

    .line 67
    .line 68
    sget-object v6, Lc6;->b:Lip2;

    .line 69
    .line 70
    invoke-virtual {v10, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/content/Context;

    .line 75
    .line 76
    const/16 v29, 0xe

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0xe

    .line 79
    .line 80
    if-ne v0, v5, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v0, v12

    .line 85
    :goto_4
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    sget-object v0, Lf20;->a:Lqf2;

    .line 92
    .line 93
    if-ne v5, v0, :cond_7

    .line 94
    .line 95
    :cond_5
    const-class v0, Landroid/app/AlarmManager;

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/app/AlarmManager;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_5
    move-object v5, v0

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v0, 0x0

    .line 122
    goto :goto_5

    .line 123
    :goto_6
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    move-object v0, v5

    .line 127
    check-cast v0, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v30

    .line 133
    sget-object v14, Lf52;->c:Lu20;

    .line 134
    .line 135
    invoke-virtual {v10, v14}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Le52;

    .line 140
    .line 141
    iget-wide v5, v5, Le52;->g:J

    .line 142
    .line 143
    const v7, 0x3f75c28f    # 0.96f

    .line 144
    .line 145
    .line 146
    move-object/from16 v15, p5

    .line 147
    .line 148
    invoke-static {v15, v7, v12, v4, v3}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v10, v3}, Ldi;->q(Lqs0;Lfp1;)Lfp1;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/high16 v7, 0x41800000    # 16.0f

    .line 157
    .line 158
    invoke-static {v3, v7}, Ll2;->H(Lfp1;F)Lfp1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v7, Lqy;->n:Lqf2;

    .line 163
    .line 164
    sget-object v8, Lm2;->s:Lvl;

    .line 165
    .line 166
    const/4 v9, 0x6

    .line 167
    invoke-static {v7, v8, v10, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-wide v12, v10, Lqs0;->T:J

    .line 172
    .line 173
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v10, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v12, Lc20;->c:Lb20;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lb20;->b:Ls20;

    .line 191
    .line 192
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v13, v10, Lqs0;->S:Z

    .line 196
    .line 197
    if-eqz v13, :cond_8

    .line 198
    .line 199
    invoke-virtual {v10, v12}, Lqs0;->k(Lpq0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v13, Lb20;->e:Lla;

    .line 207
    .line 208
    invoke-static {v13, v10, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lb20;->d:Lla;

    .line 212
    .line 213
    invoke-static {v7, v10, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v11, Lb20;->f:Lla;

    .line 221
    .line 222
    invoke-static {v10, v9, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lb20;->g:Lz4;

    .line 226
    .line 227
    invoke-static {v10, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 228
    .line 229
    .line 230
    sget-object v15, Lb20;->c:Lla;

    .line 231
    .line 232
    invoke-static {v15, v10, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lm2;->q:Lwl;

    .line 236
    .line 237
    sget-object v1, Lqy;->i:Lki;

    .line 238
    .line 239
    const/16 v2, 0x30

    .line 240
    .line 241
    invoke-static {v1, v3, v10, v2}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-wide v2, v10, Lqs0;->T:J

    .line 246
    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v4, Lcp1;->a:Lcp1;

    .line 256
    .line 257
    move-object/from16 v18, v8

    .line 258
    .line 259
    invoke-static {v10, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v31, v0

    .line 267
    .line 268
    iget-boolean v0, v10, Lqs0;->S:Z

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Lqs0;->k(Lpq0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_9
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-static {v13, v10, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v10, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v10, v11, v10, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v15, v10, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Liw0;->F:Ly21;

    .line 292
    .line 293
    const v1, 0x3f59999a    # 0.85f

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v5, v6}, Lxy;->b(FJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    const/high16 v3, 0x41900000    # 18.0f

    .line 301
    .line 302
    invoke-static {v4, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-wide/from16 v19, v5

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v5, v11

    .line 310
    const/16 v11, 0x1b6

    .line 311
    .line 312
    move-object v8, v7

    .line 313
    move-object v7, v3

    .line 314
    move-object v3, v8

    .line 315
    move-object/from16 v32, v5

    .line 316
    .line 317
    move-object/from16 v33, v9

    .line 318
    .line 319
    move-object v5, v0

    .line 320
    move-wide v8, v1

    .line 321
    move-object/from16 v2, v18

    .line 322
    .line 323
    move-wide/from16 v0, v19

    .line 324
    .line 325
    invoke-static/range {v5 .. v11}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v14}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Le52;

    .line 333
    .line 334
    iget-wide v7, v5, Le52;->h:J

    .line 335
    .line 336
    invoke-static/range {v29 .. v29}, Lwv2;->g(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0xe

    .line 343
    .line 344
    const/high16 v19, 0x40e00000    # 7.0f

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    move-object/from16 v18, v4

    .line 351
    .line 352
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const/16 v27, 0x6000

    .line 357
    .line 358
    const v28, 0x3bfe8

    .line 359
    .line 360
    .line 361
    const-string v5, "Next alarm"

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    move-object/from16 v18, v12

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    move-object/from16 v19, v13

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    move-object/from16 v20, v14

    .line 371
    .line 372
    move-object/from16 v21, v15

    .line 373
    .line 374
    const-wide/16 v14, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    move-object/from16 v23, v18

    .line 381
    .line 382
    const/16 v24, 0x1

    .line 383
    .line 384
    const-wide/16 v17, 0x0

    .line 385
    .line 386
    move-object/from16 v25, v19

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move-object/from16 v26, v20

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    move-object/from16 v34, v21

    .line 395
    .line 396
    const/16 v21, 0x1

    .line 397
    .line 398
    move/from16 v35, v22

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    move-object/from16 v36, v23

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    move/from16 v37, v24

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    move-object/from16 v38, v26

    .line 411
    .line 412
    const/16 v26, 0x6036

    .line 413
    .line 414
    move-object/from16 v39, v34

    .line 415
    .line 416
    move-wide/from16 v34, v0

    .line 417
    .line 418
    move-object/from16 v0, v25

    .line 419
    .line 420
    move-object/from16 v1, v36

    .line 421
    .line 422
    move-object/from16 v25, p4

    .line 423
    .line 424
    move-object/from16 v36, v3

    .line 425
    .line 426
    move/from16 v3, v37

    .line 427
    .line 428
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v10, v25

    .line 432
    .line 433
    invoke-virtual {v10, v3}, Lqs0;->p(Z)V

    .line 434
    .line 435
    .line 436
    if-eqz v31, :cond_f

    .line 437
    .line 438
    const v5, 0x5d810313

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v5}, Lqs0;->c0(I)V

    .line 442
    .line 443
    .line 444
    sget-object v5, Lqy;->j:Lli;

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-static {v5, v2, v10, v6}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-wide v5, v10, Lqs0;->T:J

    .line 452
    .line 453
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v10, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 466
    .line 467
    .line 468
    iget-boolean v7, v10, Lqs0;->S:Z

    .line 469
    .line 470
    if-eqz v7, :cond_a

    .line 471
    .line 472
    invoke-virtual {v10, v1}, Lqs0;->k(Lpq0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_a
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 477
    .line 478
    .line 479
    :goto_9
    invoke-static {v0, v10, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, v36

    .line 483
    .line 484
    invoke-static {v0, v10, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, v32

    .line 488
    .line 489
    move-object/from16 v1, v33

    .line 490
    .line 491
    invoke-static {v5, v10, v0, v10, v1}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, v39

    .line 495
    .line 496
    invoke-static {v0, v10, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 500
    .line 501
    if-eqz v30, :cond_b

    .line 502
    .line 503
    const-string v1, "HH:mm"

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_b
    const-string v1, "h:mm a"

    .line 507
    .line 508
    :goto_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v1, v31

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const/16 v0, 0x1e

    .line 525
    .line 526
    invoke-static {v0}, Lwv2;->g(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    const/16 v0, 0x22

    .line 531
    .line 532
    invoke-static {v0}, Lwv2;->g(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v17

    .line 536
    sget-object v12, Lkp0;->k:Lkp0;

    .line 537
    .line 538
    const/16 v27, 0x6030

    .line 539
    .line 540
    const v28, 0x3b7aa

    .line 541
    .line 542
    .line 543
    move-wide v10, v6

    .line 544
    const/4 v6, 0x0

    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const-wide/16 v14, 0x0

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v21, 0x1

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    const v26, 0x186000

    .line 564
    .line 565
    .line 566
    move-object/from16 v25, p4

    .line 567
    .line 568
    move-wide/from16 v7, v34

    .line 569
    .line 570
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v10, v25

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    sub-long v4, v4, p1

    .line 580
    .line 581
    const-wide/32 v6, 0xea60

    .line 582
    .line 583
    .line 584
    div-long/2addr v4, v6

    .line 585
    const-wide/16 v6, 0x0

    .line 586
    .line 587
    cmp-long v0, v4, v6

    .line 588
    .line 589
    if-gez v0, :cond_c

    .line 590
    .line 591
    move-wide v4, v6

    .line 592
    :cond_c
    const-wide/16 v6, 0x5a0

    .line 593
    .line 594
    cmp-long v0, v4, v6

    .line 595
    .line 596
    if-gez v0, :cond_e

    .line 597
    .line 598
    const-wide/16 v0, 0x3c

    .line 599
    .line 600
    cmp-long v2, v4, v0

    .line 601
    .line 602
    const-string v6, " min"

    .line 603
    .line 604
    const-string v7, "in "

    .line 605
    .line 606
    if-ltz v2, :cond_d

    .line 607
    .line 608
    div-long v8, v4, v0

    .line 609
    .line 610
    rem-long/2addr v4, v0

    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v1, " h "

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    :goto_b
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_c
    move-object v5, v0

    .line 635
    goto :goto_d

    .line 636
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_e
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 643
    .line 644
    const-string v2, "EEE, MMM d"

    .line 645
    .line 646
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-direct {v0, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto :goto_c

    .line 658
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move-object/from16 v0, v38

    .line 662
    .line 663
    invoke-virtual {v10, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Le52;

    .line 668
    .line 669
    iget-wide v7, v0, Le52;->h:J

    .line 670
    .line 671
    invoke-static/range {v29 .. v29}, Lwv2;->g(I)J

    .line 672
    .line 673
    .line 674
    move-result-wide v0

    .line 675
    const/16 v27, 0x6000

    .line 676
    .line 677
    const v28, 0x3bfea

    .line 678
    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v9, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    const-wide/16 v14, 0x0

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const-wide/16 v17, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v21, 0x1

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    const/16 v23, 0x0

    .line 699
    .line 700
    const/16 v24, 0x0

    .line 701
    .line 702
    const/16 v26, 0x6000

    .line 703
    .line 704
    move-object/from16 v25, v10

    .line 705
    .line 706
    move-wide v10, v0

    .line 707
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v10, v25

    .line 711
    .line 712
    invoke-virtual {v10, v3}, Lqs0;->p(Z)V

    .line 713
    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    invoke-virtual {v10, v6}, Lqs0;->p(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_f
    move-wide/from16 v7, v34

    .line 721
    .line 722
    const v0, 0x5d814936

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 726
    .line 727
    .line 728
    const/16 v0, 0x14

    .line 729
    .line 730
    invoke-static {v0}, Lwv2;->g(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    sget-object v12, Lkp0;->k:Lkp0;

    .line 735
    .line 736
    const/16 v27, 0x6000

    .line 737
    .line 738
    const v28, 0x3bfaa

    .line 739
    .line 740
    .line 741
    const-string v5, "No alarm"

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    const/4 v13, 0x0

    .line 746
    const-wide/16 v14, 0x0

    .line 747
    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    const-wide/16 v17, 0x0

    .line 751
    .line 752
    const/16 v19, 0x0

    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    const/16 v21, 0x1

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    const v26, 0x186006

    .line 765
    .line 766
    .line 767
    move-object/from16 v25, v10

    .line 768
    .line 769
    move-wide v10, v0

    .line 770
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v10, v25

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-virtual {v10, v6}, Lqs0;->p(Z)V

    .line 777
    .line 778
    .line 779
    :goto_e
    invoke-virtual {v10, v3}, Lqs0;->p(Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_10
    invoke-virtual {v10}, Lqs0;->W()V

    .line 784
    .line 785
    .line 786
    :goto_f
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-eqz v6, :cond_11

    .line 791
    .line 792
    new-instance v0, Lnh;

    .line 793
    .line 794
    move/from16 v5, p0

    .line 795
    .line 796
    move-wide/from16 v1, p1

    .line 797
    .line 798
    move-object/from16 v4, p3

    .line 799
    .line 800
    move-object/from16 v3, p5

    .line 801
    .line 802
    invoke-direct/range {v0 .. v5}, Lnh;-><init>(JLfp1;Lpq0;I)V

    .line 803
    .line 804
    .line 805
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 806
    .line 807
    :cond_11
    return-void
.end method

.method public static final b(Ljy0;Ljava/util/List;Lyv0;Lpq0;Lar0;Lqs0;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    iget-object v0, v1, Ljy0;->c:Lh72;

    .line 8
    .line 9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, -0x754a7872

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v2}, Lqs0;->d0(I)Lqs0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x4

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p6, v2

    .line 35
    .line 36
    invoke-virtual {v15, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_1
    or-int/2addr v2, v4

    .line 49
    move-object/from16 v7, p2

    .line 50
    .line 51
    invoke-virtual {v15, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v4

    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    invoke-virtual {v15, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v6

    .line 77
    move-object/from16 v13, p4

    .line 78
    .line 79
    invoke-virtual {v15, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const/16 v6, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v6, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v6

    .line 91
    and-int/lit16 v6, v2, 0x2493

    .line 92
    .line 93
    const/16 v8, 0x2492

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    if-eq v6, v8, :cond_5

    .line 97
    .line 98
    move v6, v9

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    :goto_5
    and-int/2addr v2, v9

    .line 102
    invoke-virtual {v15, v2, v6}, Lqs0;->T(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_11

    .line 107
    .line 108
    sget-object v2, Lc6;->b:Lip2;

    .line 109
    .line 110
    invoke-virtual {v15, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/content/Context;

    .line 115
    .line 116
    sget-object v12, Lbp1;->a:Lc02;

    .line 117
    .line 118
    invoke-virtual {v15, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v11, Lf20;->a:Lqf2;

    .line 127
    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    if-ne v8, v11, :cond_6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move/from16 v16, v5

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_7
    :goto_6
    invoke-static {v14}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v6}, Lrn1;->y0(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ge v6, v5, :cond_8

    .line 147
    .line 148
    move v6, v5

    .line 149
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_9

    .line 163
    .line 164
    move/from16 v16, v5

    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    move-object v10, v5

    .line 173
    check-cast v10, Lze;

    .line 174
    .line 175
    iget-object v10, v10, Lze;->a:Log;

    .line 176
    .line 177
    invoke-virtual {v10}, Log;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move/from16 v5, v16

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    move/from16 v16, v5

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-virtual {v15, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_8
    check-cast v8, Ljava/util/Map;

    .line 195
    .line 196
    iget-object v5, v0, Lh72;->t:Lg72;

    .line 197
    .line 198
    sget-object v6, Lh72;->Y1:[Lj71;

    .line 199
    .line 200
    aget-object v6, v6, v16

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-array v6, v9, [C

    .line 207
    .line 208
    const/16 v10, 0x7c

    .line 209
    .line 210
    aput-char v10, v6, v17

    .line 211
    .line 212
    invoke-static {v5, v6}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :cond_a
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lze;

    .line 242
    .line 243
    if-eqz v10, :cond_a

    .line 244
    .line 245
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    const/16 v5, 0x8

    .line 250
    .line 251
    invoke-static {v6, v5}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget-object v0, v0, Lh72;->u:Lg72;

    .line 256
    .line 257
    sget-object v5, Lh72;->Y1:[Lj71;

    .line 258
    .line 259
    const/16 v8, 0x11

    .line 260
    .line 261
    aget-object v5, v5, v8

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Ldi;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v11, :cond_c

    .line 276
    .line 277
    new-instance v0, Lie;

    .line 278
    .line 279
    invoke-direct {v0, v1, v3}, Lie;-><init>(Ljy0;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lz80;->y(Lpq0;)Leb0;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    move-object v10, v0

    .line 290
    check-cast v10, Lxo2;

    .line 291
    .line 292
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v11, :cond_d

    .line 297
    .line 298
    new-instance v0, Lie;

    .line 299
    .line 300
    const/4 v3, 0x5

    .line 301
    invoke-direct {v0, v1, v3}, Lie;-><init>(Ljy0;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lz80;->y(Lpq0;)Leb0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    check-cast v0, Lxo2;

    .line 312
    .line 313
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-nez v8, :cond_e

    .line 331
    .line 332
    if-ne v9, v11, :cond_f

    .line 333
    .line 334
    :cond_e
    new-instance v9, Lu;

    .line 335
    .line 336
    const/16 v8, 0x9

    .line 337
    .line 338
    invoke-direct {v9, v8, v2, v0}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    check-cast v9, Lar0;

    .line 345
    .line 346
    invoke-static {v3, v9, v15}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 347
    .line 348
    .line 349
    move-object v9, v2

    .line 350
    invoke-static {v15}, Ll2;->N(Lqs0;)Lee2;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-ne v3, v11, :cond_10

    .line 359
    .line 360
    new-instance v3, Lrm;

    .line 361
    .line 362
    invoke-direct {v3}, Lrm;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    check-cast v3, Lrm;

    .line 369
    .line 370
    sget-object v8, Lb53;->w:Ljava/util/WeakHashMap;

    .line 371
    .line 372
    invoke-static {v15}, Lsc2;->j(Lqs0;)Lb53;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    iget-object v8, v8, Lb53;->f:Loa;

    .line 377
    .line 378
    invoke-static {v8, v15}, Ld61;->n(Loa;Lqs0;)Le51;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v8}, Le51;->d()F

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const/high16 v11, 0x41400000    # 12.0f

    .line 387
    .line 388
    add-float/2addr v8, v11

    .line 389
    sget-object v11, Lf52;->c:Lu20;

    .line 390
    .line 391
    move-object/from16 v17, v0

    .line 392
    .line 393
    invoke-static {v15}, Lf52;->a(Lqs0;)Le52;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v11, v0}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v11, v0

    .line 402
    new-instance v0, Luh;

    .line 403
    .line 404
    move-object v14, v4

    .line 405
    move-object v4, v1

    .line 406
    move v1, v8

    .line 407
    move-object v8, v14

    .line 408
    move-object/from16 v16, v11

    .line 409
    .line 410
    move-object/from16 v11, v17

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    invoke-direct/range {v0 .. v13}, Luh;-><init>(FLee2;Lrm;Ljy0;Ljava/util/ArrayList;Ljava/util/List;Lyv0;Lpq0;Landroid/content/Context;Lxo2;Lxo2;Lc02;Lar0;)V

    .line 414
    .line 415
    .line 416
    const v1, -0x25e123b2

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v14, v0, v15}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/16 v1, 0x38

    .line 424
    .line 425
    move-object/from16 v11, v16

    .line 426
    .line 427
    invoke-static {v11, v0, v15, v1}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_11
    invoke-virtual {v15}, Lqs0;->W()V

    .line 432
    .line 433
    .line 434
    :goto_a
    invoke-virtual {v15}, Lqs0;->u()Ln82;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-eqz v7, :cond_12

    .line 439
    .line 440
    new-instance v0, Lnp;

    .line 441
    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    move-object/from16 v4, p3

    .line 449
    .line 450
    move-object/from16 v5, p4

    .line 451
    .line 452
    move/from16 v6, p6

    .line 453
    .line 454
    invoke-direct/range {v0 .. v6}, Lnp;-><init>(Ljy0;Ljava/util/List;Lyv0;Lpq0;Lar0;I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 458
    .line 459
    :cond_12
    return-void
.end method

.method public static final c(Ljy0;Ljava/util/List;Lyv0;Lpq0;Landroid/content/Context;Lxo2;Lxo2;Lxo2;ILjava/lang/String;Lqs0;)V
    .locals 17

    .line 1
    move-object/from16 v3, p9

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    const v0, -0x308add8b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0, v3}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "music"

    .line 12
    .line 13
    invoke-static {v3, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lmo1;->b:Le02;

    .line 22
    .line 23
    invoke-static {}, Lmo1;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v14, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v14, v12

    .line 33
    :goto_1
    const v0, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x43a00000    # 320.0f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {v0, v2, v1, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    invoke-static {v0, v1}, Lph0;->b(Llj0;I)Lvh0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-static {v2, v5}, Lph0;->c(Lcy2;I)Lvh0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Lvh0;->a(Lvh0;)Lvh0;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    const v0, 0x3f666666    # 0.9f

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x43be0000    # 380.0f

    .line 63
    .line 64
    invoke-static {v0, v2, v6, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v1}, Lph0;->h(Llj0;I)Lii0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v5}, Lph0;->d(Lcy2;I)Lii0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lii0;->a(Lii0;)Lii0;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    new-instance v0, Lwh;

    .line 81
    .line 82
    move-object/from16 v2, p0

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    move-object/from16 v5, p2

    .line 87
    .line 88
    move-object/from16 v6, p3

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    move-object/from16 v9, p6

    .line 95
    .line 96
    move-object/from16 v10, p7

    .line 97
    .line 98
    move/from16 v1, p8

    .line 99
    .line 100
    invoke-direct/range {v0 .. v10}, Lwh;-><init>(ILjy0;Ljava/lang/String;Ljava/util/List;Lyv0;Lpq0;Landroid/content/Context;Lxo2;Lxo2;Lxo2;)V

    .line 101
    .line 102
    .line 103
    const v1, -0x2ff1feeb

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v12, v0, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x186c00

    .line 111
    .line 112
    .line 113
    sget-object v2, Lmz;->a:Lmz;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object/from16 p6, v0

    .line 118
    .line 119
    move/from16 p8, v1

    .line 120
    .line 121
    move-object/from16 p0, v2

    .line 122
    .line 123
    move-object/from16 p2, v3

    .line 124
    .line 125
    move-object/from16 p5, v4

    .line 126
    .line 127
    move-object/from16 p7, v11

    .line 128
    .line 129
    move/from16 p1, v14

    .line 130
    .line 131
    move-object/from16 p3, v15

    .line 132
    .line 133
    move-object/from16 p4, v16

    .line 134
    .line 135
    invoke-static/range {p0 .. p8}, Lj63;->b(Lmz;ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v13}, Lqs0;->p(Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static final d(ILpq0;Lqs0;Lfp1;Z)V
    .locals 36

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const v0, 0x105df9cd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lqs0;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p0, v0

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    invoke-virtual {v7, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    and-int/lit16 v4, v0, 0x93

    .line 50
    .line 51
    const/16 v5, 0x92

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eq v4, v5, :cond_3

    .line 56
    .line 57
    move v4, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v4, v10

    .line 60
    :goto_3
    and-int/2addr v0, v11

    .line 61
    invoke-virtual {v7, v0, v4}, Lqs0;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_d

    .line 66
    .line 67
    invoke-static {v7}, Liv2;->o(Lqs0;)Lir1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v12, Lf52;->c:Lu20;

    .line 72
    .line 73
    invoke-virtual {v7, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Le52;

    .line 78
    .line 79
    iget-wide v14, v4, Le52;->g:J

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lql;

    .line 88
    .line 89
    iget v4, v4, Lql;->a:I

    .line 90
    .line 91
    int-to-float v4, v4

    .line 92
    const/high16 v5, 0x42c80000    # 100.0f

    .line 93
    .line 94
    div-float/2addr v4, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v4, 0x0

    .line 97
    :goto_4
    const v5, 0x3f733333    # 0.95f

    .line 98
    .line 99
    .line 100
    const v6, 0x3a83126f    # 0.001f

    .line 101
    .line 102
    .line 103
    const v8, 0x3df5c28f    # 0.12f

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v5, v6}, Lqp1;->a(FFF)Llo2;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v8, 0xc00

    .line 111
    .line 112
    const/16 v9, 0x14

    .line 113
    .line 114
    const-string v6, "battery"

    .line 115
    .line 116
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lql;

    .line 125
    .line 126
    iget v5, v5, Lql;->a:I

    .line 127
    .line 128
    const/16 v6, 0x14

    .line 129
    .line 130
    if-gt v5, v6, :cond_5

    .line 131
    .line 132
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lql;

    .line 137
    .line 138
    iget-boolean v5, v5, Lql;->b:Z

    .line 139
    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    const-wide v5, 0xffff5a4eL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :goto_5
    invoke-static {v5, v6}, Ley2;->j(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    goto :goto_6

    .line 152
    :cond_5
    const-wide v5, 0xff3fd067L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_6
    const v8, 0x3f75c28f    # 0.96f

    .line 159
    .line 160
    .line 161
    move-object/from16 v9, p3

    .line 162
    .line 163
    invoke-static {v9, v8, v10, v3, v2}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v7, v2}, Ldi;->q(Lqs0;Lfp1;)Lfp1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/high16 v8, 0x41800000    # 16.0f

    .line 172
    .line 173
    invoke-static {v2, v8}, Ll2;->H(Lfp1;F)Lfp1;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v8, Lqy;->n:Lqf2;

    .line 178
    .line 179
    sget-object v13, Lm2;->s:Lvl;

    .line 180
    .line 181
    const/4 v11, 0x6

    .line 182
    invoke-static {v8, v13, v7, v11}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object/from16 v20, v12

    .line 187
    .line 188
    iget-wide v11, v7, Lqs0;->T:J

    .line 189
    .line 190
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v7, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v16, Lc20;->c:Lb20;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move/from16 v16, v11

    .line 208
    .line 209
    sget-object v11, Lb20;->b:Ls20;

    .line 210
    .line 211
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v10, v7, Lqs0;->S:Z

    .line 215
    .line 216
    if-eqz v10, :cond_6

    .line 217
    .line 218
    invoke-virtual {v7, v11}, Lqs0;->k(Lpq0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_6
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 223
    .line 224
    .line 225
    :goto_7
    sget-object v10, Lb20;->e:Lla;

    .line 226
    .line 227
    invoke-static {v10, v7, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Lb20;->d:Lla;

    .line 231
    .line 232
    invoke-static {v8, v7, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    move-object/from16 v28, v0

    .line 240
    .line 241
    sget-object v0, Lb20;->f:Lla;

    .line 242
    .line 243
    invoke-static {v7, v12, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 244
    .line 245
    .line 246
    sget-object v12, Lb20;->g:Lz4;

    .line 247
    .line 248
    invoke-static {v7, v12}, Ly43;->j(Lqs0;Lar0;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lb20;->c:Lla;

    .line 252
    .line 253
    invoke-static {v1, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x42680000    # 58.0f

    .line 257
    .line 258
    sget-object v3, Lcp1;->a:Lcp1;

    .line 259
    .line 260
    invoke-static {v3, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v9, Lm2;->k:Lxl;

    .line 265
    .line 266
    move-object/from16 v29, v3

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-static {v9, v3}, Lan;->d(La4;Z)Lbo1;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    move-object/from16 v18, v4

    .line 274
    .line 275
    iget-wide v3, v7, Lqs0;->T:J

    .line 276
    .line 277
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v7, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v16, v13

    .line 293
    .line 294
    iget-boolean v13, v7, Lqs0;->S:Z

    .line 295
    .line 296
    if-eqz v13, :cond_7

    .line 297
    .line 298
    invoke-virtual {v7, v11}, Lqs0;->k(Lpq0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_7
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 303
    .line 304
    .line 305
    :goto_8
    invoke-static {v10, v7, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v7, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v7, v0, v7, v12}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lml2;->c:Lvi0;

    .line 318
    .line 319
    invoke-virtual {v7, v14, v15}, Lqs0;->e(J)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v7, v5, v6}, Lqs0;->e(J)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    or-int/2addr v3, v4

    .line 328
    move-object/from16 v4, v18

    .line 329
    .line 330
    invoke-virtual {v7, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    or-int/2addr v3, v9

    .line 335
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-nez v3, :cond_9

    .line 340
    .line 341
    sget-object v3, Lf20;->a:Lqf2;

    .line 342
    .line 343
    if-ne v9, v3, :cond_8

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_8
    move-object/from16 v3, v16

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_9
    :goto_9
    new-instance v13, Lgh;

    .line 350
    .line 351
    move-object/from16 v18, v4

    .line 352
    .line 353
    move-object/from16 v3, v16

    .line 354
    .line 355
    move-wide/from16 v16, v5

    .line 356
    .line 357
    invoke-direct/range {v13 .. v18}, Lgh;-><init>(JJLxo2;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v9, v13

    .line 364
    :goto_a
    check-cast v9, Lar0;

    .line 365
    .line 366
    const/4 v4, 0x6

    .line 367
    invoke-static {v4, v9, v7, v2}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 368
    .line 369
    .line 370
    invoke-interface/range {v28 .. v28}, Lxo2;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lql;

    .line 375
    .line 376
    iget-boolean v2, v2, Lql;->b:Z

    .line 377
    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    const-string v2, "\u26a1"

    .line 381
    .line 382
    :goto_b
    move-object v4, v2

    .line 383
    goto :goto_c

    .line 384
    :cond_a
    const-string v2, ""

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :goto_c
    const/16 v2, 0x11

    .line 388
    .line 389
    invoke-static {v2}, Lwv2;->g(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const v27, 0x3ffea

    .line 396
    .line 397
    .line 398
    move-object v2, v10

    .line 399
    move-wide v9, v5

    .line 400
    const/4 v5, 0x0

    .line 401
    move-object v6, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    move-object v13, v11

    .line 404
    const/4 v11, 0x0

    .line 405
    move-object/from16 v16, v12

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    move-object/from16 v17, v6

    .line 409
    .line 410
    move-wide v6, v14

    .line 411
    move-object v15, v13

    .line 412
    const-wide/16 v13, 0x0

    .line 413
    .line 414
    move-object/from16 v18, v15

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    move-object/from16 v23, v16

    .line 418
    .line 419
    move-object/from16 v21, v17

    .line 420
    .line 421
    const-wide/16 v16, 0x0

    .line 422
    .line 423
    move-object/from16 v24, v18

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v25, 0x1

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    move-object/from16 v30, v20

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    move-object/from16 v31, v21

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v32, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    move-object/from16 v33, v23

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    move/from16 v34, v25

    .line 448
    .line 449
    const/16 v25, 0x6000

    .line 450
    .line 451
    move-object/from16 v32, v0

    .line 452
    .line 453
    move-object/from16 v35, v33

    .line 454
    .line 455
    move/from16 v0, v34

    .line 456
    .line 457
    move-object/from16 v33, v31

    .line 458
    .line 459
    move-object/from16 v31, v1

    .line 460
    .line 461
    move-object v1, v2

    .line 462
    move-object/from16 v2, v24

    .line 463
    .line 464
    move-object/from16 v24, p2

    .line 465
    .line 466
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 467
    .line 468
    .line 469
    move-wide v14, v6

    .line 470
    move-object/from16 v7, v24

    .line 471
    .line 472
    invoke-virtual {v7, v0}, Lqs0;->p(Z)V

    .line 473
    .line 474
    .line 475
    sget-object v4, Lqy;->j:Lli;

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-static {v4, v3, v7, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    iget-wide v4, v7, Lqs0;->T:J

    .line 483
    .line 484
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    move-object/from16 v6, v29

    .line 493
    .line 494
    invoke-static {v7, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 499
    .line 500
    .line 501
    iget-boolean v8, v7, Lqs0;->S:Z

    .line 502
    .line 503
    if-eqz v8, :cond_b

    .line 504
    .line 505
    invoke-virtual {v7, v2}, Lqs0;->k(Lpq0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_b
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 510
    .line 511
    .line 512
    :goto_d
    invoke-static {v1, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v1, v33

    .line 516
    .line 517
    invoke-static {v1, v7, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v1, v32

    .line 521
    .line 522
    move-object/from16 v2, v35

    .line 523
    .line 524
    invoke-static {v4, v7, v1, v7, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v1, v31

    .line 528
    .line 529
    invoke-static {v1, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-interface/range {v28 .. v28}, Lxo2;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lql;

    .line 537
    .line 538
    iget v1, v1, Lql;->a:I

    .line 539
    .line 540
    const-string v2, " %"

    .line 541
    .line 542
    invoke-static {v1, v2}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/16 v1, 0x1a

    .line 547
    .line 548
    invoke-static {v1}, Lwv2;->g(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v9

    .line 552
    const/16 v1, 0x1e

    .line 553
    .line 554
    invoke-static {v1}, Lwv2;->g(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v16

    .line 558
    sget-object v11, Lkp0;->k:Lkp0;

    .line 559
    .line 560
    const/16 v26, 0x30

    .line 561
    .line 562
    const v27, 0x3f7aa

    .line 563
    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    move-wide v6, v14

    .line 569
    const-wide/16 v13, 0x0

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const v25, 0x186000

    .line 585
    .line 586
    .line 587
    move-object/from16 v24, p2

    .line 588
    .line 589
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v7, v24

    .line 593
    .line 594
    invoke-interface/range {v28 .. v28}, Lxo2;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lql;

    .line 599
    .line 600
    iget-boolean v1, v1, Lql;->b:Z

    .line 601
    .line 602
    if-eqz v1, :cond_c

    .line 603
    .line 604
    const-string v1, "Charging"

    .line 605
    .line 606
    :goto_e
    move-object v4, v1

    .line 607
    move-object/from16 v1, v30

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_c
    const-string v1, "Battery"

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :goto_f
    invoke-virtual {v7, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Le52;

    .line 618
    .line 619
    iget-wide v1, v1, Le52;->h:J

    .line 620
    .line 621
    const/16 v3, 0xe

    .line 622
    .line 623
    invoke-static {v3}, Lwv2;->g(I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v9

    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    const v27, 0x3ffea

    .line 630
    .line 631
    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v8, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const-wide/16 v13, 0x0

    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    const-wide/16 v16, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/16 v25, 0x6000

    .line 654
    .line 655
    move-object/from16 v24, v7

    .line 656
    .line 657
    move-wide v6, v1

    .line 658
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v7, v24

    .line 662
    .line 663
    invoke-virtual {v7, v0}, Lqs0;->p(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v0}, Lqs0;->p(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_d
    invoke-virtual {v7}, Lqs0;->W()V

    .line 671
    .line 672
    .line 673
    :goto_10
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    if-eqz v6, :cond_e

    .line 678
    .line 679
    new-instance v0, Lhh;

    .line 680
    .line 681
    const/4 v5, 0x0

    .line 682
    move/from16 v4, p0

    .line 683
    .line 684
    move-object/from16 v3, p1

    .line 685
    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    move/from16 v1, p4

    .line 689
    .line 690
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(ZLfp1;Lpq0;II)V

    .line 691
    .line 692
    .line 693
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 694
    .line 695
    :cond_e
    return-void
.end method

.method public static final e(JLpq0;Lqs0;I)V
    .locals 18

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v0, 0x1b4df2f9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1, v2}, Lqs0;->e(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    invoke-virtual {v7, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    and-int/lit8 v4, v0, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v9

    .line 48
    :goto_2
    and-int/2addr v0, v10

    .line 49
    invoke-virtual {v7, v0, v4}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-static {v1, v2}, Liv2;->d(J)Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x6

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v7, v0}, Lqs0;->d(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Lf20;->a:Lqf2;

    .line 75
    .line 76
    if-ne v5, v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v16, v9

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_4
    :goto_3
    invoke-static {v1, v2}, Liv2;->d(J)Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual {v0, v5, v10}, Ljava/util/Calendar;->set(II)V

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x7

    .line 100
    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    sub-int/2addr v14, v12

    .line 105
    add-int/2addr v14, v13

    .line 106
    rem-int/2addr v14, v13

    .line 107
    new-instance v15, Ln51;

    .line 108
    .line 109
    invoke-direct {v15, v9, v4, v10}, Lm51;-><init>(III)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v15}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, Lm51;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_4
    move-object v15, v3

    .line 126
    check-cast v15, Lsu;

    .line 127
    .line 128
    move/from16 v16, v9

    .line 129
    .line 130
    iget-boolean v9, v15, Lsu;->h:Z

    .line 131
    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-virtual {v15}, Lsu;->nextInt()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v15, Ljava/util/Calendar;

    .line 146
    .line 147
    add-int/lit8 v17, v12, -0x1

    .line 148
    .line 149
    add-int v17, v17, v9

    .line 150
    .line 151
    rem-int/lit8 v17, v17, 0x7

    .line 152
    .line 153
    add-int/lit8 v9, v17, 0x1

    .line 154
    .line 155
    invoke-virtual {v15, v13, v9}, Ljava/util/Calendar;->set(II)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 159
    .line 160
    const-string v13, "EEEEE"

    .line 161
    .line 162
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-direct {v9, v13, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move/from16 v9, v16

    .line 181
    .line 182
    const/4 v10, 0x1

    .line 183
    const/4 v13, 0x7

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    move/from16 v9, v16

    .line 191
    .line 192
    :goto_5
    if-ge v9, v14, :cond_6

    .line 193
    .line 194
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    new-instance v9, Ln51;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v5, 0x1

    .line 211
    invoke-direct {v9, v5, v0, v5}, Lm51;-><init>(III)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Lpy;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3, v0}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v5, Lby2;

    .line 227
    .line 228
    invoke-direct {v5, v4, v0, v3}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    move-object v3, v5

    .line 235
    check-cast v3, Lby2;

    .line 236
    .line 237
    sget-object v0, Lf52;->c:Lu20;

    .line 238
    .line 239
    invoke-virtual {v7, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Le52;

    .line 244
    .line 245
    iget-wide v4, v0, Le52;->g:J

    .line 246
    .line 247
    sget-object v0, Lcp1;->a:Lcp1;

    .line 248
    .line 249
    const v9, 0x3f7ae148    # 0.98f

    .line 250
    .line 251
    .line 252
    move/from16 v11, v16

    .line 253
    .line 254
    const/4 v10, 0x2

    .line 255
    invoke-static {v0, v9, v11, v6, v10}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-instance v0, Lmh;

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lmh;-><init>(JLby2;J)V

    .line 262
    .line 263
    .line 264
    const v3, 0x166ca733

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    invoke-static {v3, v5, v0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v3, 0x30

    .line 273
    .line 274
    invoke-static {v9, v0, v7, v3, v11}, Ldi;->l(Lfp1;La10;Lqs0;II)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    invoke-virtual {v7}, Lqs0;->W()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    new-instance v3, Li6;

    .line 288
    .line 289
    invoke-direct {v3, v1, v2, v6, v8}, Li6;-><init>(JLpq0;I)V

    .line 290
    .line 291
    .line 292
    iput-object v3, v0, Ln82;->d:Ler0;

    .line 293
    .line 294
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Lfp1;Lqs0;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x1b75877

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p3, 0x6

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v2, p3

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    :goto_3
    and-int/lit8 v5, v2, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    if-eq v5, v6, :cond_4

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/4 v5, 0x0

    .line 61
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v6, v5}, Lqs0;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    sget-object v3, Lcp1;->a:Lcp1;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v3, v4

    .line 75
    :goto_5
    sget-object v4, Lf52;->c:Lu20;

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Le52;

    .line 82
    .line 83
    iget-wide v4, v4, Le52;->g:J

    .line 84
    .line 85
    const/16 v6, 0xf

    .line 86
    .line 87
    invoke-static {v6}, Lwv2;->g(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    move-object v1, v3

    .line 92
    move-wide/from16 v24, v4

    .line 93
    .line 94
    move v4, v2

    .line 95
    move-wide/from16 v2, v24

    .line 96
    .line 97
    move-wide v5, v6

    .line 98
    sget-object v7, Lkp0;->l:Lkp0;

    .line 99
    .line 100
    and-int/lit8 v8, v4, 0xe

    .line 101
    .line 102
    const v9, 0x186000

    .line 103
    .line 104
    .line 105
    or-int/2addr v8, v9

    .line 106
    and-int/lit8 v4, v4, 0x70

    .line 107
    .line 108
    or-int v21, v8, v4

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const v23, 0x3ffa8

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    move-object/from16 v20, p2

    .line 133
    .line 134
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 139
    .line 140
    .line 141
    move-object v1, v4

    .line 142
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    new-instance v3, Lqh;

    .line 149
    .line 150
    move/from16 v4, p3

    .line 151
    .line 152
    move/from16 v5, p4

    .line 153
    .line 154
    invoke-direct {v3, v0, v1, v4, v5}, Lqh;-><init>(Ljava/lang/String;Lfp1;II)V

    .line 155
    .line 156
    .line 157
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public static final g(Ly21;Ljava/lang/String;Lpq0;Lqs0;I)V
    .locals 12

    .line 1
    const v0, -0x75d05e75

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x100

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x80

    .line 17
    .line 18
    :goto_0
    or-int v0, p4, v0

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0x93

    .line 21
    .line 22
    const/16 v2, 0x92

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/2addr v0, v11

    .line 32
    invoke-virtual {p3, v0, v1}, Lqs0;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const v0, 0x3f5c28f6    # 0.86f

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    sget-object v2, Lcp1;->a:Lcp1;

    .line 43
    .line 44
    invoke-static {v2, v0, v4, p2, v1}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Ldi;->d:F

    .line 49
    .line 50
    invoke-static {v0, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-wide v7, Lxy;->d:J

    .line 55
    .line 56
    const v1, 0x3e4ccccd    # 0.2f

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v7, v8}, Lxy;->b(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sget-object v1, Lob2;->a:Lnb2;

    .line 64
    .line 65
    invoke-static {v0, v5, v6, v1}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lm2;->k:Lxl;

    .line 70
    .line 71
    invoke-static {v1, v4}, Lan;->d(La4;Z)Lbo1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v4, p3, Lqs0;->T:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p3}, Lqs0;->l()Lb42;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {p3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v6, Lc20;->c:Lb20;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v6, Lb20;->b:Ls20;

    .line 95
    .line 96
    invoke-virtual {p3}, Lqs0;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v10, p3, Lqs0;->S:Z

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {p3, v6}, Lqs0;->k(Lpq0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {p3}, Lqs0;->o0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v6, Lb20;->e:Lla;

    .line 111
    .line 112
    invoke-static {v6, p3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lb20;->d:Lla;

    .line 116
    .line 117
    invoke-static {v1, p3, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lb20;->f:Lla;

    .line 125
    .line 126
    invoke-static {p3, v1, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lb20;->g:Lz4;

    .line 130
    .line 131
    invoke-static {p3, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lb20;->c:Lla;

    .line 135
    .line 136
    invoke-static {v1, p3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41a80000    # 21.0f

    .line 140
    .line 141
    invoke-static {v2, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/16 v10, 0xdb6

    .line 146
    .line 147
    move-object v4, p0

    .line 148
    move-object v5, p1

    .line 149
    move-object v9, p3

    .line 150
    invoke-static/range {v4 .. v10}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v11}, Lqs0;->p(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {p3}, Lqs0;->W()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    new-instance v0, Lwr0;

    .line 167
    .line 168
    const/4 v5, 0x4

    .line 169
    move-object v1, p0

    .line 170
    move-object v2, p1

    .line 171
    move-object v3, p2

    .line 172
    move/from16 v4, p4

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmr0;II)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public static final h(ZLqs0;I)V
    .locals 51

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const v1, -0x364016ba

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v1}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Lqs0;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v7, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v7

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v3, v7, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v8

    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v9, v4, v3}, Lqs0;->T(IZ)Z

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
    invoke-virtual {v9, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v11, v3

    .line 47
    check-cast v11, Landroid/content/Context;

    .line 48
    .line 49
    sget-object v12, Lf52;->c:Lu20;

    .line 50
    .line 51
    invoke-virtual {v9, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Le52;

    .line 56
    .line 57
    iget-wide v13, v3, Le52;->g:J

    .line 58
    .line 59
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v15, Lf20;->a:Lqf2;

    .line 64
    .line 65
    if-ne v3, v15, :cond_2

    .line 66
    .line 67
    new-instance v3, La02;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, v4}, La02;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v3, La02;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lmo1;->b:Le02;

    .line 83
    .line 84
    invoke-static {}, Lmo1;->i()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {}, Lmo1;->k()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    and-int/lit8 v1, v1, 0xe

    .line 97
    .line 98
    if-ne v1, v2, :cond_3

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v1, v8

    .line 103
    :goto_2
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/4 v10, 0x0

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    if-ne v7, v15, :cond_5

    .line 111
    .line 112
    :cond_4
    new-instance v7, Lxh;

    .line 113
    .line 114
    invoke-direct {v7, v0, v3, v10, v8}, Lxh;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v7, Ler0;

    .line 121
    .line 122
    invoke-static {v4, v5, v6, v7, v9}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, La02;->h()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/high16 v3, 0x42f00000    # 120.0f

    .line 130
    .line 131
    const/high16 v7, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v7, v10, v3, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v5, 0xc30

    .line 138
    .line 139
    const/16 v6, 0x14

    .line 140
    .line 141
    const-string v3, "pos"

    .line 142
    .line 143
    move-object v4, v9

    .line 144
    invoke-static/range {v1 .. v6}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {}, Lmo1;->f()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    const/16 v4, 0x2bc

    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    invoke-static {v4, v8, v10, v5}, Le61;->i0(IILtf0;I)Lcy2;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v6, "glow"

    .line 160
    .line 161
    invoke-static {v2, v3, v4, v6, v9}, Lfl2;->a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Lcp1;->a:Lcp1;

    .line 166
    .line 167
    invoke-static {v3, v7}, Lml2;->b(Lfp1;F)Lfp1;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v9, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    if-ne v7, v15, :cond_7

    .line 182
    .line 183
    :cond_6
    new-instance v7, Ldh;

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    invoke-direct {v7, v11, v6}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v7, Lpq0;

    .line 193
    .line 194
    const v6, 0x3f7ae148    # 0.98f

    .line 195
    .line 196
    .line 197
    const/4 v11, 0x2

    .line 198
    invoke-static {v4, v6, v8, v7, v11}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v9, v4}, Ldi;->q(Lqs0;Lfp1;)Lfp1;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v9, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v6, :cond_8

    .line 215
    .line 216
    if-ne v7, v15, :cond_9

    .line 217
    .line 218
    :cond_8
    new-instance v7, Lke;

    .line 219
    .line 220
    invoke-direct {v7, v2, v11}, Lke;-><init>(Lxo2;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v7, Lar0;

    .line 227
    .line 228
    invoke-static {v4, v7}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/high16 v6, 0x41600000    # 14.0f

    .line 233
    .line 234
    invoke-static {v4, v6}, Ll2;->H(Lfp1;F)Lfp1;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v7, Lqy;->j:Lli;

    .line 239
    .line 240
    sget-object v11, Lm2;->s:Lvl;

    .line 241
    .line 242
    invoke-static {v7, v11, v9, v8}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object/from16 v21, v7

    .line 247
    .line 248
    iget-wide v6, v9, Lqs0;->T:J

    .line 249
    .line 250
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v9, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v22, Lc20;->c:Lb20;

    .line 263
    .line 264
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-object/from16 v22, v2

    .line 268
    .line 269
    sget-object v2, Lb20;->b:Ls20;

    .line 270
    .line 271
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 272
    .line 273
    .line 274
    iget-boolean v10, v9, Lqs0;->S:Z

    .line 275
    .line 276
    if-eqz v10, :cond_a

    .line 277
    .line 278
    invoke-virtual {v9, v2}, Lqs0;->k(Lpq0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 283
    .line 284
    .line 285
    :goto_3
    sget-object v10, Lb20;->e:Lla;

    .line 286
    .line 287
    invoke-static {v10, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lb20;->d:Lla;

    .line 291
    .line 292
    invoke-static {v5, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget-object v7, Lb20;->f:Lla;

    .line 300
    .line 301
    invoke-static {v9, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 302
    .line 303
    .line 304
    sget-object v6, Lb20;->g:Lz4;

    .line 305
    .line 306
    invoke-static {v9, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v24, v12

    .line 310
    .line 311
    sget-object v12, Lb20;->c:Lla;

    .line 312
    .line 313
    invoke-static {v12, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Lm2;->q:Lwl;

    .line 317
    .line 318
    sget-object v8, Lqy;->i:Lki;

    .line 319
    .line 320
    move-object/from16 v25, v1

    .line 321
    .line 322
    const/16 v1, 0x30

    .line 323
    .line 324
    invoke-static {v8, v4, v9, v1}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-wide/from16 v26, v13

    .line 329
    .line 330
    iget-wide v13, v9, Lqs0;->T:J

    .line 331
    .line 332
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v9, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v14, v9, Lqs0;->S:Z

    .line 348
    .line 349
    if-eqz v14, :cond_b

    .line 350
    .line 351
    invoke-virtual {v9, v2}, Lqs0;->k(Lpq0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_b
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 356
    .line 357
    .line 358
    :goto_4
    invoke-static {v10, v9, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v9, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v9, v7, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v9, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x42700000    # 60.0f

    .line 371
    .line 372
    invoke-static {v3, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v4, Lm2;->g:Lxl;

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    invoke-static {v4, v8}, Lan;->d(La4;Z)Lbo1;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iget-wide v13, v9, Lqs0;->T:J

    .line 384
    .line 385
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-static {v9, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v14, v9, Lqs0;->S:Z

    .line 401
    .line 402
    if-eqz v14, :cond_c

    .line 403
    .line 404
    invoke-virtual {v9, v2}, Lqs0;->k(Lpq0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_c
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-static {v10, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v9, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v9, v7, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v9, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v4, 0x6

    .line 425
    const/high16 v8, 0x41600000    # 14.0f

    .line 426
    .line 427
    invoke-static {v8, v1, v9, v4}, Lnt;->e(FLfp1;Lqs0;I)V

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x1

    .line 431
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Lx91;

    .line 435
    .line 436
    const/high16 v8, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-direct {v4, v8, v1}, Lx91;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const/16 v33, 0xa

    .line 444
    .line 445
    const/high16 v29, 0x41500000    # 13.0f

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const/high16 v31, 0x40c00000    # 6.0f

    .line 450
    .line 451
    move-object/from16 v28, v4

    .line 452
    .line 453
    invoke-static/range {v28 .. v33}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    move-object/from16 v13, v21

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    invoke-static {v13, v11, v9, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    move-object v13, v15

    .line 465
    iget-wide v14, v9, Lqs0;->T:J

    .line 466
    .line 467
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    invoke-static {v9, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v1, v9, Lqs0;->S:Z

    .line 483
    .line 484
    if-eqz v1, :cond_d

    .line 485
    .line 486
    invoke-virtual {v9, v2}, Lqs0;->k(Lpq0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_d
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 491
    .line 492
    .line 493
    :goto_6
    invoke-static {v10, v9, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v5, v9, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v14, v9, v7, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lmo1;->k()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v28, ""

    .line 510
    .line 511
    if-nez v1, :cond_e

    .line 512
    .line 513
    move-object/from16 v1, v28

    .line 514
    .line 515
    :cond_e
    const/16 v4, 0x10

    .line 516
    .line 517
    invoke-static {v4}, Lwv2;->g(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    move/from16 v18, v8

    .line 522
    .line 523
    sget-object v8, Lkp0;->l:Lkp0;

    .line 524
    .line 525
    const/16 v23, 0x6180

    .line 526
    .line 527
    move-object/from16 v4, v24

    .line 528
    .line 529
    const v24, 0x3afaa

    .line 530
    .line 531
    .line 532
    move-object v11, v2

    .line 533
    const/4 v2, 0x0

    .line 534
    move-object/from16 v19, v5

    .line 535
    .line 536
    const/4 v5, 0x0

    .line 537
    const/4 v9, 0x0

    .line 538
    move-object/from16 v21, v10

    .line 539
    .line 540
    move-object/from16 v20, v11

    .line 541
    .line 542
    const-wide/16 v10, 0x0

    .line 543
    .line 544
    move-object/from16 v29, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v30, v6

    .line 548
    .line 549
    move-object/from16 v31, v13

    .line 550
    .line 551
    move-wide/from16 v49, v14

    .line 552
    .line 553
    move-object v15, v7

    .line 554
    move-wide/from16 v6, v49

    .line 555
    .line 556
    const-wide/16 v13, 0x0

    .line 557
    .line 558
    move-object/from16 v32, v15

    .line 559
    .line 560
    const/4 v15, 0x2

    .line 561
    const/16 v33, 0x2

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    const/16 v34, 0x1

    .line 566
    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    move/from16 v35, v18

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object/from16 v36, v19

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    move-object/from16 v37, v20

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    move-object/from16 v38, v22

    .line 582
    .line 583
    const v22, 0x186000

    .line 584
    .line 585
    .line 586
    move-object/from16 v48, v3

    .line 587
    .line 588
    move-object v0, v4

    .line 589
    move-object/from16 v42, v21

    .line 590
    .line 591
    move-object/from16 v39, v25

    .line 592
    .line 593
    move-wide/from16 v3, v26

    .line 594
    .line 595
    move-object/from16 v46, v29

    .line 596
    .line 597
    move-object/from16 v45, v30

    .line 598
    .line 599
    move-object/from16 v47, v31

    .line 600
    .line 601
    move-object/from16 v44, v32

    .line 602
    .line 603
    move-object/from16 v43, v36

    .line 604
    .line 605
    move-object/from16 v41, v37

    .line 606
    .line 607
    move-object/from16 v40, v38

    .line 608
    .line 609
    move-object/from16 v21, p1

    .line 610
    .line 611
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v9, v21

    .line 615
    .line 616
    sget-object v1, Lmo1;->e:Le02;

    .line 617
    .line 618
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    if-nez v1, :cond_f

    .line 625
    .line 626
    sget-object v1, Lmo1;->f:Le02;

    .line 627
    .line 628
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Ljava/lang/String;

    .line 633
    .line 634
    if-nez v1, :cond_f

    .line 635
    .line 636
    move-object/from16 v1, v28

    .line 637
    .line 638
    :cond_f
    invoke-virtual {v9, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Le52;

    .line 643
    .line 644
    iget-wide v3, v0, Le52;->h:J

    .line 645
    .line 646
    const-wide/high16 v5, 0x402b000000000000L    # 13.5

    .line 647
    .line 648
    invoke-static {v5, v6}, Lwv2;->f(D)J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    const/16 v23, 0x6180

    .line 653
    .line 654
    const v24, 0x3afea

    .line 655
    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    const/4 v5, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    const-wide/16 v10, 0x0

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    const-wide/16 v13, 0x0

    .line 665
    .line 666
    const/4 v15, 0x2

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v17, 0x1

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v22, 0x6000

    .line 678
    .line 679
    move-object/from16 v21, p1

    .line 680
    .line 681
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v9, v21

    .line 685
    .line 686
    const/4 v0, 0x1

    .line 687
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 688
    .line 689
    .line 690
    const/high16 v12, 0x42200000    # 40.0f

    .line 691
    .line 692
    move-object/from16 v13, v48

    .line 693
    .line 694
    invoke-static {v13, v12}, Lml2;->k(Lfp1;F)Lfp1;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object/from16 v14, v47

    .line 703
    .line 704
    if-ne v1, v14, :cond_10

    .line 705
    .line 706
    new-instance v1, Lt2;

    .line 707
    .line 708
    const/16 v2, 0x8

    .line 709
    .line 710
    invoke-direct {v1, v2}, Lt2;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_10
    move-object v8, v1

    .line 717
    check-cast v8, Lpq0;

    .line 718
    .line 719
    const v10, 0x186d86

    .line 720
    .line 721
    .line 722
    const/16 v11, 0x20

    .line 723
    .line 724
    const-string v1, "prev"

    .line 725
    .line 726
    const/high16 v4, 0x41a00000    # 20.0f

    .line 727
    .line 728
    const/high16 v5, 0x42400000    # 48.0f

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    move-wide/from16 v2, v26

    .line 732
    .line 733
    invoke-static/range {v1 .. v11}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    .line 734
    .line 735
    .line 736
    move v7, v4

    .line 737
    move v8, v5

    .line 738
    const/high16 v1, 0x42300000    # 44.0f

    .line 739
    .line 740
    invoke-static {v13, v1, v8}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    if-ne v4, v14, :cond_11

    .line 749
    .line 750
    new-instance v4, Lt2;

    .line 751
    .line 752
    const/16 v5, 0x9

    .line 753
    .line 754
    invoke-direct {v4, v5}, Lt2;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_11
    check-cast v4, Lpq0;

    .line 761
    .line 762
    const v5, 0x3f47ae14    # 0.78f

    .line 763
    .line 764
    .line 765
    const/4 v11, 0x2

    .line 766
    const/4 v15, 0x0

    .line 767
    invoke-static {v1, v5, v15, v4, v11}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    sget-object v4, Lm2;->k:Lxl;

    .line 772
    .line 773
    invoke-static {v4, v15}, Lan;->d(La4;Z)Lbo1;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    iget-wide v5, v9, Lqs0;->T:J

    .line 778
    .line 779
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-static {v9, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 792
    .line 793
    .line 794
    iget-boolean v10, v9, Lqs0;->S:Z

    .line 795
    .line 796
    if-eqz v10, :cond_12

    .line 797
    .line 798
    move-object/from16 v11, v41

    .line 799
    .line 800
    invoke-virtual {v9, v11}, Lqs0;->k(Lpq0;)V

    .line 801
    .line 802
    .line 803
    :goto_7
    move-object/from16 v10, v42

    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_12
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 807
    .line 808
    .line 809
    goto :goto_7

    .line 810
    :goto_8
    invoke-static {v10, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v4, v43

    .line 814
    .line 815
    invoke-static {v4, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v4, v44

    .line 819
    .line 820
    move-object/from16 v6, v45

    .line 821
    .line 822
    invoke-static {v5, v9, v4, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v4, v46

    .line 826
    .line 827
    invoke-static {v4, v9, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-static {}, Lmo1;->i()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    const/high16 v4, 0x41d00000    # 26.0f

    .line 835
    .line 836
    const/16 v6, 0x180

    .line 837
    .line 838
    move-object v5, v9

    .line 839
    invoke-static/range {v1 .. v6}, Ld61;->d(ZJFLqs0;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 843
    .line 844
    .line 845
    invoke-static {v13, v12}, Lml2;->k(Lfp1;F)Lfp1;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-ne v1, v14, :cond_13

    .line 854
    .line 855
    new-instance v1, Lt2;

    .line 856
    .line 857
    const/16 v4, 0xa

    .line 858
    .line 859
    invoke-direct {v1, v4}, Lt2;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_13
    check-cast v1, Lpq0;

    .line 866
    .line 867
    const v10, 0x186d86

    .line 868
    .line 869
    .line 870
    const/16 v11, 0x20

    .line 871
    .line 872
    move v5, v8

    .line 873
    move-object v8, v1

    .line 874
    const-string v1, "next"

    .line 875
    .line 876
    move v4, v7

    .line 877
    const/4 v7, 0x0

    .line 878
    invoke-static/range {v1 .. v11}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 882
    .line 883
    .line 884
    invoke-static {}, Lmo1;->e()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    const-wide/16 v6, 0x0

    .line 889
    .line 890
    cmp-long v1, v4, v6

    .line 891
    .line 892
    if-lez v1, :cond_16

    .line 893
    .line 894
    const v1, 0x356866b7

    .line 895
    .line 896
    .line 897
    invoke-virtual {v9, v1}, Lqs0;->c0(I)V

    .line 898
    .line 899
    .line 900
    const/16 v22, 0x0

    .line 901
    .line 902
    const/16 v23, 0xd

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/high16 v20, 0x41400000    # 12.0f

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    move-object/from16 v18, v13

    .line 911
    .line 912
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const/high16 v8, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-static {v1, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    const/high16 v4, 0x40800000    # 4.0f

    .line 923
    .line 924
    invoke-static {v1, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    move-object/from16 v4, v39

    .line 929
    .line 930
    invoke-virtual {v9, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    move-object/from16 v6, v40

    .line 935
    .line 936
    invoke-virtual {v9, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    or-int/2addr v5, v7

    .line 941
    invoke-virtual {v9, v2, v3}, Lqs0;->e(J)Z

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    or-int/2addr v5, v7

    .line 946
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    if-nez v5, :cond_14

    .line 951
    .line 952
    if-ne v7, v14, :cond_15

    .line 953
    .line 954
    :cond_14
    new-instance v7, Leh;

    .line 955
    .line 956
    invoke-direct {v7, v2, v3, v4, v6}, Leh;-><init>(JLxo2;Lxo2;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_15
    check-cast v7, Lar0;

    .line 963
    .line 964
    invoke-static {v1, v7}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v1, v9, v15}, Lan;->a(Lfp1;Lqs0;I)V

    .line 969
    .line 970
    .line 971
    :goto_9
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_a

    .line 975
    :cond_16
    const v1, 0x76d21472

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9, v1}, Lqs0;->c0(I)V

    .line 979
    .line 980
    .line 981
    goto :goto_9

    .line 982
    :goto_a
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_b

    .line 986
    :cond_17
    move v15, v8

    .line 987
    invoke-virtual {v9}, Lqs0;->W()V

    .line 988
    .line 989
    .line 990
    :goto_b
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-eqz v0, :cond_18

    .line 995
    .line 996
    new-instance v1, Lfh;

    .line 997
    .line 998
    move/from16 v2, p0

    .line 999
    .line 1000
    move/from16 v3, p2

    .line 1001
    .line 1002
    invoke-direct {v1, v3, v15, v2}, Lfh;-><init>(IIZ)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 1006
    .line 1007
    :cond_18
    return-void
.end method

.method public static final i(ZLqs0;I)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v1, -0x45bb724f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lqs0;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v7

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v8

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x3

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eq v2, v8, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v9

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v4, v3, v2}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_15

    .line 39
    .line 40
    sget-object v2, Lc6;->b:Lip2;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v11, v2

    .line 47
    check-cast v11, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v12, Lf20;->a:Lqf2;

    .line 54
    .line 55
    if-ne v2, v12, :cond_2

    .line 56
    .line 57
    new-instance v2, Lzw2;

    .line 58
    .line 59
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Lzw2;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v13, v2

    .line 73
    check-cast v13, Lzw2;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    and-int/lit8 v1, v1, 0xe

    .line 80
    .line 81
    if-ne v1, v7, :cond_3

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v1, v9

    .line 86
    :goto_2
    invoke-virtual {v4, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    or-int/2addr v1, v3

    .line 91
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    if-ne v3, v12, :cond_5

    .line 98
    .line 99
    :cond_4
    new-instance v3, Lkh;

    .line 100
    .line 101
    invoke-direct {v3, v0, v13, v9}, Lkh;-><init>(ZLjava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v3, Lar0;

    .line 108
    .line 109
    invoke-static {v2, v3, v4}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lzw2;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/high16 v14, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    move v1, v14

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const/4 v1, 0x0

    .line 123
    :goto_3
    const v2, 0x3f19999a    # 0.6f

    .line 124
    .line 125
    .line 126
    const/high16 v3, 0x43d20000    # 420.0f

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static {v2, v5, v3, v7}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v3, v5

    .line 134
    const/16 v5, 0xc30

    .line 135
    .line 136
    const/16 v6, 0x14

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    const-string v3, "lit"

    .line 141
    .line 142
    move-object/from16 v25, v16

    .line 143
    .line 144
    invoke-static/range {v1 .. v6}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 145
    .line 146
    .line 147
    move-result-object v26

    .line 148
    sget-object v1, Lf52;->c:Lu20;

    .line 149
    .line 150
    invoke-virtual {v4, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Le52;

    .line 155
    .line 156
    sget-object v2, Lcp1;->a:Lcp1;

    .line 157
    .line 158
    invoke-static {v2, v14}, Lml2;->b(Lfp1;F)Lfp1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v4, v3}, Ldi;->q(Lqs0;Lfp1;)Lfp1;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/high16 v5, 0x41000000    # 8.0f

    .line 167
    .line 168
    const/high16 v6, 0x41600000    # 14.0f

    .line 169
    .line 170
    invoke-static {v3, v5, v6}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v5, Lqy;->n:Lqf2;

    .line 175
    .line 176
    sget-object v6, Lm2;->p:Lwl;

    .line 177
    .line 178
    const/4 v10, 0x6

    .line 179
    invoke-static {v5, v6, v4, v10}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-wide v14, v4, Lqs0;->T:J

    .line 184
    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v4, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v15, Lc20;->c:Lb20;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v15, Lb20;->b:Ls20;

    .line 203
    .line 204
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v10, v4, Lqs0;->S:Z

    .line 208
    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-virtual {v4, v15}, Lqs0;->k(Lpq0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object v10, Lb20;->e:Lla;

    .line 219
    .line 220
    invoke-static {v10, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lb20;->d:Lla;

    .line 224
    .line 225
    invoke-static {v5, v4, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Lb20;->f:Lla;

    .line 233
    .line 234
    invoke-static {v4, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lb20;->g:Lz4;

    .line 238
    .line 239
    invoke-static {v4, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lb20;->c:Lla;

    .line 243
    .line 244
    invoke-static {v5, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v3, 0x40f7633d

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Lqs0;->c0(I)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Liw0;->B:Ly21;

    .line 254
    .line 255
    invoke-virtual {v4, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v5, :cond_8

    .line 264
    .line 265
    if-ne v6, v12, :cond_9

    .line 266
    .line 267
    :cond_8
    new-instance v6, Llh;

    .line 268
    .line 269
    invoke-direct {v6, v13, v9}, Llh;-><init>(Lzw2;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    check-cast v6, Lpq0;

    .line 276
    .line 277
    new-instance v5, Lby2;

    .line 278
    .line 279
    const-string v10, "Flashlight"

    .line 280
    .line 281
    invoke-direct {v5, v3, v10, v6}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Liw0;->C:Ly21;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-nez v6, :cond_a

    .line 295
    .line 296
    if-ne v10, v12, :cond_b

    .line 297
    .line 298
    :cond_a
    new-instance v10, Ldh;

    .line 299
    .line 300
    invoke-direct {v10, v11, v8}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    check-cast v10, Lpq0;

    .line 307
    .line 308
    new-instance v6, Lby2;

    .line 309
    .line 310
    const-string v13, "Camera"

    .line 311
    .line 312
    invoke-direct {v6, v3, v13, v10}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Liw0;->D:Ly21;

    .line 316
    .line 317
    invoke-virtual {v4, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    if-nez v10, :cond_c

    .line 326
    .line 327
    if-ne v13, v12, :cond_d

    .line 328
    .line 329
    :cond_c
    new-instance v13, Ldh;

    .line 330
    .line 331
    const/4 v10, 0x3

    .line 332
    invoke-direct {v13, v11, v10}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    check-cast v13, Lpq0;

    .line 339
    .line 340
    new-instance v10, Lby2;

    .line 341
    .line 342
    const-string v14, "Calculator"

    .line 343
    .line 344
    invoke-direct {v10, v3, v14, v13}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Liw0;->F:Ly21;

    .line 348
    .line 349
    invoke-virtual {v4, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    if-nez v13, :cond_e

    .line 358
    .line 359
    if-ne v14, v12, :cond_f

    .line 360
    .line 361
    :cond_e
    new-instance v14, Ldh;

    .line 362
    .line 363
    invoke-direct {v14, v11, v7}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    check-cast v14, Lpq0;

    .line 370
    .line 371
    new-instance v7, Lby2;

    .line 372
    .line 373
    const-string v11, "Timer"

    .line 374
    .line 375
    invoke-direct {v7, v3, v11, v14}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    filled-new-array {v5, v6, v10, v7}, [Lby2;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v27

    .line 390
    move v3, v9

    .line 391
    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_14

    .line 396
    .line 397
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    add-int/lit8 v28, v3, 0x1

    .line 402
    .line 403
    if-ltz v3, :cond_13

    .line 404
    .line 405
    check-cast v5, Lby2;

    .line 406
    .line 407
    iget-object v6, v5, Lby2;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v6, Ly21;

    .line 410
    .line 411
    iget-object v7, v5, Lby2;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v7, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v5, v5, Lby2;->g:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v5, Lpq0;

    .line 418
    .line 419
    if-nez v3, :cond_10

    .line 420
    .line 421
    invoke-interface/range {v26 .. v26}, Lxo2;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    const/high16 v10, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-static {v3, v11, v10}, Lji2;->r(FFF)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    goto :goto_6

    .line 439
    :cond_10
    const/high16 v10, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    move v3, v11

    .line 443
    :goto_6
    new-instance v12, Lx91;

    .line 444
    .line 445
    const/4 v13, 0x1

    .line 446
    invoke-direct {v12, v10, v13}, Lx91;-><init>(FZ)V

    .line 447
    .line 448
    .line 449
    const v13, 0x3f6147ae    # 0.88f

    .line 450
    .line 451
    .line 452
    invoke-static {v12, v13, v9, v5, v8}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    sget-object v12, Lm2;->t:Lvl;

    .line 457
    .line 458
    sget-object v13, Lqy;->j:Lli;

    .line 459
    .line 460
    const/16 v14, 0x30

    .line 461
    .line 462
    invoke-static {v13, v12, v4, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    iget-wide v13, v4, Lqs0;->T:J

    .line 467
    .line 468
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    sget-object v15, Lc20;->c:Lb20;

    .line 481
    .line 482
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v15, Lb20;->b:Ls20;

    .line 486
    .line 487
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v8, v4, Lqs0;->S:Z

    .line 491
    .line 492
    if-eqz v8, :cond_11

    .line 493
    .line 494
    invoke-virtual {v4, v15}, Lqs0;->k(Lpq0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_11
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 499
    .line 500
    .line 501
    :goto_7
    sget-object v8, Lb20;->e:Lla;

    .line 502
    .line 503
    invoke-static {v8, v4, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v12, Lb20;->d:Lla;

    .line 507
    .line 508
    invoke-static {v12, v4, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    sget-object v14, Lb20;->f:Lla;

    .line 516
    .line 517
    invoke-static {v4, v13, v14}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 518
    .line 519
    .line 520
    sget-object v13, Lb20;->g:Lz4;

    .line 521
    .line 522
    invoke-static {v4, v13}, Ly43;->j(Lqs0;Lar0;)V

    .line 523
    .line 524
    .line 525
    sget-object v10, Lb20;->c:Lla;

    .line 526
    .line 527
    invoke-static {v10, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const/high16 v5, 0x42480000    # 50.0f

    .line 531
    .line 532
    invoke-static {v2, v5}, Lml2;->i(Lfp1;F)Lfp1;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    move-object/from16 v16, v12

    .line 537
    .line 538
    iget-wide v11, v1, Le52;->f:J

    .line 539
    .line 540
    move-object/from16 v17, v7

    .line 541
    .line 542
    move-object/from16 v18, v8

    .line 543
    .line 544
    iget-wide v7, v1, Le52;->g:J

    .line 545
    .line 546
    move-object/from16 v19, v10

    .line 547
    .line 548
    sget-wide v9, Ldx0;->a:J

    .line 549
    .line 550
    invoke-static {v11, v12, v9, v10, v3}, Ley2;->N(JJF)J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    sget-object v11, Lob2;->a:Lnb2;

    .line 555
    .line 556
    invoke-static {v5, v9, v10, v11}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    sget-object v9, Lm2;->k:Lxl;

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-static {v9, v10}, Lan;->d(La4;Z)Lbo1;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    iget-wide v11, v4, Lqs0;->T:J

    .line 568
    .line 569
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 582
    .line 583
    .line 584
    iget-boolean v10, v4, Lqs0;->S:Z

    .line 585
    .line 586
    if-eqz v10, :cond_12

    .line 587
    .line 588
    invoke-virtual {v4, v15}, Lqs0;->k(Lpq0;)V

    .line 589
    .line 590
    .line 591
    :goto_8
    move-object/from16 v10, v18

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_12
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :goto_9
    invoke-static {v10, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v9, v16

    .line 602
    .line 603
    invoke-static {v9, v4, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v11, v4, v14, v4, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v9, v19

    .line 610
    .line 611
    invoke-static {v9, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    sget-wide v9, Lxy;->d:J

    .line 615
    .line 616
    invoke-static {v7, v8, v9, v10, v3}, Ley2;->N(JJF)J

    .line 617
    .line 618
    .line 619
    move-result-wide v9

    .line 620
    const/high16 v3, 0x41b80000    # 23.0f

    .line 621
    .line 622
    invoke-static {v2, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    move-wide v11, v7

    .line 627
    const/16 v7, 0x180

    .line 628
    .line 629
    move-object/from16 v31, v1

    .line 630
    .line 631
    move-object/from16 v16, v2

    .line 632
    .line 633
    move-object v1, v6

    .line 634
    move-object/from16 v2, v17

    .line 635
    .line 636
    move-object v6, v4

    .line 637
    move-wide v4, v9

    .line 638
    invoke-static/range {v1 .. v7}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 639
    .line 640
    .line 641
    move-object v1, v2

    .line 642
    move-object v4, v6

    .line 643
    const/4 v13, 0x1

    .line 644
    invoke-virtual {v4, v13}, Lqs0;->p(Z)V

    .line 645
    .line 646
    .line 647
    const v2, 0x3f4ccccd    # 0.8f

    .line 648
    .line 649
    .line 650
    invoke-static {v2, v11, v12}, Lxy;->b(FJ)J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    .line 655
    .line 656
    invoke-static {v5, v6}, Lwv2;->f(D)J

    .line 657
    .line 658
    .line 659
    move-result-wide v6

    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const/16 v21, 0xd

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/high16 v18, 0x40c00000    # 6.0f

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    move-object/from16 v32, v16

    .line 675
    .line 676
    const/4 v8, 0x2

    .line 677
    const/16 v23, 0x6000

    .line 678
    .line 679
    const/high16 v10, 0x3f800000    # 1.0f

    .line 680
    .line 681
    const v24, 0x3bfe8

    .line 682
    .line 683
    .line 684
    move-wide v3, v2

    .line 685
    move-object v2, v5

    .line 686
    const/4 v5, 0x0

    .line 687
    move v9, v8

    .line 688
    const/4 v8, 0x0

    .line 689
    move v11, v9

    .line 690
    const/4 v9, 0x0

    .line 691
    move/from16 v16, v10

    .line 692
    .line 693
    move v12, v11

    .line 694
    const-wide/16 v10, 0x0

    .line 695
    .line 696
    move v14, v12

    .line 697
    const/4 v12, 0x0

    .line 698
    move/from16 v22, v13

    .line 699
    .line 700
    move v15, v14

    .line 701
    const-wide/16 v13, 0x0

    .line 702
    .line 703
    move/from16 v17, v15

    .line 704
    .line 705
    const/4 v15, 0x0

    .line 706
    move/from16 v18, v16

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    move/from16 v19, v17

    .line 711
    .line 712
    const/16 v17, 0x1

    .line 713
    .line 714
    move/from16 v20, v18

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    move/from16 v21, v19

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    move/from16 v33, v20

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    move/from16 v34, v22

    .line 727
    .line 728
    const/16 v22, 0x6030

    .line 729
    .line 730
    move/from16 v30, v21

    .line 731
    .line 732
    move/from16 v0, v34

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    move-object/from16 v21, p1

    .line 737
    .line 738
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v4, v21

    .line 742
    .line 743
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 744
    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    move/from16 v0, p0

    .line 748
    .line 749
    move/from16 v3, v28

    .line 750
    .line 751
    move/from16 v8, v30

    .line 752
    .line 753
    move-object/from16 v1, v31

    .line 754
    .line 755
    move-object/from16 v2, v32

    .line 756
    .line 757
    goto/16 :goto_5

    .line 758
    .line 759
    :cond_13
    invoke-static {}, Lqy;->q0()V

    .line 760
    .line 761
    .line 762
    throw v25

    .line 763
    :cond_14
    move v10, v9

    .line 764
    const/4 v0, 0x1

    .line 765
    invoke-virtual {v4, v10}, Lqs0;->p(Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_15
    const/4 v0, 0x1

    .line 773
    invoke-virtual {v4}, Lqs0;->W()V

    .line 774
    .line 775
    .line 776
    :goto_a
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_16

    .line 781
    .line 782
    new-instance v2, Lfh;

    .line 783
    .line 784
    move/from16 v3, p0

    .line 785
    .line 786
    move/from16 v4, p2

    .line 787
    .line 788
    invoke-direct {v2, v4, v0, v3}, Lfh;-><init>(IIZ)V

    .line 789
    .line 790
    .line 791
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 792
    .line 793
    :cond_16
    return-void
.end method

.method public static final j(Ljy0;Ljava/util/List;Lyv0;Lqs0;I)V
    .locals 6

    .line 1
    const v0, -0x4d5a2fe4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Lqs0;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 30
    invoke-virtual {p3, p2}, Lqs0;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x93

    .line 43
    .line 44
    const/16 v3, 0x92

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v2, 0x0

    .line 52
    :goto_3
    and-int/2addr v0, v4

    .line 53
    invoke-virtual {p3, v0, v2}, Lqs0;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    new-instance v0, Lzq;

    .line 60
    .line 61
    invoke-direct {v0, p1, p0, p2, v1}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const v1, 0x2d4e0a2

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4, v0, p3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    const/16 v2, 0x30

    .line 73
    .line 74
    invoke-static {v1, v0, p3, v2, v4}, Ldi;->l(Lfp1;La10;Lqs0;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {p3}, Lqs0;->W()V

    .line 79
    .line 80
    .line 81
    :goto_4
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    new-instance v0, Lwr0;

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    move-object v1, p0

    .line 91
    move-object v2, p1

    .line 92
    move-object v3, p2

    .line 93
    move v4, p4

    .line 94
    invoke-direct/range {v0 .. v5}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p3, Ln82;->d:Ler0;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public static final k(ZLpq0;Lqs0;I)V
    .locals 18

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x392a1a64

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lqs0;->d0(I)Lqs0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v3}, Lqs0;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v4, 0x4

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    or-int/2addr v1, v8

    .line 33
    invoke-virtual {v7, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    and-int/lit8 v5, v1, 0x13

    .line 46
    .line 47
    const/16 v9, 0x12

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v5, v9, :cond_2

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v10

    .line 56
    :goto_2
    and-int/lit8 v9, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {v7, v9, v5}, Lqs0;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_9

    .line 63
    .line 64
    sget-object v5, Lc6;->b:Lip2;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/content/Context;

    .line 71
    .line 72
    and-int/lit8 v1, v1, 0xe

    .line 73
    .line 74
    if-ne v1, v4, :cond_3

    .line 75
    .line 76
    move v9, v11

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v9, v10

    .line 79
    :goto_3
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v13, Lf20;->a:Lqf2;

    .line 84
    .line 85
    if-nez v9, :cond_4

    .line 86
    .line 87
    if-ne v12, v13, :cond_5

    .line 88
    .line 89
    :cond_4
    :try_start_0
    new-instance v9, Landroid/os/StatFs;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-direct {v9, v12}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/os/StatFs;->getTotalBytes()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    invoke-virtual {v9}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    sub-long v14, v14, v16

    .line 111
    .line 112
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v9}, Landroid/os/StatFs;->getTotalBytes()J

    .line 117
    .line 118
    .line 119
    move-result-wide v14

    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v14, Llz1;

    .line 125
    .line 126
    invoke-direct {v14, v12, v9}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    move-object v12, v14

    .line 130
    goto :goto_4

    .line 131
    :catch_0
    new-instance v9, Llz1;

    .line 132
    .line 133
    invoke-direct {v9, v0, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v12, v9

    .line 137
    :goto_4
    invoke-virtual {v7, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v12, Llz1;

    .line 141
    .line 142
    if-ne v1, v4, :cond_6

    .line 143
    .line 144
    move v1, v11

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v1, v10

    .line 147
    :goto_5
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    if-ne v4, v13, :cond_8

    .line 154
    .line 155
    :cond_7
    :try_start_1
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 156
    .line 157
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 158
    .line 159
    .line 160
    const-class v4, Landroid/app/ActivityManager;

    .line 161
    .line 162
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Landroid/app/ActivityManager;

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 169
    .line 170
    .line 171
    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 172
    .line 173
    iget-wide v13, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 174
    .line 175
    sub-long/2addr v4, v13

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-wide v13, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 181
    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v5, Llz1;

    .line 187
    .line 188
    invoke-direct {v5, v4, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    .line 190
    .line 191
    move-object v4, v5

    .line 192
    goto :goto_6

    .line 193
    :catch_1
    new-instance v1, Llz1;

    .line 194
    .line 195
    invoke-direct {v1, v0, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v1

    .line 199
    :goto_6
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v4, Llz1;

    .line 203
    .line 204
    sget-object v0, Lf52;->c:Lu20;

    .line 205
    .line 206
    invoke-virtual {v7, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Le52;

    .line 211
    .line 212
    iget-wide v0, v0, Le52;->g:J

    .line 213
    .line 214
    const v5, 0x3df5c28f    # 0.12f

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v0, v1}, Lxy;->b(FJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    sget-object v5, Lcp1;->a:Lcp1;

    .line 222
    .line 223
    const v9, 0x3f7851ec    # 0.97f

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v9, v10, v6, v2}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    move-object v2, v4

    .line 231
    move-wide v4, v0

    .line 232
    new-instance v0, Lih;

    .line 233
    .line 234
    move-object v1, v12

    .line 235
    invoke-direct/range {v0 .. v5}, Lih;-><init>(Llz1;Llz1;ZJ)V

    .line 236
    .line 237
    .line 238
    const v1, -0x189357e2

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v11, v0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v1, 0x30

    .line 246
    .line 247
    invoke-static {v9, v0, v7, v1, v10}, Ldi;->l(Lfp1;La10;Lqs0;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    invoke-virtual {v7}, Lqs0;->W()V

    .line 252
    .line 253
    .line 254
    :goto_7
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    new-instance v1, Ljh;

    .line 261
    .line 262
    invoke-direct {v1, v8, v6, v3}, Ljh;-><init>(ILpq0;Z)V

    .line 263
    .line 264
    .line 265
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 266
    .line 267
    :cond_a
    return-void
.end method

.method public static final l(Lfp1;La10;Lqs0;II)V
    .locals 7

    .line 1
    const v0, -0x66a3681e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p3

    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_2
    and-int/2addr v1, v5

    .line 36
    invoke-virtual {p2, v1, v2}, Lqs0;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lcp1;->a:Lcp1;

    .line 45
    .line 46
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p0, v0}, Lml2;->b(Lfp1;F)Lfp1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2, v0}, Ldi;->q(Lqs0;Lfp1;)Lfp1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v1, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-static {v0, v1}, Ll2;->H(Lfp1;F)Lfp1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lqy;->j:Lli;

    .line 63
    .line 64
    sget-object v2, Lm2;->s:Lvl;

    .line 65
    .line 66
    invoke-static {v1, v2, p2, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, p2, Lqs0;->T:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p2}, Lqs0;->l()Lb42;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p2, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Lc20;->c:Lb20;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Lb20;->b:Ls20;

    .line 90
    .line 91
    invoke-virtual {p2}, Lqs0;->f0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, p2, Lqs0;->S:Z

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, v4}, Lqs0;->k(Lpq0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p2}, Lqs0;->o0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v4, Lb20;->e:Lla;

    .line 106
    .line 107
    invoke-static {v4, p2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lb20;->d:Lla;

    .line 111
    .line 112
    invoke-static {v1, p2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lb20;->f:Lla;

    .line 120
    .line 121
    invoke-static {p2, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lb20;->g:Lz4;

    .line 125
    .line 126
    invoke-static {p2, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lb20;->c:Lla;

    .line 130
    .line 131
    invoke-static {v1, p2, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x36

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lmz;->a:Lmz;

    .line 141
    .line 142
    invoke-virtual {p1, v1, p2, v0}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v5}, Lqs0;->p(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {p2}, Lqs0;->W()V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    new-instance v0, Lm9;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1, p3, p4}, Lm9;-><init>(Lfp1;La10;II)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public static final m(Ljy0;Lqs0;I)V
    .locals 14

    .line 1
    move/from16 v12, p2

    .line 2
    .line 3
    const v1, 0x6cd00dfb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lqs0;->d0(I)Lqs0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    or-int/2addr v1, v12

    .line 20
    and-int/lit8 v3, v1, 0x3

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v13

    .line 29
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Lqs0;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    move v2, v1

    .line 38
    sget-object v1, Lvk2;->VAULT:Lvk2;

    .line 39
    .line 40
    new-instance v3, Lrh;

    .line 41
    .line 42
    invoke-direct {v3, p0, v13}, Lrh;-><init>(Ljy0;I)V

    .line 43
    .line 44
    .line 45
    const v5, 0x4ceed23b    # 1.25211096E8f

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v4, v3, p1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    and-int/lit8 v2, v2, 0xe

    .line 53
    .line 54
    const v3, 0x60001b8

    .line 55
    .line 56
    .line 57
    or-int v10, v3, v2

    .line 58
    .line 59
    const/16 v11, 0xf8

    .line 60
    .line 61
    const-string v2, "App Vault"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v0, p0

    .line 69
    move-object v9, p1

    .line 70
    invoke-static/range {v0 .. v11}, Lcx1;->a(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;Lqs0;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1}, Lqs0;->W()V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v2, Lsh;

    .line 84
    .line 85
    invoke-direct {v2, p0, v12, v13}, Lsh;-><init>(Ljy0;II)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public static final n(Ljy0;Lir1;Lir1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljy0;->c:Lh72;

    .line 2
    .line 3
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x3e

    .line 49
    .line 50
    const-string v1, ","

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lpy;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lh72;->u:Lg72;

    .line 62
    .line 63
    sget-object p2, Lh72;->Y1:[Lj71;

    .line 64
    .line 65
    const/16 v0, 0x11

    .line 66
    .line 67
    aget-object p2, p2, v0

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final o(Lpq0;Lqs0;I)V
    .locals 12

    .line 1
    const v0, 0x6a31cca7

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
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v2}, Lqs0;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcp1;->a:Lcp1;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v2, 0x432c0000    # 172.0f

    .line 43
    .line 44
    invoke-static {v0, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x3f7851ec    # 0.97f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v3, p0, v1}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lm2;->g:Lxl;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lan;->d(La4;Z)Lbo1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-wide v2, p1, Lqs0;->T:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Lqs0;->l()Lb42;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v5, Lc20;->c:Lb20;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v5, Lb20;->b:Ls20;

    .line 81
    .line 82
    invoke-virtual {p1}, Lqs0;->f0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v6, p1, Lqs0;->S:Z

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Lqs0;->k(Lpq0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p1}, Lqs0;->o0()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object v5, Lb20;->e:Lla;

    .line 97
    .line 98
    invoke-static {v5, p1, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lb20;->d:Lla;

    .line 102
    .line 103
    invoke-static {v1, p1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lb20;->f:Lla;

    .line 111
    .line 112
    invoke-static {p1, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lb20;->g:Lz4;

    .line 116
    .line 117
    invoke-static {p1, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lb20;->c:Lla;

    .line 121
    .line 122
    invoke-static {v1, p1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v10, 0xd80

    .line 126
    .line 127
    const/4 v11, 0x3

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    sget-object v7, Ldi;->b:Lnb2;

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    move-object v9, p1

    .line 134
    invoke-static/range {v5 .. v11}, Lb23;->i(Lfp1;ILok2;ZLqs0;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4}, Lqs0;->p(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v9, p1

    .line 142
    invoke-virtual {v9}, Lqs0;->W()V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    new-instance v0, Lk22;

    .line 152
    .line 153
    invoke-direct {v0, p0, p2, v4}, Lk22;-><init>(Lpq0;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public static final p(Lre0;FJJ)V
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-long v4, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    shl-long/2addr v4, v6

    .line 32
    and-long/2addr v0, v2

    .line 33
    or-long v14, v4, v0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0xf6

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    const-wide/16 v12, 0x0

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move-object/from16 v7, p0

    .line 46
    .line 47
    move-wide/from16 v8, p4

    .line 48
    .line 49
    invoke-static/range {v7 .. v18}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    cmpl-float v0, p1, v0

    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    shr-long/2addr v0, v6

    .line 62
    long-to-int v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpl-float v4, p1, v1

    .line 70
    .line 71
    if-lez v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move/from16 v1, p1

    .line 75
    .line 76
    :goto_0
    mul-float/2addr v0, v1

    .line 77
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    and-long/2addr v4, v2

    .line 82
    long-to-int v1, v4

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    cmpg-float v4, v0, v1

    .line 88
    .line 89
    if-gez v4, :cond_1

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_1
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    and-long/2addr v4, v2

    .line 97
    long-to-int v1, v4

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v4, v0

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v0, v0

    .line 112
    shl-long/2addr v4, v6

    .line 113
    and-long/2addr v0, v2

    .line 114
    or-long v12, v4, v0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0xf2

    .line 119
    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-object/from16 v7, p0

    .line 125
    .line 126
    move-wide/from16 v8, p2

    .line 127
    .line 128
    invoke-static/range {v7 .. v18}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public static final q(Lqs0;Lfp1;)Lfp1;
    .locals 2

    .line 1
    sget-object v0, Ldi;->b:Lnb2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lf52;->c:Lu20;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Le52;

    .line 14
    .line 15
    iget-wide v0, p0, Le52;->e:J

    .line 16
    .line 17
    sget-object p0, Lqy;->x:Lz11;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p0}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2c

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    invoke-static {p0, v0}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Ldi;->a:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Llz1;

    .line 61
    .line 62
    iget-object v4, v4, Llz1;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v4, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method
