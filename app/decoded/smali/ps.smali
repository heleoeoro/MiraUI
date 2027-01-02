.class public abstract Lps;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ly21;

.field public static final b:Ly21;

.field public static final c:Ly21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "M12 4.5C7 4.5 2.73 7.61 1 12c1.73 4.39 6 7.5 11 7.5s9.27-3.11 11-7.5c-1.73-4.39-6-7.5-11-7.5zM12 17c-2.76 0-5-2.24-5-5s2.24-5 5-5 5 2.24 5 5-2.24 5-5 5zm0-8c-1.66 0-3 1.34-3 3s1.34 3 3 3 3-1.34 3-3-1.34-3-3-3z"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lps;->a:Ly21;

    .line 12
    .line 13
    const-string v0, "M22 5.72l-4.6-3.86-1.29 1.53 4.6 3.86L22 5.72zM7.88 3.39L6.6 1.86 2 5.71l1.29 1.53 4.59-3.85zM12.5 8H11v6l4.75 2.85.75-1.23-4-2.37V8zM12 4c-4.97 0-9 4.03-9 9s4.02 9 9 9c4.97 0 9-4.03 9-9s-4.03-9-9-9zm0 16c-3.87 0-7-3.13-7-7s3.13-7 7-7 7 3.13 7 7-3.13 7-7 7z"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lps;->b:Ly21;

    .line 24
    .line 25
    const-string v0, "M10 20h4V4h-4v16zm-6 0h4v-8H4v8zM16 9v11h4V9h-4z"

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lps;->c:Ly21;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lcu;Lpq0;Lpq0;FFFLar0;Lqs0;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v15, v1, Lcu;->t:Le02;

    .line 15
    .line 16
    iget-object v11, v1, Lcu;->l:Le02;

    .line 17
    .line 18
    iget-object v13, v1, Lcu;->r:La02;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v3, -0x4b8db5de

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v3}, Lqs0;->d0(I)Lqs0;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_0
    or-int v3, p8, v3

    .line 47
    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v12, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_1
    or-int/2addr v3, v6

    .line 62
    move/from16 v6, p3

    .line 63
    .line 64
    invoke-virtual {v12, v6}, Lqs0;->c(F)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    move v8, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v8

    .line 77
    move/from16 v8, p4

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Lqs0;->c(F)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    move-object/from16 v16, v11

    .line 84
    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    const/16 v10, 0x4000

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v10, 0x2000

    .line 91
    .line 92
    :goto_3
    or-int/2addr v3, v10

    .line 93
    invoke-virtual {v12, v0}, Lqs0;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    const/high16 v10, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v10, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v10

    .line 105
    invoke-virtual {v12, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    const/high16 v10, 0x100000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v10, 0x80000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v3, v10

    .line 117
    const v10, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v10, v3

    .line 121
    const v4, 0x92492

    .line 122
    .line 123
    .line 124
    move-object/from16 v18, v15

    .line 125
    .line 126
    if-eq v10, v4, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/4 v4, 0x0

    .line 131
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 132
    .line 133
    invoke-virtual {v12, v10, v4}, Lqs0;->T(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_18

    .line 138
    .line 139
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v10, Lf20;->a:Lqf2;

    .line 144
    .line 145
    if-ne v4, v10, :cond_7

    .line 146
    .line 147
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v4, Lir1;

    .line 157
    .line 158
    invoke-virtual {v13}, La02;->h()F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    check-cast v20, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    sget-object v8, Lg10;->a:La10;

    .line 173
    .line 174
    shr-int/lit8 v21, v3, 0x3

    .line 175
    .line 176
    and-int/lit8 v21, v21, 0xe

    .line 177
    .line 178
    const v22, 0x180c00

    .line 179
    .line 180
    .line 181
    or-int v22, v21, v22

    .line 182
    .line 183
    shr-int/lit8 v7, v3, 0x6

    .line 184
    .line 185
    and-int/lit8 v23, v7, 0x70

    .line 186
    .line 187
    or-int v22, v22, v23

    .line 188
    .line 189
    and-int/lit16 v7, v7, 0x380

    .line 190
    .line 191
    or-int v22, v22, v7

    .line 192
    .line 193
    const-string v5, "Brightness"

    .line 194
    .line 195
    move/from16 v9, v20

    .line 196
    .line 197
    move/from16 v20, v7

    .line 198
    .line 199
    move v7, v9

    .line 200
    move-object v11, v4

    .line 201
    move-object/from16 v24, v10

    .line 202
    .line 203
    move-object v9, v12

    .line 204
    move/from16 v10, v22

    .line 205
    .line 206
    const/16 v15, 0x100

    .line 207
    .line 208
    move/from16 v4, p4

    .line 209
    .line 210
    move v12, v3

    .line 211
    move/from16 v3, p3

    .line 212
    .line 213
    invoke-static/range {v2 .. v10}, Lps;->b(Lpq0;FFLjava/lang/String;FZLfr0;Lqs0;I)V

    .line 214
    .line 215
    .line 216
    move-object v8, v9

    .line 217
    sget-object v9, Lml2;->c:Lvi0;

    .line 218
    .line 219
    and-int/lit16 v2, v12, 0x380

    .line 220
    .line 221
    if-ne v2, v15, :cond_8

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    goto :goto_7

    .line 225
    :cond_8
    const/4 v2, 0x0

    .line 226
    :goto_7
    and-int/lit16 v3, v12, 0x1c00

    .line 227
    .line 228
    const/16 v4, 0x800

    .line 229
    .line 230
    if-ne v3, v4, :cond_9

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    goto :goto_8

    .line 234
    :cond_9
    const/4 v3, 0x0

    .line 235
    :goto_8
    or-int/2addr v2, v3

    .line 236
    const v3, 0xe000

    .line 237
    .line 238
    .line 239
    and-int/2addr v3, v12

    .line 240
    const/16 v4, 0x4000

    .line 241
    .line 242
    if-ne v3, v4, :cond_a

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    goto :goto_9

    .line 246
    :cond_a
    const/4 v3, 0x0

    .line 247
    :goto_9
    or-int/2addr v2, v3

    .line 248
    and-int/lit8 v3, v12, 0x70

    .line 249
    .line 250
    const/16 v4, 0x20

    .line 251
    .line 252
    if-ne v3, v4, :cond_b

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_a

    .line 256
    :cond_b
    const/4 v3, 0x0

    .line 257
    :goto_a
    or-int/2addr v2, v3

    .line 258
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v15, v24

    .line 263
    .line 264
    if-nez v2, :cond_d

    .line 265
    .line 266
    if-ne v3, v15, :cond_c

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_c
    move-object v2, v3

    .line 270
    move-object/from16 v3, p1

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_d
    :goto_b
    new-instance v2, Las;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    move-object/from16 v6, p1

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move/from16 v4, p3

    .line 281
    .line 282
    move/from16 v5, p4

    .line 283
    .line 284
    invoke-direct/range {v2 .. v7}, Las;-><init>(Ljava/lang/Object;FFLjava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    move-object v3, v6

    .line 288
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_c
    check-cast v2, Lar0;

    .line 292
    .line 293
    new-instance v4, Ljs;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct {v4, v5, v2}, Ljs;-><init>(ILar0;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v4}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v13}, La02;->h()F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-ne v6, v15, :cond_e

    .line 312
    .line 313
    new-instance v6, Lbs;

    .line 314
    .line 315
    invoke-direct {v6, v1, v5}, Lbs;-><init>(Lcu;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    check-cast v6, Lpq0;

    .line 322
    .line 323
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-ne v5, v15, :cond_f

    .line 328
    .line 329
    new-instance v5, Lo9;

    .line 330
    .line 331
    const/16 v7, 0x8

    .line 332
    .line 333
    invoke-direct {v5, v7, v11}, Lo9;-><init>(ILir1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    check-cast v5, Lar0;

    .line 340
    .line 341
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-ne v7, v15, :cond_10

    .line 346
    .line 347
    new-instance v7, Lcs;

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-direct {v7, v1, v11}, Lcs;-><init>(Lcu;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_10
    const/4 v11, 0x0

    .line 358
    :goto_d
    check-cast v7, Lar0;

    .line 359
    .line 360
    new-instance v9, Lds;

    .line 361
    .line 362
    invoke-direct {v9, v3, v0, v1}, Lds;-><init>(Lpq0;FLcu;)V

    .line 363
    .line 364
    .line 365
    const v10, -0x735f1d3b

    .line 366
    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    invoke-static {v10, v13, v9, v8}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    move v3, v4

    .line 374
    move-object v4, v6

    .line 375
    move-object v6, v7

    .line 376
    move-object v7, v9

    .line 377
    const v9, 0x30c00

    .line 378
    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static/range {v2 .. v10}, Ld60;->C(Lfp1;FLpq0;Lar0;Lar0;La10;Lqs0;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Lcu;->e()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Lps;->m(Z)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1}, Lcu;->e()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    sget-object v10, Lg10;->b:La10;

    .line 397
    .line 398
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-ne v3, v15, :cond_11

    .line 403
    .line 404
    new-instance v3, Lbs;

    .line 405
    .line 406
    invoke-direct {v3, v1, v13}, Lbs;-><init>(Lcu;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    check-cast v3, Lpq0;

    .line 413
    .line 414
    const v4, 0x6036c00

    .line 415
    .line 416
    .line 417
    or-int v4, v21, v4

    .line 418
    .line 419
    or-int v4, v4, v23

    .line 420
    .line 421
    or-int v4, v4, v20

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const v6, 0x3e428f5c    # 0.19f

    .line 425
    .line 426
    .line 427
    const-string v7, "Auto brightness"

    .line 428
    .line 429
    move/from16 v19, v11

    .line 430
    .line 431
    move/from16 v17, v12

    .line 432
    .line 433
    move/from16 v22, v13

    .line 434
    .line 435
    const/high16 v0, 0x100000

    .line 436
    .line 437
    move-object v11, v3

    .line 438
    move v13, v4

    .line 439
    move-object v12, v8

    .line 440
    move/from16 v3, p3

    .line 441
    .line 442
    move/from16 v4, p4

    .line 443
    .line 444
    move-object v8, v2

    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    invoke-static/range {v2 .. v13}, Lps;->c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v16 .. v16}, Le02;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-static {v2}, Lps;->m(Z)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual/range {v16 .. v16}, Le02;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    sget-object v10, Lg10;->c:La10;

    .line 475
    .line 476
    const/high16 v2, 0x380000

    .line 477
    .line 478
    and-int v2, v17, v2

    .line 479
    .line 480
    if-ne v2, v0, :cond_12

    .line 481
    .line 482
    move/from16 v5, v22

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_12
    move/from16 v5, v19

    .line 486
    .line 487
    :goto_e
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v5, :cond_13

    .line 492
    .line 493
    if-ne v3, v15, :cond_14

    .line 494
    .line 495
    :cond_13
    new-instance v3, Lpd;

    .line 496
    .line 497
    const/4 v4, 0x6

    .line 498
    invoke-direct {v3, v4, v14}, Lpd;-><init>(ILar0;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_14
    move-object v11, v3

    .line 505
    check-cast v11, Lpq0;

    .line 506
    .line 507
    const/4 v5, 0x1

    .line 508
    const/high16 v6, 0x3f000000    # 0.5f

    .line 509
    .line 510
    const-string v7, "Dark mode"

    .line 511
    .line 512
    move/from16 v3, p3

    .line 513
    .line 514
    move/from16 v4, p4

    .line 515
    .line 516
    move v1, v2

    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    invoke-static/range {v2 .. v13}, Lps;->c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v18 .. v18}, Le02;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-static {v2}, Lps;->m(Z)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual/range {v18 .. v18}, Le02;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    sget-object v10, Lg10;->d:La10;

    .line 547
    .line 548
    if-ne v1, v0, :cond_15

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_15
    move/from16 v22, v19

    .line 552
    .line 553
    :goto_f
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-nez v22, :cond_16

    .line 558
    .line 559
    if-ne v0, v15, :cond_17

    .line 560
    .line 561
    :cond_16
    new-instance v0, Lpd;

    .line 562
    .line 563
    const/4 v1, 0x7

    .line 564
    invoke-direct {v0, v1, v14}, Lpd;-><init>(ILar0;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_17
    move-object v11, v0

    .line 571
    check-cast v11, Lpq0;

    .line 572
    .line 573
    const/4 v5, 0x2

    .line 574
    const v6, 0x3f4f5c29    # 0.81f

    .line 575
    .line 576
    .line 577
    const-string v7, "Eye comfort"

    .line 578
    .line 579
    move-object/from16 v2, p1

    .line 580
    .line 581
    move/from16 v3, p3

    .line 582
    .line 583
    move/from16 v4, p4

    .line 584
    .line 585
    invoke-static/range {v2 .. v13}, Lps;->c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_18
    invoke-virtual/range {p7 .. p7}, Lqs0;->W()V

    .line 590
    .line 591
    .line 592
    :goto_10
    invoke-virtual/range {p7 .. p7}, Lqs0;->u()Ln82;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    if-eqz v10, :cond_19

    .line 597
    .line 598
    new-instance v0, Ltr;

    .line 599
    .line 600
    const/4 v9, 0x1

    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move/from16 v4, p3

    .line 608
    .line 609
    move/from16 v5, p4

    .line 610
    .line 611
    move/from16 v6, p5

    .line 612
    .line 613
    move/from16 v8, p8

    .line 614
    .line 615
    move-object v7, v14

    .line 616
    invoke-direct/range {v0 .. v9}, Ltr;-><init>(Lcu;Lpq0;Lpq0;FFFLar0;II)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 620
    .line 621
    :cond_19
    return-void
.end method

.method public static final b(Lpq0;FFLjava/lang/String;FZLfr0;Lqs0;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move/from16 v0, p8

    .line 16
    .line 17
    sget-object v4, Lm2;->g:Lxl;

    .line 18
    .line 19
    const v8, 0x61500a08

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v8}, Lqs0;->d0(I)Lqs0;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v0, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v0

    .line 41
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 42
    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v2}, Lqs0;->c(F)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v11, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v11

    .line 57
    :cond_3
    and-int/lit16 v11, v0, 0x180

    .line 58
    .line 59
    if-nez v11, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v3}, Lqs0;->c(F)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    const/16 v11, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v11, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v11

    .line 73
    :cond_5
    and-int/lit16 v11, v0, 0xc00

    .line 74
    .line 75
    if-nez v11, :cond_7

    .line 76
    .line 77
    move-object/from16 v11, p3

    .line 78
    .line 79
    invoke-virtual {v13, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    const/16 v12, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v12, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v8, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v11, p3

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v12, v0, 0x6000

    .line 95
    .line 96
    if-nez v12, :cond_9

    .line 97
    .line 98
    invoke-virtual {v13, v5}, Lqs0;->c(F)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    const/16 v12, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v12, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v8, v12

    .line 110
    :cond_9
    const/high16 v12, 0x30000

    .line 111
    .line 112
    and-int/2addr v12, v0

    .line 113
    if-nez v12, :cond_b

    .line 114
    .line 115
    invoke-virtual {v13, v6}, Lqs0;->g(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_a

    .line 120
    .line 121
    const/high16 v12, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v12, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v8, v12

    .line 127
    :cond_b
    const/high16 v12, 0x180000

    .line 128
    .line 129
    and-int/2addr v12, v0

    .line 130
    if-nez v12, :cond_d

    .line 131
    .line 132
    invoke-virtual {v13, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_c

    .line 137
    .line 138
    const/high16 v12, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v12, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v8, v12

    .line 144
    :cond_d
    const v12, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v12, v8

    .line 148
    const v14, 0x92492

    .line 149
    .line 150
    .line 151
    if-eq v12, v14, :cond_e

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/4 v12, 0x0

    .line 156
    :goto_9
    and-int/lit8 v14, v8, 0x1

    .line 157
    .line 158
    invoke-virtual {v13, v14, v12}, Lqs0;->T(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_19

    .line 163
    .line 164
    sget-object v12, Lt20;->h:Lip2;

    .line 165
    .line 166
    invoke-virtual {v13, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lpa0;

    .line 171
    .line 172
    const v14, 0x3d343958    # 0.044f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v14, v2

    .line 176
    invoke-interface {v12, v14}, Lpa0;->x(F)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    sget-object v12, Lcp1;->a:Lcp1;

    .line 181
    .line 182
    sget-object v14, Lf20;->a:Lqf2;

    .line 183
    .line 184
    const/high16 v17, 0x40000000    # 2.0f

    .line 185
    .line 186
    if-eqz v7, :cond_13

    .line 187
    .line 188
    const v15, 0x4d75c5b4    # 2.5771091E8f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v15}, Lqs0;->c0(I)V

    .line 192
    .line 193
    .line 194
    div-float v15, v2, v17

    .line 195
    .line 196
    const v18, 0x3e3126e9    # 0.173f

    .line 197
    .line 198
    .line 199
    mul-float v0, v3, v18

    .line 200
    .line 201
    new-instance v3, Lis;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-direct {v3, v15, v0, v6}, Lis;-><init>(FFI)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v3}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    and-int/lit8 v3, v8, 0xe

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    if-ne v3, v6, :cond_f

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    goto :goto_a

    .line 218
    :cond_f
    const/4 v3, 0x0

    .line 219
    :goto_a
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v3, :cond_10

    .line 224
    .line 225
    if-ne v6, v14, :cond_11

    .line 226
    .line 227
    :cond_10
    new-instance v6, Lvf;

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    invoke-direct {v6, v3, v1}, Lvf;-><init>(ILpq0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_11
    check-cast v6, Lar0;

    .line 237
    .line 238
    invoke-static {v0, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-static {v4, v6}, Lan;->d(La4;Z)Lbo1;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-wide v5, v13, Lqs0;->T:J

    .line 248
    .line 249
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v13, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v15, Lc20;->c:Lb20;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v15, Lb20;->b:Ls20;

    .line 267
    .line 268
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 269
    .line 270
    .line 271
    move/from16 v16, v5

    .line 272
    .line 273
    iget-boolean v5, v13, Lqs0;->S:Z

    .line 274
    .line 275
    if-eqz v5, :cond_12

    .line 276
    .line 277
    invoke-virtual {v13, v15}, Lqs0;->k(Lpq0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_12
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 282
    .line 283
    .line 284
    :goto_b
    sget-object v5, Lb20;->e:Lla;

    .line 285
    .line 286
    invoke-static {v5, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lb20;->d:Lla;

    .line 290
    .line 291
    invoke-static {v3, v13, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v5, Lb20;->f:Lla;

    .line 299
    .line 300
    invoke-static {v13, v3, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lb20;->g:Lz4;

    .line 304
    .line 305
    invoke-static {v13, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lb20;->c:Lla;

    .line 309
    .line 310
    invoke-static {v3, v13, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x3e000000    # 0.125f

    .line 314
    .line 315
    mul-float/2addr v0, v2

    .line 316
    new-instance v3, Lnc0;

    .line 317
    .line 318
    invoke-direct {v3, v0}, Lnc0;-><init>(F)V

    .line 319
    .line 320
    .line 321
    shr-int/lit8 v0, v8, 0xf

    .line 322
    .line 323
    and-int/lit8 v0, v0, 0x70

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v7, v3, v13, v0}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    :goto_c
    invoke-virtual {v13, v6}, Lqs0;->p(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_13
    const/4 v6, 0x0

    .line 342
    const v0, 0x60fdb6fa

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :goto_d
    div-float v0, v2, v17

    .line 350
    .line 351
    const v3, 0x3e71a9fc    # 0.236f

    .line 352
    .line 353
    .line 354
    mul-float v3, v3, p2

    .line 355
    .line 356
    new-instance v5, Lis;

    .line 357
    .line 358
    invoke-direct {v5, v0, v3, v6}, Lis;-><init>(FFI)V

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v5}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    and-int/lit8 v3, v8, 0xe

    .line 366
    .line 367
    const/4 v6, 0x4

    .line 368
    if-ne v3, v6, :cond_14

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    goto :goto_e

    .line 372
    :cond_14
    const/4 v3, 0x0

    .line 373
    :goto_e
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-nez v3, :cond_15

    .line 378
    .line 379
    if-ne v5, v14, :cond_16

    .line 380
    .line 381
    :cond_15
    new-instance v5, Lvf;

    .line 382
    .line 383
    const/4 v3, 0x3

    .line 384
    invoke-direct {v5, v3, v1}, Lvf;-><init>(ILpq0;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_16
    check-cast v5, Lar0;

    .line 391
    .line 392
    invoke-static {v0, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const/4 v6, 0x0

    .line 397
    invoke-static {v4, v6}, Lan;->d(La4;Z)Lbo1;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-wide v4, v13, Lqs0;->T:J

    .line 402
    .line 403
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v13, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v6, Lc20;->c:Lb20;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v6, Lb20;->b:Ls20;

    .line 421
    .line 422
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v8, v13, Lqs0;->S:Z

    .line 426
    .line 427
    if-eqz v8, :cond_17

    .line 428
    .line 429
    invoke-virtual {v13, v6}, Lqs0;->k(Lpq0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_17
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 434
    .line 435
    .line 436
    :goto_f
    sget-object v6, Lb20;->e:Lla;

    .line 437
    .line 438
    invoke-static {v6, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object v3, Lb20;->d:Lla;

    .line 442
    .line 443
    invoke-static {v3, v13, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    sget-object v4, Lb20;->f:Lla;

    .line 451
    .line 452
    invoke-static {v13, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lb20;->g:Lz4;

    .line 456
    .line 457
    invoke-static {v13, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 458
    .line 459
    .line 460
    sget-object v3, Lb20;->c:Lla;

    .line 461
    .line 462
    invoke-static {v3, v13, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    if-eqz p5, :cond_18

    .line 467
    .line 468
    move-object v8, v0

    .line 469
    goto :goto_10

    .line 470
    :cond_18
    move-object v8, v11

    .line 471
    :goto_10
    const/16 v3, 0xaa

    .line 472
    .line 473
    const/4 v4, 0x6

    .line 474
    const/4 v6, 0x0

    .line 475
    invoke-static {v3, v6, v0, v4}, Le61;->i0(IILtf0;I)Lcy2;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v3, Lks;

    .line 480
    .line 481
    move/from16 v5, p4

    .line 482
    .line 483
    invoke-direct {v3, v5, v2, v9, v10}, Lks;-><init>(FFJ)V

    .line 484
    .line 485
    .line 486
    const v4, -0x32535a34

    .line 487
    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    invoke-static {v4, v6, v3, v13}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    const/16 v14, 0x6d80

    .line 495
    .line 496
    const/4 v15, 0x2

    .line 497
    const/4 v9, 0x0

    .line 498
    const-string v11, "name"

    .line 499
    .line 500
    move-object v10, v0

    .line 501
    move v0, v6

    .line 502
    invoke-static/range {v8 .. v15}, Lji2;->b(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;Lqs0;II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_19
    invoke-virtual {v13}, Lqs0;->W()V

    .line 510
    .line 511
    .line 512
    :goto_11
    invoke-virtual {v13}, Lqs0;->u()Ln82;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    if-eqz v9, :cond_1a

    .line 517
    .line 518
    new-instance v0, Lor;

    .line 519
    .line 520
    move/from16 v3, p2

    .line 521
    .line 522
    move-object/from16 v4, p3

    .line 523
    .line 524
    move/from16 v6, p5

    .line 525
    .line 526
    move/from16 v8, p8

    .line 527
    .line 528
    invoke-direct/range {v0 .. v8}, Lor;-><init>(Lpq0;FFLjava/lang/String;FZLfr0;I)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 532
    .line 533
    :cond_1a
    return-void
.end method

.method public static final c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v10, p10

    .line 12
    .line 13
    move/from16 v0, p11

    .line 14
    .line 15
    const v6, -0x774f9f66

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v6}, Lqs0;->d0(I)Lqs0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v0, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v0

    .line 37
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v2}, Lqs0;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v3}, Lqs0;->c(F)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v0, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10, v4}, Lqs0;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v0, 0x6000

    .line 86
    .line 87
    if-nez v8, :cond_9

    .line 88
    .line 89
    invoke-virtual {v10, v5}, Lqs0;->c(F)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v6, v8

    .line 101
    :cond_9
    const/high16 v8, 0x30000

    .line 102
    .line 103
    and-int/2addr v8, v0

    .line 104
    move-object/from16 v12, p5

    .line 105
    .line 106
    if-nez v8, :cond_b

    .line 107
    .line 108
    invoke-virtual {v10, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_a

    .line 113
    .line 114
    const/high16 v8, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v8, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v6, v8

    .line 120
    :cond_b
    const/high16 v8, 0x180000

    .line 121
    .line 122
    and-int/2addr v8, v0

    .line 123
    if-nez v8, :cond_d

    .line 124
    .line 125
    move-object/from16 v8, p6

    .line 126
    .line 127
    invoke-virtual {v10, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_c

    .line 132
    .line 133
    const/high16 v11, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v11, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v6, v11

    .line 139
    goto :goto_8

    .line 140
    :cond_d
    move-object/from16 v8, p6

    .line 141
    .line 142
    :goto_8
    const/high16 v11, 0xc00000

    .line 143
    .line 144
    and-int/2addr v11, v0

    .line 145
    move/from16 v14, p7

    .line 146
    .line 147
    if-nez v11, :cond_f

    .line 148
    .line 149
    invoke-virtual {v10, v14}, Lqs0;->g(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_e

    .line 154
    .line 155
    const/high16 v11, 0x800000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v11, 0x400000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v6, v11

    .line 161
    :cond_f
    const/high16 v11, 0x6000000

    .line 162
    .line 163
    and-int/2addr v11, v0

    .line 164
    move-object/from16 v13, p8

    .line 165
    .line 166
    if-nez v11, :cond_11

    .line 167
    .line 168
    invoke-virtual {v10, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_10

    .line 173
    .line 174
    const/high16 v11, 0x4000000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/high16 v11, 0x2000000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v6, v11

    .line 180
    :cond_11
    const/high16 v11, 0x30000000

    .line 181
    .line 182
    and-int/2addr v11, v0

    .line 183
    if-nez v11, :cond_13

    .line 184
    .line 185
    move-object/from16 v11, p9

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_12

    .line 192
    .line 193
    const/high16 v15, 0x20000000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    const/high16 v15, 0x10000000

    .line 197
    .line 198
    :goto_b
    or-int/2addr v6, v15

    .line 199
    goto :goto_c

    .line 200
    :cond_13
    move-object/from16 v11, p9

    .line 201
    .line 202
    :goto_c
    const v15, 0x12492493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v6

    .line 206
    const v9, 0x12492492

    .line 207
    .line 208
    .line 209
    if-eq v15, v9, :cond_14

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    goto :goto_d

    .line 213
    :cond_14
    const/4 v9, 0x0

    .line 214
    :goto_d
    and-int/lit8 v15, v6, 0x1

    .line 215
    .line 216
    invoke-virtual {v10, v15, v9}, Lqs0;->T(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_1a

    .line 221
    .line 222
    const v9, 0x3e1eb852    # 0.155f

    .line 223
    .line 224
    .line 225
    mul-float/2addr v9, v2

    .line 226
    const v15, 0x3e99999a    # 0.3f

    .line 227
    .line 228
    .line 229
    mul-float/2addr v15, v2

    .line 230
    sget-object v8, Lt20;->h:Lip2;

    .line 231
    .line 232
    invoke-virtual {v10, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lpa0;

    .line 237
    .line 238
    const v17, 0x3cfdf3b6    # 0.031f

    .line 239
    .line 240
    .line 241
    mul-float v7, v2, v17

    .line 242
    .line 243
    invoke-interface {v8, v7}, Lpa0;->x(F)J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    mul-float v7, v2, v5

    .line 248
    .line 249
    const/high16 v8, 0x40000000    # 2.0f

    .line 250
    .line 251
    div-float v17, v15, v8

    .line 252
    .line 253
    sub-float v7, v7, v17

    .line 254
    .line 255
    const v17, 0x3f4f5c29    # 0.81f

    .line 256
    .line 257
    .line 258
    mul-float v17, v17, v3

    .line 259
    .line 260
    div-float v8, v9, v8

    .line 261
    .line 262
    sub-float v8, v17, v8

    .line 263
    .line 264
    move/from16 v23, v9

    .line 265
    .line 266
    sget-object v9, Lcp1;->a:Lcp1;

    .line 267
    .line 268
    invoke-static {v9, v7, v8}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7, v15}, Lml2;->k(Lfp1;F)Lfp1;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const v8, 0x3d8f5c29    # 0.07f

    .line 277
    .line 278
    .line 279
    int-to-float v15, v4

    .line 280
    mul-float/2addr v15, v8

    .line 281
    const v8, 0x3ed70a3d    # 0.42f

    .line 282
    .line 283
    .line 284
    add-float/2addr v15, v8

    .line 285
    invoke-static {v7, v1, v15}, Lsq;->g(Lfp1;Lpq0;F)Lfp1;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    and-int/lit8 v8, v6, 0xe

    .line 290
    .line 291
    const/4 v15, 0x4

    .line 292
    if-ne v8, v15, :cond_15

    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    goto :goto_e

    .line 296
    :cond_15
    const/4 v8, 0x0

    .line 297
    :goto_e
    and-int/lit16 v15, v6, 0x1c00

    .line 298
    .line 299
    const/16 v0, 0x800

    .line 300
    .line 301
    if-ne v15, v0, :cond_16

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    goto :goto_f

    .line 305
    :cond_16
    const/4 v0, 0x0

    .line 306
    :goto_f
    or-int/2addr v0, v8

    .line 307
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-nez v0, :cond_18

    .line 312
    .line 313
    sget-object v0, Lf20;->a:Lqf2;

    .line 314
    .line 315
    if-ne v8, v0, :cond_17

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_17
    const/4 v0, 0x0

    .line 319
    goto :goto_11

    .line 320
    :cond_18
    :goto_10
    new-instance v8, Lpr;

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {v8, v1, v4, v0}, Lpr;-><init>(Lpq0;II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_11
    check-cast v8, Lar0;

    .line 330
    .line 331
    invoke-static {v7, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    sget-object v8, Lm2;->t:Lvl;

    .line 336
    .line 337
    sget-object v15, Lqy;->j:Lli;

    .line 338
    .line 339
    const/16 v0, 0x30

    .line 340
    .line 341
    invoke-static {v15, v8, v10, v0}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-wide v1, v10, Lqs0;->T:J

    .line 346
    .line 347
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v10, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    sget-object v8, Lc20;->c:Lb20;

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v8, Lb20;->b:Ls20;

    .line 365
    .line 366
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v15, v10, Lqs0;->S:Z

    .line 370
    .line 371
    if-eqz v15, :cond_19

    .line 372
    .line 373
    invoke-virtual {v10, v8}, Lqs0;->k(Lpq0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_19
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 378
    .line 379
    .line 380
    :goto_12
    sget-object v8, Lb20;->e:Lla;

    .line 381
    .line 382
    invoke-static {v8, v10, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lb20;->d:Lla;

    .line 386
    .line 387
    invoke-static {v0, v10, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v1, Lb20;->f:Lla;

    .line 395
    .line 396
    invoke-static {v10, v0, v1}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lb20;->g:Lz4;

    .line 400
    .line 401
    invoke-static {v10, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lb20;->c:Lla;

    .line 405
    .line 406
    invoke-static {v0, v10, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v11, Lpw2;

    .line 410
    .line 411
    const-wide/16 v15, 0x0

    .line 412
    .line 413
    const/16 v18, 0x18

    .line 414
    .line 415
    move-object/from16 v17, p9

    .line 416
    .line 417
    invoke-direct/range {v11 .. v18}, Lpw2;-><init>(Ljava/lang/String;La10;ZJLpq0;I)V

    .line 418
    .line 419
    .line 420
    const/16 v0, 0x180

    .line 421
    .line 422
    const/16 v12, 0x8

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    move-object v1, v9

    .line 426
    const/4 v9, 0x0

    .line 427
    move-object v2, v11

    .line 428
    move v11, v0

    .line 429
    move v0, v6

    .line 430
    move-object v6, v2

    .line 431
    move/from16 v7, v23

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    move-object/from16 v23, v1

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-static/range {v6 .. v12}, Ld60;->p(Lpw2;FZZLqs0;II)V

    .line 438
    .line 439
    .line 440
    sget-wide v8, Lxy;->d:J

    .line 441
    .line 442
    invoke-static/range {v21 .. v22}, Lwv2;->d(J)V

    .line 443
    .line 444
    .line 445
    const-wide v6, 0xff00000000L

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    and-long v6, v21, v6

    .line 451
    .line 452
    invoke-static/range {v21 .. v22}, Lvv2;->c(J)F

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    const/high16 v30, 0x3fa00000    # 1.25f

    .line 457
    .line 458
    mul-float v10, v10, v30

    .line 459
    .line 460
    invoke-static {v10, v6, v7}, Lwv2;->h(FJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v18

    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0xd

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/high16 v25, 0x40e00000    # 7.0f

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    invoke-static/range {v23 .. v28}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    shr-int/lit8 v11, v0, 0xf

    .line 479
    .line 480
    and-int/lit8 v11, v11, 0xe

    .line 481
    .line 482
    or-int/lit16 v11, v11, 0x1b0

    .line 483
    .line 484
    const/16 v28, 0x6180

    .line 485
    .line 486
    const v29, 0x3a7e8

    .line 487
    .line 488
    .line 489
    move-wide v12, v6

    .line 490
    move-object v7, v10

    .line 491
    const/4 v10, 0x0

    .line 492
    move-wide v14, v12

    .line 493
    const/4 v13, 0x0

    .line 494
    move-wide v15, v14

    .line 495
    const/4 v14, 0x0

    .line 496
    move-wide/from16 v23, v15

    .line 497
    .line 498
    const-wide/16 v15, 0x0

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/16 v20, 0x2

    .line 503
    .line 504
    move/from16 v27, v11

    .line 505
    .line 506
    move-wide/from16 v11, v21

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v22, 0x1

    .line 511
    .line 512
    move-wide/from16 v24, v23

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    move-wide/from16 v25, v24

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    move-wide/from16 v31, v25

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    move-object/from16 v6, p5

    .line 525
    .line 526
    move-object/from16 v26, p10

    .line 527
    .line 528
    move-wide/from16 v2, v31

    .line 529
    .line 530
    invoke-static/range {v6 .. v29}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v10, v26

    .line 534
    .line 535
    const v6, -0x6a5b15fa

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v6}, Lqs0;->c0(I)V

    .line 539
    .line 540
    .line 541
    const v6, 0x3f0ccccd    # 0.55f

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v8, v9}, Lxy;->b(FJ)J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    invoke-static {v11, v12}, Lwv2;->d(J)V

    .line 549
    .line 550
    .line 551
    invoke-static {v11, v12}, Lvv2;->c(J)F

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    mul-float v6, v6, v30

    .line 556
    .line 557
    invoke-static {v6, v2, v3}, Lwv2;->h(FJ)J

    .line 558
    .line 559
    .line 560
    move-result-wide v18

    .line 561
    shr-int/lit8 v0, v0, 0x12

    .line 562
    .line 563
    and-int/lit8 v0, v0, 0xe

    .line 564
    .line 565
    or-int/lit16 v0, v0, 0x180

    .line 566
    .line 567
    const v29, 0x3a7ea

    .line 568
    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v10, 0x0

    .line 572
    move-object/from16 v6, p6

    .line 573
    .line 574
    move/from16 v27, v0

    .line 575
    .line 576
    invoke-static/range {v6 .. v29}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v10, v26

    .line 580
    .line 581
    invoke-virtual {v10, v1}, Lqs0;->p(Z)V

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-virtual {v10, v2}, Lqs0;->p(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_1a
    invoke-virtual {v10}, Lqs0;->W()V

    .line 590
    .line 591
    .line 592
    :goto_13
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    if-eqz v12, :cond_1b

    .line 597
    .line 598
    new-instance v0, Lqr;

    .line 599
    .line 600
    move-object/from16 v1, p0

    .line 601
    .line 602
    move/from16 v2, p1

    .line 603
    .line 604
    move/from16 v3, p2

    .line 605
    .line 606
    move-object/from16 v6, p5

    .line 607
    .line 608
    move-object/from16 v7, p6

    .line 609
    .line 610
    move/from16 v8, p7

    .line 611
    .line 612
    move-object/from16 v9, p8

    .line 613
    .line 614
    move-object/from16 v10, p9

    .line 615
    .line 616
    move/from16 v11, p11

    .line 617
    .line 618
    invoke-direct/range {v0 .. v11}, Lqr;-><init>(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 622
    .line 623
    :cond_1b
    return-void
.end method

.method public static final d(Len;Lpq0;FLa10;Lqs0;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, 0x2b633a71

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v6, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lqs0;->c(F)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v7

    .line 84
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 85
    .line 86
    const/16 v9, 0x492

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eq v7, v9, :cond_8

    .line 91
    .line 92
    move v7, v11

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v7, v10

    .line 95
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v9, v7}, Lqs0;->T(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_d

    .line 102
    .line 103
    sget-object v7, Lcp1;->a:Lcp1;

    .line 104
    .line 105
    sget-object v9, Lm2;->n:Lxl;

    .line 106
    .line 107
    invoke-interface {v1, v7, v9}, Len;->a(Lfp1;Lxl;)Lfp1;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const v7, 0x3ea3d70a    # 0.32f

    .line 112
    .line 113
    .line 114
    mul-float v16, v3, v7

    .line 115
    .line 116
    const/16 v17, 0x7

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-static/range {v12 .. v17}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    and-int/lit8 v9, v6, 0x70

    .line 126
    .line 127
    if-ne v9, v8, :cond_9

    .line 128
    .line 129
    move v8, v11

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    move v8, v10

    .line 132
    :goto_6
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v8, :cond_a

    .line 137
    .line 138
    sget-object v8, Lf20;->a:Lqf2;

    .line 139
    .line 140
    if-ne v9, v8, :cond_b

    .line 141
    .line 142
    :cond_a
    new-instance v9, Lvf;

    .line 143
    .line 144
    invoke-direct {v9, v11, v2}, Lvf;-><init>(ILpq0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    check-cast v9, Lar0;

    .line 151
    .line 152
    invoke-static {v7, v9}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Lm2;->g:Lxl;

    .line 157
    .line 158
    invoke-static {v8, v10}, Lan;->d(La4;Z)Lbo1;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-wide v9, v0, Lqs0;->T:J

    .line 163
    .line 164
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v0, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v12, Lc20;->c:Lb20;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v12, Lb20;->b:Ls20;

    .line 182
    .line 183
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v13, v0, Lqs0;->S:Z

    .line 187
    .line 188
    if-eqz v13, :cond_c

    .line 189
    .line 190
    invoke-virtual {v0, v12}, Lqs0;->k(Lpq0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 195
    .line 196
    .line 197
    :goto_7
    sget-object v12, Lb20;->e:Lla;

    .line 198
    .line 199
    invoke-static {v12, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Lb20;->d:Lla;

    .line 203
    .line 204
    invoke-static {v8, v0, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lb20;->f:Lla;

    .line 212
    .line 213
    invoke-static {v0, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lb20;->g:Lz4;

    .line 217
    .line 218
    invoke-static {v0, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Lb20;->c:Lla;

    .line 222
    .line 223
    invoke-static {v8, v0, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    shr-int/lit8 v6, v6, 0x9

    .line 227
    .line 228
    and-int/lit8 v6, v6, 0xe

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v4, v0, v6}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_d
    invoke-virtual {v0}, Lqs0;->W()V

    .line 242
    .line 243
    .line 244
    :goto_8
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_e

    .line 249
    .line 250
    new-instance v0, Lki1;

    .line 251
    .line 252
    const/4 v6, 0x2

    .line 253
    invoke-direct/range {v0 .. v6}, Lki1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 257
    .line 258
    :cond_e
    return-void
.end method

.method public static final e(Lzw2;Lpq0;Lpq0;FFFLpq0;La10;Lqs0;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v2, 0x173ce326

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lqs0;->d0(I)Lqs0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v10, 0x2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v10

    .line 39
    :goto_0
    or-int v2, p9, v2

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v2, v4

    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v4

    .line 67
    invoke-virtual {v0, v7}, Lqs0;->c(F)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v4, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v4

    .line 79
    invoke-virtual {v0, v12}, Lqs0;->c(F)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const/16 v4, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v4, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v4

    .line 91
    move/from16 v4, p5

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lqs0;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_5

    .line 98
    .line 99
    const/high16 v13, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v13, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v13

    .line 105
    move-object/from16 v13, p6

    .line 106
    .line 107
    invoke-virtual {v0, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_6

    .line 112
    .line 113
    const/high16 v15, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v15, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v2, v15

    .line 119
    const v15, 0x492493

    .line 120
    .line 121
    .line 122
    and-int/2addr v15, v2

    .line 123
    const v5, 0x492492

    .line 124
    .line 125
    .line 126
    const/16 v19, 0x1

    .line 127
    .line 128
    if-eq v15, v5, :cond_7

    .line 129
    .line 130
    move/from16 v5, v19

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/4 v5, 0x0

    .line 134
    :goto_7
    and-int/lit8 v15, v2, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v15, v5}, Lqs0;->T(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_25

    .line 141
    .line 142
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v15, Lf20;->a:Lqf2;

    .line 147
    .line 148
    if-ne v5, v15, :cond_8

    .line 149
    .line 150
    invoke-static {v0}, Le61;->G(Lqs0;)Lk70;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v0, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    check-cast v5, Lk70;

    .line 158
    .line 159
    sget-object v8, Lt20;->l:Lip2;

    .line 160
    .line 161
    invoke-virtual {v0, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lnx0;

    .line 166
    .line 167
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    if-ne v14, v15, :cond_a

    .line 174
    .line 175
    invoke-virtual {v1}, Lzw2;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1}, Lzw2;->d()F

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    :goto_8
    const/16 v23, 0x0

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    const/4 v14, 0x0

    .line 189
    goto :goto_8

    .line 190
    :goto_9
    new-instance v11, La02;

    .line 191
    .line 192
    invoke-direct {v11, v14}, La02;-><init>(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v14, v11

    .line 199
    goto :goto_a

    .line 200
    :cond_a
    const/16 v23, 0x0

    .line 201
    .line 202
    :goto_a
    move-object v11, v14

    .line 203
    check-cast v11, La02;

    .line 204
    .line 205
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v15, :cond_b

    .line 210
    .line 211
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v14}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v0, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    move-object/from16 v24, v14

    .line 221
    .line 222
    check-cast v24, Lir1;

    .line 223
    .line 224
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-ne v14, v15, :cond_d

    .line 229
    .line 230
    invoke-virtual {v11}, La02;->h()F

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    cmpl-float v14, v14, v23

    .line 235
    .line 236
    if-lez v14, :cond_c

    .line 237
    .line 238
    invoke-virtual {v11}, La02;->h()F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    goto :goto_b

    .line 243
    :cond_c
    const v14, 0x3f19999a    # 0.6f

    .line 244
    .line 245
    .line 246
    :goto_b
    new-array v3, v10, [F

    .line 247
    .line 248
    aput v14, v3, v22

    .line 249
    .line 250
    const/high16 v14, -0x40800000    # -1.0f

    .line 251
    .line 252
    aput v14, v3, v19

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v14, v3

    .line 258
    :cond_d
    move-object v3, v14

    .line 259
    check-cast v3, [F

    .line 260
    .line 261
    invoke-virtual {v11}, La02;->h()F

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    const/4 v4, 0x0

    .line 276
    if-eqz v14, :cond_e

    .line 277
    .line 278
    const v14, 0x3f666666    # 0.9f

    .line 279
    .line 280
    .line 281
    const/high16 v6, 0x44af0000    # 1400.0f

    .line 282
    .line 283
    const/4 v10, 0x4

    .line 284
    invoke-static {v14, v4, v6, v10}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const v10, 0x3a83126f    # 0.001f

    .line 289
    .line 290
    .line 291
    const/high16 v14, 0x3f000000    # 0.5f

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_e
    const v6, 0x3e6147ae    # 0.22f

    .line 295
    .line 296
    .line 297
    const v10, 0x3a83126f    # 0.001f

    .line 298
    .line 299
    .line 300
    const/high16 v14, 0x3f000000    # 0.5f

    .line 301
    .line 302
    invoke-static {v6, v14, v10}, Lqp1;->a(FFF)Llo2;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    :goto_c
    const/16 v17, 0xc00

    .line 307
    .line 308
    const/16 v18, 0x14

    .line 309
    .line 310
    move-object/from16 v25, v15

    .line 311
    .line 312
    const-string v15, "far"

    .line 313
    .line 314
    move-object/from16 v16, v0

    .line 315
    .line 316
    move-object/from16 v0, v25

    .line 317
    .line 318
    move/from16 v25, v14

    .line 319
    .line 320
    move-object v14, v6

    .line 321
    const/high16 v6, 0x20000

    .line 322
    .line 323
    invoke-static/range {v13 .. v18}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v11}, La02;->h()F

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    cmpl-float v14, v14, v10

    .line 332
    .line 333
    if-lez v14, :cond_f

    .line 334
    .line 335
    move-object v14, v13

    .line 336
    const/high16 v13, 0x3f800000    # 1.0f

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_f
    move-object v14, v13

    .line 340
    move/from16 v13, v23

    .line 341
    .line 342
    :goto_d
    const/16 v15, 0xdc

    .line 343
    .line 344
    const/4 v6, 0x6

    .line 345
    move/from16 v10, v22

    .line 346
    .line 347
    invoke-static {v15, v10, v4, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    const/16 v17, 0xc30

    .line 352
    .line 353
    const/16 v18, 0x14

    .line 354
    .line 355
    move-object v10, v14

    .line 356
    move-object v14, v15

    .line 357
    const-string v15, "lit"

    .line 358
    .line 359
    move-object/from16 v16, p8

    .line 360
    .line 361
    invoke-static/range {v13 .. v18}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    move-object/from16 v14, v16

    .line 366
    .line 367
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    if-ne v15, v0, :cond_10

    .line 372
    .line 373
    const v15, 0x3c23d70a    # 0.01f

    .line 374
    .line 375
    .line 376
    move/from16 v4, v23

    .line 377
    .line 378
    invoke-static {v4, v15}, Lqy;->b(FF)Lsa;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    invoke-virtual {v14, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_10
    check-cast v15, Lsa;

    .line 386
    .line 387
    invoke-virtual {v1}, Lzw2;->b()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    if-nez v17, :cond_11

    .line 404
    .line 405
    if-ne v6, v0, :cond_12

    .line 406
    .line 407
    :cond_11
    move-object v6, v0

    .line 408
    goto :goto_e

    .line 409
    :cond_12
    move-object v12, v0

    .line 410
    move-object v9, v1

    .line 411
    move-object/from16 v16, v3

    .line 412
    .line 413
    move-object/from16 v17, v5

    .line 414
    .line 415
    move-object v0, v6

    .line 416
    move-object/from16 v23, v11

    .line 417
    .line 418
    move v11, v2

    .line 419
    move-object v6, v4

    .line 420
    goto :goto_f

    .line 421
    :goto_e
    new-instance v0, Lls;

    .line 422
    .line 423
    move-object/from16 v17, v5

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    move-object/from16 v16, v3

    .line 427
    .line 428
    move-object v12, v6

    .line 429
    move-object v3, v11

    .line 430
    move v11, v2

    .line 431
    move-object v6, v4

    .line 432
    move-object/from16 v2, v24

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-direct/range {v0 .. v5}, Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 436
    .line 437
    .line 438
    move-object v9, v1

    .line 439
    move-object/from16 v23, v3

    .line 440
    .line 441
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_f
    check-cast v0, Ler0;

    .line 445
    .line 446
    invoke-static {v0, v14, v6}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const v0, 0x3f3c28f6    # 0.735f

    .line 450
    .line 451
    .line 452
    mul-float v4, p4, v0

    .line 453
    .line 454
    const v0, 0x3f59999a    # 0.85f

    .line 455
    .line 456
    .line 457
    mul-float v6, v7, v0

    .line 458
    .line 459
    const v0, 0x3e2e147b    # 0.17f

    .line 460
    .line 461
    .line 462
    mul-float/2addr v0, v7

    .line 463
    const v1, 0x3f75c28f    # 0.96f

    .line 464
    .line 465
    .line 466
    mul-float v2, p4, v1

    .line 467
    .line 468
    invoke-virtual/range {v23 .. v23}, La02;->h()F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    const v26, 0x3a83126f    # 0.001f

    .line 473
    .line 474
    .line 475
    cmpl-float v1, v1, v26

    .line 476
    .line 477
    if-lez v1, :cond_13

    .line 478
    .line 479
    const-string v1, "Flashlight"

    .line 480
    .line 481
    :goto_10
    move-object v3, v1

    .line 482
    move v1, v4

    .line 483
    goto :goto_11

    .line 484
    :cond_13
    const-string v1, "Flashlight: Off"

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :goto_11
    invoke-virtual/range {v23 .. v23}, La02;->h()F

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_14

    .line 502
    .line 503
    invoke-virtual/range {v23 .. v23}, La02;->h()F

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    const v26, 0x3a83126f    # 0.001f

    .line 508
    .line 509
    .line 510
    cmpl-float v5, v5, v26

    .line 511
    .line 512
    if-lez v5, :cond_14

    .line 513
    .line 514
    move/from16 v5, v19

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_14
    const/4 v5, 0x0

    .line 518
    :goto_12
    shr-int/lit8 v26, v11, 0x3

    .line 519
    .line 520
    and-int/lit8 v26, v26, 0xe

    .line 521
    .line 522
    const/high16 v27, 0x180000

    .line 523
    .line 524
    or-int v27, v26, v27

    .line 525
    .line 526
    move/from16 v28, v6

    .line 527
    .line 528
    shr-int/lit8 v6, v11, 0x6

    .line 529
    .line 530
    and-int/lit8 v29, v6, 0x70

    .line 531
    .line 532
    or-int v27, v27, v29

    .line 533
    .line 534
    move/from16 v29, v6

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    move/from16 v30, v1

    .line 538
    .line 539
    move v1, v7

    .line 540
    move-object/from16 v21, v8

    .line 541
    .line 542
    move/from16 v18, v11

    .line 543
    .line 544
    move-object v7, v14

    .line 545
    move-object/from16 v14, v17

    .line 546
    .line 547
    move/from16 v8, v27

    .line 548
    .line 549
    move/from16 v11, v28

    .line 550
    .line 551
    move/from16 v31, v29

    .line 552
    .line 553
    move-object/from16 v17, v10

    .line 554
    .line 555
    move-object/from16 v10, v16

    .line 556
    .line 557
    move-object/from16 v16, v13

    .line 558
    .line 559
    move/from16 v13, v25

    .line 560
    .line 561
    move-object/from16 v25, v12

    .line 562
    .line 563
    move v12, v0

    .line 564
    move-object/from16 v0, p1

    .line 565
    .line 566
    invoke-static/range {v0 .. v8}, Lps;->b(Lpq0;FFLjava/lang/String;FZLfr0;Lqs0;I)V

    .line 567
    .line 568
    .line 569
    move-object v1, v7

    .line 570
    sget-object v2, Lml2;->c:Lvi0;

    .line 571
    .line 572
    invoke-static {v2, v0, v13}, Lsq;->g(Lfp1;Lpq0;F)Lfp1;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-virtual {v1, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    or-int/2addr v4, v5

    .line 585
    invoke-virtual {v1, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    or-int/2addr v4, v5

    .line 590
    invoke-virtual {v1, v11}, Lqs0;->c(F)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    or-int/2addr v4, v5

    .line 595
    invoke-virtual {v1, v12}, Lqs0;->c(F)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    or-int/2addr v4, v5

    .line 600
    invoke-virtual {v1, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    or-int/2addr v4, v5

    .line 605
    move-object/from16 v8, v21

    .line 606
    .line 607
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    or-int/2addr v4, v5

    .line 612
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    if-nez v4, :cond_16

    .line 617
    .line 618
    move-object/from16 v4, v25

    .line 619
    .line 620
    if-ne v5, v4, :cond_15

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_15
    move-object v14, v1

    .line 624
    move-object v1, v10

    .line 625
    move v6, v11

    .line 626
    move-object v7, v15

    .line 627
    move-object v10, v3

    .line 628
    move-object v15, v4

    .line 629
    move v3, v12

    .line 630
    move-object v12, v2

    .line 631
    move-object/from16 v2, v24

    .line 632
    .line 633
    goto :goto_14

    .line 634
    :cond_16
    move-object/from16 v4, v25

    .line 635
    .line 636
    :goto_13
    new-instance v0, Los;

    .line 637
    .line 638
    move v6, v11

    .line 639
    move v7, v12

    .line 640
    move-object v5, v15

    .line 641
    move-object v12, v2

    .line 642
    move-object v15, v4

    .line 643
    move-object v4, v14

    .line 644
    move-object/from16 v2, v24

    .line 645
    .line 646
    move-object v14, v1

    .line 647
    move-object v1, v10

    .line 648
    move-object v10, v3

    .line 649
    move-object/from16 v3, v23

    .line 650
    .line 651
    invoke-direct/range {v0 .. v9}, Los;-><init>([FLir1;La02;Lk70;Lsa;FFLnx0;Lzw2;)V

    .line 652
    .line 653
    .line 654
    move v3, v7

    .line 655
    move-object v7, v5

    .line 656
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object v5, v0

    .line 660
    :goto_14
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 661
    .line 662
    sget-object v0, Lvy2;->a:Lvy2;

    .line 663
    .line 664
    invoke-static {v10, v0, v5}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const/4 v10, 0x0

    .line 669
    invoke-static {v0, v14, v10}, Lan;->a(Lfp1;Lqs0;I)V

    .line 670
    .line 671
    .line 672
    and-int/lit8 v0, v18, 0x70

    .line 673
    .line 674
    const/16 v4, 0x20

    .line 675
    .line 676
    if-ne v0, v4, :cond_17

    .line 677
    .line 678
    move/from16 v5, v19

    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_17
    move v5, v10

    .line 682
    :goto_15
    move/from16 v11, v18

    .line 683
    .line 684
    and-int/lit16 v9, v11, 0x1c00

    .line 685
    .line 686
    const/16 v4, 0x800

    .line 687
    .line 688
    if-ne v9, v4, :cond_18

    .line 689
    .line 690
    move/from16 v4, v19

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_18
    move v4, v10

    .line 694
    :goto_16
    or-int/2addr v4, v5

    .line 695
    and-int/lit16 v5, v11, 0x380

    .line 696
    .line 697
    const/16 v13, 0x100

    .line 698
    .line 699
    if-ne v5, v13, :cond_19

    .line 700
    .line 701
    move/from16 v18, v19

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_19
    move/from16 v18, v10

    .line 705
    .line 706
    :goto_17
    or-int v4, v4, v18

    .line 707
    .line 708
    move/from16 v10, v30

    .line 709
    .line 710
    invoke-virtual {v14, v10}, Lqs0;->c(F)Z

    .line 711
    .line 712
    .line 713
    move-result v18

    .line 714
    or-int v4, v4, v18

    .line 715
    .line 716
    const/high16 v18, 0x70000

    .line 717
    .line 718
    and-int v13, v11, v18

    .line 719
    .line 720
    move-object/from16 v18, v12

    .line 721
    .line 722
    const/high16 v12, 0x20000

    .line 723
    .line 724
    if-ne v13, v12, :cond_1a

    .line 725
    .line 726
    move/from16 v24, v19

    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_1a
    const/16 v24, 0x0

    .line 730
    .line 731
    :goto_18
    or-int v4, v4, v24

    .line 732
    .line 733
    move-object/from16 v12, v17

    .line 734
    .line 735
    invoke-virtual {v14, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v17

    .line 739
    or-int v4, v4, v17

    .line 740
    .line 741
    invoke-virtual {v14, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v17

    .line 745
    or-int v4, v4, v17

    .line 746
    .line 747
    invoke-virtual {v14, v3}, Lqs0;->c(F)Z

    .line 748
    .line 749
    .line 750
    move-result v17

    .line 751
    or-int v4, v4, v17

    .line 752
    .line 753
    invoke-virtual {v14, v6}, Lqs0;->c(F)Z

    .line 754
    .line 755
    .line 756
    move-result v17

    .line 757
    or-int v4, v4, v17

    .line 758
    .line 759
    move/from16 v17, v0

    .line 760
    .line 761
    move-object/from16 v0, v16

    .line 762
    .line 763
    invoke-virtual {v14, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v16

    .line 767
    or-int v4, v4, v16

    .line 768
    .line 769
    move-object/from16 v16, v0

    .line 770
    .line 771
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-nez v4, :cond_1c

    .line 776
    .line 777
    if-ne v0, v15, :cond_1b

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_1b
    move-object/from16 v33, v1

    .line 781
    .line 782
    move-object/from16 v32, v8

    .line 783
    .line 784
    move/from16 v24, v9

    .line 785
    .line 786
    move v4, v10

    .line 787
    move/from16 v16, v11

    .line 788
    .line 789
    move/from16 v20, v13

    .line 790
    .line 791
    move/from16 v12, v17

    .line 792
    .line 793
    move v13, v5

    .line 794
    move-object/from16 v17, v15

    .line 795
    .line 796
    const/16 v15, 0x20

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_1c
    :goto_19
    new-instance v0, Les;

    .line 800
    .line 801
    move-object/from16 v33, v1

    .line 802
    .line 803
    move-object/from16 v32, v8

    .line 804
    .line 805
    move/from16 v24, v9

    .line 806
    .line 807
    move v4, v10

    .line 808
    move/from16 v20, v13

    .line 809
    .line 810
    move-object/from16 v10, v16

    .line 811
    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    move v8, v3

    .line 815
    move v13, v5

    .line 816
    move v9, v6

    .line 817
    move/from16 v16, v11

    .line 818
    .line 819
    move-object v6, v12

    .line 820
    move/from16 v12, v17

    .line 821
    .line 822
    move-object/from16 v3, p2

    .line 823
    .line 824
    move/from16 v5, p5

    .line 825
    .line 826
    move-object v11, v2

    .line 827
    move-object/from16 v17, v15

    .line 828
    .line 829
    const/16 v15, 0x20

    .line 830
    .line 831
    move/from16 v2, p3

    .line 832
    .line 833
    invoke-direct/range {v0 .. v11}, Les;-><init>(Lpq0;FLpq0;FFLxo2;Lsa;FFLxo2;Lir1;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :goto_1a
    check-cast v0, Lar0;

    .line 840
    .line 841
    move-object/from16 v1, v18

    .line 842
    .line 843
    const/4 v2, 0x6

    .line 844
    invoke-static {v2, v0, v14, v1}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 845
    .line 846
    .line 847
    if-ne v12, v15, :cond_1d

    .line 848
    .line 849
    move/from16 v11, v19

    .line 850
    .line 851
    :goto_1b
    const/16 v0, 0x100

    .line 852
    .line 853
    goto :goto_1c

    .line 854
    :cond_1d
    const/4 v11, 0x0

    .line 855
    goto :goto_1b

    .line 856
    :goto_1c
    if-ne v13, v0, :cond_1e

    .line 857
    .line 858
    move/from16 v0, v19

    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_1e
    const/4 v0, 0x0

    .line 862
    :goto_1d
    or-int/2addr v0, v11

    .line 863
    move/from16 v1, v24

    .line 864
    .line 865
    const/16 v2, 0x800

    .line 866
    .line 867
    if-ne v1, v2, :cond_1f

    .line 868
    .line 869
    move/from16 v11, v19

    .line 870
    .line 871
    goto :goto_1e

    .line 872
    :cond_1f
    const/4 v11, 0x0

    .line 873
    :goto_1e
    or-int/2addr v0, v11

    .line 874
    invoke-virtual {v14, v4}, Lqs0;->c(F)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    or-int/2addr v0, v1

    .line 879
    move/from16 v1, v20

    .line 880
    .line 881
    const/high16 v6, 0x20000

    .line 882
    .line 883
    if-ne v1, v6, :cond_20

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_20
    const/16 v19, 0x0

    .line 887
    .line 888
    :goto_1f
    or-int v0, v0, v19

    .line 889
    .line 890
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    move-object/from16 v12, v17

    .line 895
    .line 896
    if-nez v0, :cond_22

    .line 897
    .line 898
    if-ne v1, v12, :cond_21

    .line 899
    .line 900
    goto :goto_20

    .line 901
    :cond_21
    move v10, v4

    .line 902
    goto :goto_21

    .line 903
    :cond_22
    :goto_20
    new-instance v0, Lfs;

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    move-object/from16 v2, p2

    .line 908
    .line 909
    move/from16 v3, p3

    .line 910
    .line 911
    move/from16 v5, p5

    .line 912
    .line 913
    invoke-direct/range {v0 .. v5}, Lfs;-><init>(Lpq0;Lpq0;FFF)V

    .line 914
    .line 915
    .line 916
    move v10, v4

    .line 917
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move-object v1, v0

    .line 921
    :goto_21
    move-object v4, v1

    .line 922
    check-cast v4, Ler0;

    .line 923
    .line 924
    shr-int/lit8 v0, v16, 0xf

    .line 925
    .line 926
    and-int/lit8 v0, v0, 0x70

    .line 927
    .line 928
    or-int v0, v26, v0

    .line 929
    .line 930
    shr-int/lit8 v1, v16, 0x9

    .line 931
    .line 932
    and-int/lit16 v1, v1, 0x380

    .line 933
    .line 934
    or-int/2addr v0, v1

    .line 935
    move/from16 v1, v31

    .line 936
    .line 937
    and-int/lit16 v1, v1, 0x1c00

    .line 938
    .line 939
    or-int/2addr v0, v1

    .line 940
    const/high16 v1, 0x30000

    .line 941
    .line 942
    or-int v7, v0, v1

    .line 943
    .line 944
    move/from16 v3, p5

    .line 945
    .line 946
    move-object/from16 v0, p1

    .line 947
    .line 948
    move/from16 v2, p5

    .line 949
    .line 950
    move-object/from16 v1, p6

    .line 951
    .line 952
    move-object/from16 v5, p7

    .line 953
    .line 954
    move-object v6, v14

    .line 955
    invoke-static/range {v0 .. v7}, Lsq;->a(Lpq0;Lpq0;FFLer0;La10;Lqs0;I)V

    .line 956
    .line 957
    .line 958
    move-object v6, v0

    .line 959
    const/high16 v0, 0x40000000    # 2.0f

    .line 960
    .line 961
    div-float v0, p3, v0

    .line 962
    .line 963
    const v1, 0x3db851ec    # 0.09f

    .line 964
    .line 965
    .line 966
    mul-float v1, v1, p3

    .line 967
    .line 968
    add-float/2addr v1, v10

    .line 969
    new-instance v2, Lis;

    .line 970
    .line 971
    const/4 v10, 0x0

    .line 972
    invoke-direct {v2, v0, v1, v10}, Lis;-><init>(FFI)V

    .line 973
    .line 974
    .line 975
    sget-object v0, Lcp1;->a:Lcp1;

    .line 976
    .line 977
    invoke-static {v0, v2}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/high16 v13, 0x3f000000    # 0.5f

    .line 982
    .line 983
    invoke-static {v0, v6, v13}, Lsq;->g(Lfp1;Lpq0;F)Lfp1;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const v1, 0x3e851eb8    # 0.26f

    .line 988
    .line 989
    .line 990
    mul-float v1, v1, p3

    .line 991
    .line 992
    const v2, 0x3e99999a    # 0.3f

    .line 993
    .line 994
    .line 995
    mul-float v2, v2, p3

    .line 996
    .line 997
    invoke-static {v0, v1, v2}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    move-object/from16 v1, v33

    .line 1002
    .line 1003
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    move-object/from16 v9, p0

    .line 1008
    .line 1009
    invoke-virtual {v14, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    or-int/2addr v0, v2

    .line 1014
    move-object/from16 v8, v32

    .line 1015
    .line 1016
    invoke-virtual {v14, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    or-int/2addr v0, v2

    .line 1021
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-nez v0, :cond_23

    .line 1026
    .line 1027
    if-ne v2, v12, :cond_24

    .line 1028
    .line 1029
    :cond_23
    new-instance v0, Lsc;

    .line 1030
    .line 1031
    const/4 v5, 0x4

    .line 1032
    move-object v2, v8

    .line 1033
    move-object v4, v9

    .line 1034
    move-object/from16 v3, v23

    .line 1035
    .line 1036
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    move-object v2, v0

    .line 1043
    :cond_24
    check-cast v2, Lpq0;

    .line 1044
    .line 1045
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/4 v1, 0x2

    .line 1048
    const/4 v10, 0x0

    .line 1049
    invoke-static {v7, v0, v10, v2, v1}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0, v14, v10}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_22

    .line 1057
    :cond_25
    move-object v14, v0

    .line 1058
    invoke-virtual {v14}, Lqs0;->W()V

    .line 1059
    .line 1060
    .line 1061
    :goto_22
    invoke-virtual {v14}, Lqs0;->u()Ln82;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    if-eqz v10, :cond_26

    .line 1066
    .line 1067
    new-instance v0, Lhs;

    .line 1068
    .line 1069
    move-object/from16 v1, p0

    .line 1070
    .line 1071
    move-object/from16 v3, p2

    .line 1072
    .line 1073
    move/from16 v4, p3

    .line 1074
    .line 1075
    move/from16 v5, p4

    .line 1076
    .line 1077
    move-object/from16 v7, p6

    .line 1078
    .line 1079
    move-object/from16 v8, p7

    .line 1080
    .line 1081
    move/from16 v9, p9

    .line 1082
    .line 1083
    move-object v2, v6

    .line 1084
    move/from16 v6, p5

    .line 1085
    .line 1086
    invoke-direct/range {v0 .. v9}, Lhs;-><init>(Lzw2;Lpq0;Lpq0;FFFLpq0;La10;I)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 1090
    .line 1091
    :cond_26
    return-void
.end method

.method public static final f(Lzw2;[FF)V
    .locals 6

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p2, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzw2;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    mul-float/2addr v2, p2

    .line 17
    invoke-static {v2}, Lqy;->k0(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    :cond_1
    int-to-float v2, v2

    .line 25
    :goto_0
    aget v3, p1, v1

    .line 26
    .line 27
    cmpg-float v3, v2, v3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    aput v2, p1, v1

    .line 34
    .line 35
    iget-object v2, p0, Lzw2;->a:Landroid/hardware/camera2/CameraManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Lzw2;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-gtz v0, :cond_4

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v5, 0x21

    .line 53
    .line 54
    if-lt v0, v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lzw2;->c()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-le v0, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lzw2;->c()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr v0, p2

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lzw2;->c()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {v0, v1, p0}, Lji2;->s(III)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {v2, v3, p0}, Lqd2;->k(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {v2, v3, v1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    :goto_1
    const p0, 0x3ca3d70a    # 0.02f

    .line 88
    .line 89
    .line 90
    cmpl-float p0, p2, p0

    .line 91
    .line 92
    if-lez p0, :cond_6

    .line 93
    .line 94
    aput p2, p1, v4

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final g(Lcu;Lpq0;Lpq0;FFFLar0;Lqs0;I)V
    .locals 47

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v4, Lcu;->q:La02;

    .line 15
    .line 16
    iget-object v1, v4, Lcu;->p:Lb02;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v2, -0x4870cc47

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v2}, Lqs0;->d0(I)Lqs0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_0
    or-int v2, p8, v2

    .line 45
    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v2, v6

    .line 60
    invoke-virtual {v7, v9}, Lqs0;->c(F)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v6

    .line 72
    invoke-virtual {v7, v10}, Lqs0;->c(F)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    const/16 v6, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v6, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v6

    .line 84
    move/from16 v6, p5

    .line 85
    .line 86
    invoke-virtual {v7, v6}, Lqs0;->c(F)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_4

    .line 91
    .line 92
    const/high16 v14, 0x20000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/high16 v14, 0x10000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v14

    .line 98
    const v14, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v14, v2

    .line 102
    const v15, 0x12492

    .line 103
    .line 104
    .line 105
    if-eq v14, v15, :cond_5

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/4 v14, 0x0

    .line 110
    :goto_5
    and-int/lit8 v15, v2, 0x1

    .line 111
    .line 112
    invoke-virtual {v7, v15, v14}, Lqs0;->T(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_34

    .line 117
    .line 118
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    sget-object v15, Lf20;->a:Lqf2;

    .line 123
    .line 124
    if-ne v14, v15, :cond_6

    .line 125
    .line 126
    const/4 v14, 0x3

    .line 127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    new-instance v3, Llz1;

    .line 132
    .line 133
    const-string v11, "Media"

    .line 134
    .line 135
    invoke-direct {v3, v14, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    new-instance v14, Llz1;

    .line 144
    .line 145
    const-string v12, "Ring"

    .line 146
    .line 147
    invoke-direct {v14, v11, v12}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 v11, 0x5

    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    new-instance v12, Llz1;

    .line 156
    .line 157
    const-string v13, "Notification"

    .line 158
    .line 159
    invoke-direct {v12, v11, v13}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x4

    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    new-instance v13, Llz1;

    .line 168
    .line 169
    const-string v9, "Alarm"

    .line 170
    .line 171
    invoke-direct {v13, v11, v9}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v3, v14, v12, v13}, [Llz1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object v3, v14

    .line 186
    check-cast v3, Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-ne v9, v15, :cond_7

    .line 193
    .line 194
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v9}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v7, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    check-cast v9, Lir1;

    .line 204
    .line 205
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    const/high16 v21, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    if-eqz v11, :cond_8

    .line 219
    .line 220
    move/from16 v11, v21

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    move v11, v12

    .line 224
    :goto_6
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    const v14, 0x3a83126f    # 0.001f

    .line 235
    .line 236
    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    const v13, 0x3df5c28f    # 0.12f

    .line 240
    .line 241
    .line 242
    const v10, 0x3f1eb852    # 0.62f

    .line 243
    .line 244
    .line 245
    invoke-static {v13, v10, v14}, Lqp1;->a(FFF)Llo2;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :goto_7
    move-object v13, v15

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    const v10, 0x3ed70a3d    # 0.42f

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v10, v14}, Lqp1;->a(FFF)Llo2;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    goto :goto_7

    .line 259
    :goto_8
    const/16 v15, 0xc00

    .line 260
    .line 261
    const/16 v14, 0x100

    .line 262
    .line 263
    const/16 v16, 0x14

    .line 264
    .line 265
    move-object/from16 v23, v13

    .line 266
    .line 267
    const-string v13, "all"

    .line 268
    .line 269
    move/from16 v18, v14

    .line 270
    .line 271
    move-object v14, v7

    .line 272
    move/from16 v7, v18

    .line 273
    .line 274
    move-object/from16 v19, v9

    .line 275
    .line 276
    move/from16 v24, v12

    .line 277
    .line 278
    move-object/from16 v9, v23

    .line 279
    .line 280
    const/16 v18, 0x800

    .line 281
    .line 282
    move-object v12, v10

    .line 283
    const/16 v10, 0x4000

    .line 284
    .line 285
    invoke-static/range {v11 .. v16}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const/4 v13, -0x1

    .line 294
    if-ne v12, v9, :cond_a

    .line 295
    .line 296
    new-instance v12, Lb02;

    .line 297
    .line 298
    invoke-direct {v12, v13}, Lb02;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    check-cast v12, Lb02;

    .line 305
    .line 306
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    if-ne v15, v9, :cond_d

    .line 311
    .line 312
    new-instance v15, Lmn2;

    .line 313
    .line 314
    invoke-direct {v15}, Lmn2;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v23

    .line 325
    if-eqz v23, :cond_c

    .line 326
    .line 327
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v23

    .line 331
    move-object/from16 v7, v23

    .line 332
    .line 333
    check-cast v7, Llz1;

    .line 334
    .line 335
    iget-object v7, v7, Llz1;->e:Ljava/lang/Object;

    .line 336
    .line 337
    move-object/from16 v23, v7

    .line 338
    .line 339
    check-cast v23, Ljava/lang/Number;

    .line 340
    .line 341
    move/from16 v26, v13

    .line 342
    .line 343
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    iget-object v10, v4, Lcu;->x:Landroid/media/AudioManager;

    .line 348
    .line 349
    move-object/from16 v27, v0

    .line 350
    .line 351
    :try_start_0
    invoke-virtual {v10, v13}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    int-to-float v0, v0

    .line 356
    invoke-virtual {v10, v13}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 357
    .line 358
    .line 359
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    int-to-float v10, v10

    .line 361
    cmpg-float v13, v10, v21

    .line 362
    .line 363
    if-gez v13, :cond_b

    .line 364
    .line 365
    move/from16 v10, v21

    .line 366
    .line 367
    :cond_b
    div-float/2addr v0, v10

    .line 368
    goto :goto_a

    .line 369
    :catch_0
    move/from16 v0, v24

    .line 370
    .line 371
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v15, v7, v0}, Lmn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move/from16 v13, v26

    .line 379
    .line 380
    move-object/from16 v0, v27

    .line 381
    .line 382
    const/16 v7, 0x100

    .line 383
    .line 384
    const/16 v10, 0x4000

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_c
    move-object/from16 v27, v0

    .line 388
    .line 389
    move/from16 v26, v13

    .line 390
    .line 391
    invoke-virtual {v14, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_d
    move-object/from16 v27, v0

    .line 396
    .line 397
    move/from16 v26, v13

    .line 398
    .line 399
    :goto_b
    check-cast v15, Lmn2;

    .line 400
    .line 401
    invoke-interface/range {v19 .. v19}, Lxo2;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v10, v0

    .line 406
    check-cast v10, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    if-nez v0, :cond_f

    .line 420
    .line 421
    if-ne v7, v9, :cond_e

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_e
    move-object/from16 v25, v1

    .line 425
    .line 426
    move-object v1, v3

    .line 427
    move-object v5, v12

    .line 428
    move-object v3, v15

    .line 429
    move/from16 v13, v18

    .line 430
    .line 431
    const/16 v15, 0x100

    .line 432
    .line 433
    move v12, v2

    .line 434
    move-object/from16 v2, v19

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_f
    :goto_c
    new-instance v0, Lq7;

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x3

    .line 441
    move-object/from16 v25, v1

    .line 442
    .line 443
    move-object v1, v3

    .line 444
    move-object v5, v12

    .line 445
    move-object v3, v15

    .line 446
    move/from16 v13, v18

    .line 447
    .line 448
    const/16 v15, 0x100

    .line 449
    .line 450
    move v12, v2

    .line 451
    move-object/from16 v2, v19

    .line 452
    .line 453
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v7, v0

    .line 460
    :goto_d
    check-cast v7, Ler0;

    .line 461
    .line 462
    invoke-static {v7, v14, v10}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_10

    .line 476
    .line 477
    const-string v0, "System volume"

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_10
    const-string v0, "Volume"

    .line 481
    .line 482
    :goto_e
    invoke-virtual {v5}, Lb02;->h()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-gez v4, :cond_11

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    :cond_11
    if-nez v4, :cond_12

    .line 490
    .line 491
    invoke-virtual/range {v27 .. v27}, La02;->h()F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    goto :goto_f

    .line 496
    :cond_12
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Llz1;

    .line 501
    .line 502
    iget-object v4, v4, Llz1;->e:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-virtual {v3, v4}, Lmn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Ljava/lang/Float;

    .line 509
    .line 510
    if-eqz v4, :cond_13

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    goto :goto_f

    .line 517
    :cond_13
    move/from16 v4, v24

    .line 518
    .line 519
    :goto_f
    invoke-virtual {v5}, Lb02;->h()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-ltz v6, :cond_14

    .line 524
    .line 525
    move-object v6, v5

    .line 526
    const/4 v5, 0x1

    .line 527
    goto :goto_10

    .line 528
    :cond_14
    move-object v6, v5

    .line 529
    const/4 v5, 0x0

    .line 530
    :goto_10
    sget-object v7, Lg10;->e:La10;

    .line 531
    .line 532
    shr-int/lit8 v10, v12, 0x3

    .line 533
    .line 534
    and-int/lit8 v29, v10, 0xe

    .line 535
    .line 536
    const/high16 v10, 0x180000

    .line 537
    .line 538
    or-int v10, v29, v10

    .line 539
    .line 540
    shr-int/lit8 v13, v12, 0x6

    .line 541
    .line 542
    and-int/lit8 v30, v13, 0x70

    .line 543
    .line 544
    or-int v10, v10, v30

    .line 545
    .line 546
    and-int/lit16 v13, v13, 0x380

    .line 547
    .line 548
    or-int/2addr v10, v13

    .line 549
    move-object/from16 v19, v2

    .line 550
    .line 551
    move-object/from16 v31, v3

    .line 552
    .line 553
    move/from16 v2, p4

    .line 554
    .line 555
    move-object v3, v0

    .line 556
    move-object v0, v8

    .line 557
    move v8, v10

    .line 558
    move-object v10, v6

    .line 559
    move-object v6, v7

    .line 560
    move-object v7, v14

    .line 561
    move-object v14, v1

    .line 562
    move/from16 v1, p3

    .line 563
    .line 564
    invoke-static/range {v0 .. v8}, Lps;->b(Lpq0;FFLjava/lang/String;FZLfr0;Lqs0;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v9, :cond_15

    .line 572
    .line 573
    new-instance v0, Lsr;

    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-direct {v0, v11, v1}, Lsr;-><init>(Lxo2;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0}, Lz80;->y(Lpq0;)Leb0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_15
    move-object/from16 v32, v0

    .line 587
    .line 588
    check-cast v32, Lxo2;

    .line 589
    .line 590
    sget-object v0, Lt20;->h:Lip2;

    .line 591
    .line 592
    invoke-virtual {v7, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lpa0;

    .line 597
    .line 598
    const v1, 0x3d03126f    # 0.032f

    .line 599
    .line 600
    .line 601
    mul-float v1, v1, p3

    .line 602
    .line 603
    invoke-interface {v0, v1}, Lpa0;->x(F)J

    .line 604
    .line 605
    .line 606
    move-result-wide v16

    .line 607
    const v0, 0x10921341

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    add-int/lit8 v0, v0, -0x1

    .line 618
    .line 619
    if-ltz v0, :cond_2c

    .line 620
    .line 621
    move v1, v0

    .line 622
    :goto_11
    add-int/lit8 v26, v1, -0x1

    .line 623
    .line 624
    const v8, 0x10f5d29

    .line 625
    .line 626
    .line 627
    if-eqz v1, :cond_17

    .line 628
    .line 629
    invoke-interface/range {v32 .. v32}, Lxo2;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_16

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_16
    invoke-virtual {v7, v8}, Lqs0;->c0(I)V

    .line 643
    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v44, v9

    .line 650
    .line 651
    move-object/from16 v35, v11

    .line 652
    .line 653
    move/from16 v28, v12

    .line 654
    .line 655
    move/from16 v33, v13

    .line 656
    .line 657
    move-object/from16 v37, v14

    .line 658
    .line 659
    move/from16 v41, v15

    .line 660
    .line 661
    move-wide/from16 v5, v16

    .line 662
    .line 663
    move-object/from16 v42, v19

    .line 664
    .line 665
    move-object/from16 v34, v31

    .line 666
    .line 667
    const/16 v36, 0x4000

    .line 668
    .line 669
    const/16 v40, 0x20

    .line 670
    .line 671
    const/16 v43, 0x800

    .line 672
    .line 673
    move-object/from16 v31, v10

    .line 674
    .line 675
    goto/16 :goto_23

    .line 676
    .line 677
    :cond_17
    :goto_12
    const v0, 0x1b1361d

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lml2;->c:Lvi0;

    .line 684
    .line 685
    invoke-virtual {v7, v1}, Lqs0;->d(I)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    and-int/lit16 v3, v12, 0x380

    .line 690
    .line 691
    if-ne v3, v15, :cond_18

    .line 692
    .line 693
    const/4 v3, 0x1

    .line 694
    goto :goto_13

    .line 695
    :cond_18
    const/4 v3, 0x0

    .line 696
    :goto_13
    or-int/2addr v2, v3

    .line 697
    and-int/lit16 v3, v12, 0x1c00

    .line 698
    .line 699
    const/16 v4, 0x800

    .line 700
    .line 701
    if-ne v3, v4, :cond_19

    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    goto :goto_14

    .line 705
    :cond_19
    const/4 v3, 0x0

    .line 706
    :goto_14
    or-int/2addr v2, v3

    .line 707
    const v3, 0xe000

    .line 708
    .line 709
    .line 710
    and-int/2addr v3, v12

    .line 711
    const/16 v5, 0x4000

    .line 712
    .line 713
    if-ne v3, v5, :cond_1a

    .line 714
    .line 715
    const/4 v3, 0x1

    .line 716
    goto :goto_15

    .line 717
    :cond_1a
    const/4 v3, 0x0

    .line 718
    :goto_15
    or-int/2addr v2, v3

    .line 719
    invoke-virtual {v7, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    or-int/2addr v2, v3

    .line 724
    and-int/lit8 v3, v12, 0x70

    .line 725
    .line 726
    const/16 v6, 0x20

    .line 727
    .line 728
    if-ne v3, v6, :cond_1b

    .line 729
    .line 730
    const/16 v18, 0x1

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_1b
    const/16 v18, 0x0

    .line 734
    .line 735
    :goto_16
    or-int v2, v2, v18

    .line 736
    .line 737
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    if-nez v2, :cond_1c

    .line 742
    .line 743
    if-ne v4, v9, :cond_1d

    .line 744
    .line 745
    :cond_1c
    move-object v2, v0

    .line 746
    goto :goto_17

    .line 747
    :cond_1d
    move v2, v1

    .line 748
    move v15, v3

    .line 749
    move/from16 v23, v5

    .line 750
    .line 751
    move-object v1, v11

    .line 752
    move/from16 v28, v12

    .line 753
    .line 754
    const/16 v21, 0x800

    .line 755
    .line 756
    move-object v11, v0

    .line 757
    move v12, v6

    .line 758
    move-object/from16 v6, p1

    .line 759
    .line 760
    goto :goto_18

    .line 761
    :goto_17
    new-instance v0, Lur;

    .line 762
    .line 763
    move/from16 v4, p4

    .line 764
    .line 765
    move v15, v3

    .line 766
    move/from16 v23, v5

    .line 767
    .line 768
    move/from16 v28, v12

    .line 769
    .line 770
    const/16 v21, 0x800

    .line 771
    .line 772
    move-object/from16 v5, p1

    .line 773
    .line 774
    move/from16 v3, p3

    .line 775
    .line 776
    move v12, v6

    .line 777
    move-object v6, v11

    .line 778
    move-object v11, v2

    .line 779
    move-object/from16 v2, p2

    .line 780
    .line 781
    invoke-direct/range {v0 .. v6}, Lur;-><init>(ILpq0;FFLpq0;Lxo2;)V

    .line 782
    .line 783
    .line 784
    move v2, v1

    .line 785
    move-object v1, v6

    .line 786
    move-object v6, v5

    .line 787
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object v4, v0

    .line 791
    :goto_18
    check-cast v4, Lar0;

    .line 792
    .line 793
    new-instance v0, Ljs;

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    invoke-direct {v0, v3, v4}, Ljs;-><init>(ILar0;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v11, v0}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v7, v2}, Lqs0;->d(I)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    or-int/2addr v3, v4

    .line 812
    if-ne v15, v12, :cond_1e

    .line 813
    .line 814
    const/4 v4, 0x1

    .line 815
    goto :goto_19

    .line 816
    :cond_1e
    const/4 v4, 0x0

    .line 817
    :goto_19
    or-int/2addr v3, v4

    .line 818
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    if-nez v3, :cond_1f

    .line 823
    .line 824
    if-ne v4, v9, :cond_20

    .line 825
    .line 826
    :cond_1f
    new-instance v4, Lvr;

    .line 827
    .line 828
    const/4 v3, 0x0

    .line 829
    invoke-direct {v4, v2, v6, v1, v3}, Lvr;-><init>(ILpq0;Lxo2;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_20
    check-cast v4, Lar0;

    .line 836
    .line 837
    invoke-static {v0, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    if-nez v2, :cond_21

    .line 842
    .line 843
    invoke-virtual/range {v27 .. v27}, La02;->h()F

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    move-object/from16 v3, v31

    .line 848
    .line 849
    :goto_1a
    move/from16 v31, v0

    .line 850
    .line 851
    goto :goto_1b

    .line 852
    :cond_21
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Llz1;

    .line 857
    .line 858
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 859
    .line 860
    move-object/from16 v3, v31

    .line 861
    .line 862
    invoke-virtual {v3, v0}, Lmn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Ljava/lang/Float;

    .line 867
    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    goto :goto_1a

    .line 875
    :cond_22
    move/from16 v31, v24

    .line 876
    .line 877
    :goto_1b
    invoke-virtual {v7, v2}, Lqs0;->d(I)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    if-nez v0, :cond_23

    .line 886
    .line 887
    if-ne v4, v9, :cond_24

    .line 888
    .line 889
    :cond_23
    new-instance v4, Lwr;

    .line 890
    .line 891
    const/4 v0, 0x0

    .line 892
    invoke-direct {v4, v2, v10, v0}, Lwr;-><init>(ILjava/lang/Object;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_24
    move-object/from16 v33, v4

    .line 899
    .line 900
    check-cast v33, Lar0;

    .line 901
    .line 902
    invoke-virtual {v7, v2}, Lqs0;->d(I)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-virtual {v7, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    or-int/2addr v0, v4

    .line 911
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-nez v0, :cond_26

    .line 916
    .line 917
    if-ne v4, v9, :cond_25

    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_25
    move-object/from16 v34, v14

    .line 921
    .line 922
    move-object v14, v1

    .line 923
    move-object/from16 v1, v34

    .line 924
    .line 925
    move-object/from16 v34, v3

    .line 926
    .line 927
    goto :goto_1d

    .line 928
    :cond_26
    :goto_1c
    new-instance v0, Lxr;

    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    move-object v4, v14

    .line 932
    move-object v14, v1

    .line 933
    move v1, v2

    .line 934
    move-object v2, v3

    .line 935
    move-object v3, v4

    .line 936
    move-object/from16 v4, p0

    .line 937
    .line 938
    invoke-direct/range {v0 .. v5}, Lxr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v34, v2

    .line 942
    .line 943
    move v2, v1

    .line 944
    move-object v1, v3

    .line 945
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    move-object v4, v0

    .line 949
    :goto_1d
    move-object/from16 v35, v4

    .line 950
    .line 951
    check-cast v35, Lar0;

    .line 952
    .line 953
    new-instance v0, Lyr;

    .line 954
    .line 955
    move/from16 v4, p3

    .line 956
    .line 957
    move/from16 v3, p5

    .line 958
    .line 959
    move-object v5, v14

    .line 960
    move-object v14, v1

    .line 961
    move v1, v2

    .line 962
    move-object v2, v6

    .line 963
    invoke-direct/range {v0 .. v5}, Lyr;-><init>(ILpq0;FFLxo2;)V

    .line 964
    .line 965
    .line 966
    move v2, v1

    .line 967
    move-object v1, v5

    .line 968
    const v3, -0x3346dea7    # -9.7061576E7f

    .line 969
    .line 970
    .line 971
    const/4 v4, 0x1

    .line 972
    invoke-static {v3, v4, v0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    const/high16 v7, 0x30000

    .line 977
    .line 978
    move v0, v8

    .line 979
    const/4 v8, 0x4

    .line 980
    move v3, v2

    .line 981
    const/4 v2, 0x0

    .line 982
    move-object/from16 v6, p7

    .line 983
    .line 984
    move v12, v3

    .line 985
    move-object v0, v11

    .line 986
    move-object/from16 v3, v33

    .line 987
    .line 988
    move-object/from16 v4, v35

    .line 989
    .line 990
    move-object/from16 v11, p1

    .line 991
    .line 992
    move/from16 v33, v13

    .line 993
    .line 994
    move-object v13, v1

    .line 995
    move/from16 v1, v31

    .line 996
    .line 997
    move-object/from16 v31, v10

    .line 998
    .line 999
    move/from16 v10, p3

    .line 1000
    .line 1001
    invoke-static/range {v0 .. v8}, Ld60;->C(Lfp1;FLpq0;Lar0;Lar0;La10;Lqs0;II)V

    .line 1002
    .line 1003
    .line 1004
    move-object v7, v6

    .line 1005
    invoke-interface/range {v32 .. v32}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_2a

    .line 1016
    .line 1017
    const v0, 0x1c4583c

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Llz1;

    .line 1028
    .line 1029
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Ljava/lang/String;

    .line 1032
    .line 1033
    sget-wide v1, Lxy;->d:J

    .line 1034
    .line 1035
    const v3, 0x3f666666    # 0.9f

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v2

    .line 1042
    const v1, 0x3e58c7e3    # 0.2117f

    .line 1043
    .line 1044
    .line 1045
    int-to-float v4, v12

    .line 1046
    const v5, 0x3e3ae148    # 0.1825f

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v4, v1, v5, v10}, Li4;->x(FFFF)F

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const v4, 0x3f20c49c    # 0.628f

    .line 1054
    .line 1055
    .line 1056
    mul-float v4, v4, p4

    .line 1057
    .line 1058
    new-instance v5, Lis;

    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    invoke-direct {v5, v1, v4, v6}, Lis;-><init>(FFI)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v1, Lcp1;->a:Lcp1;

    .line 1065
    .line 1066
    invoke-static {v1, v5}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v7, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    invoke-virtual {v7, v12}, Lqs0;->d(I)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    or-int/2addr v4, v5

    .line 1079
    const/16 v5, 0x20

    .line 1080
    .line 1081
    if-ne v15, v5, :cond_27

    .line 1082
    .line 1083
    const/4 v8, 0x1

    .line 1084
    goto :goto_1e

    .line 1085
    :cond_27
    move v8, v6

    .line 1086
    :goto_1e
    or-int/2addr v4, v8

    .line 1087
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    if-nez v4, :cond_29

    .line 1092
    .line 1093
    if-ne v8, v9, :cond_28

    .line 1094
    .line 1095
    goto :goto_1f

    .line 1096
    :cond_28
    const/4 v4, 0x1

    .line 1097
    goto :goto_20

    .line 1098
    :cond_29
    :goto_1f
    new-instance v8, Lvr;

    .line 1099
    .line 1100
    const/4 v4, 0x1

    .line 1101
    invoke-direct {v8, v12, v11, v13, v4}, Lvr;-><init>(ILpq0;Lxo2;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_20
    check-cast v8, Lar0;

    .line 1108
    .line 1109
    invoke-static {v1, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    const/16 v22, 0x6000

    .line 1114
    .line 1115
    move/from16 v8, v23

    .line 1116
    .line 1117
    const v23, 0x3bfe8

    .line 1118
    .line 1119
    .line 1120
    move/from16 v20, v4

    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    move v12, v8

    .line 1125
    const/4 v8, 0x0

    .line 1126
    move-object v15, v9

    .line 1127
    const-wide/16 v9, 0x0

    .line 1128
    .line 1129
    const/4 v11, 0x0

    .line 1130
    move/from16 v36, v12

    .line 1131
    .line 1132
    move-object/from16 v35, v13

    .line 1133
    .line 1134
    const-wide/16 v12, 0x0

    .line 1135
    .line 1136
    move-object/from16 v37, v14

    .line 1137
    .line 1138
    const/4 v14, 0x0

    .line 1139
    move-object/from16 v38, v15

    .line 1140
    .line 1141
    const/4 v15, 0x0

    .line 1142
    move/from16 v39, v6

    .line 1143
    .line 1144
    move-wide/from16 v45, v16

    .line 1145
    .line 1146
    move/from16 v17, v5

    .line 1147
    .line 1148
    move-wide/from16 v5, v45

    .line 1149
    .line 1150
    const/16 v16, 0x1

    .line 1151
    .line 1152
    move/from16 v40, v17

    .line 1153
    .line 1154
    const/16 v17, 0x0

    .line 1155
    .line 1156
    const/16 v41, 0x100

    .line 1157
    .line 1158
    const/16 v18, 0x0

    .line 1159
    .line 1160
    move-object/from16 v42, v19

    .line 1161
    .line 1162
    const/16 v19, 0x0

    .line 1163
    .line 1164
    move/from16 v43, v21

    .line 1165
    .line 1166
    const/16 v21, 0x180

    .line 1167
    .line 1168
    move-object/from16 v20, p7

    .line 1169
    .line 1170
    move-object/from16 v44, v38

    .line 1171
    .line 1172
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v7, v20

    .line 1176
    .line 1177
    const/4 v1, 0x0

    .line 1178
    :goto_21
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_22

    .line 1182
    :cond_2a
    move-object/from16 v44, v9

    .line 1183
    .line 1184
    move-object/from16 v35, v13

    .line 1185
    .line 1186
    move-object/from16 v37, v14

    .line 1187
    .line 1188
    move-wide/from16 v5, v16

    .line 1189
    .line 1190
    move-object/from16 v42, v19

    .line 1191
    .line 1192
    move/from16 v43, v21

    .line 1193
    .line 1194
    move/from16 v36, v23

    .line 1195
    .line 1196
    const v0, 0x10f5d29

    .line 1197
    .line 1198
    .line 1199
    const/4 v1, 0x0

    .line 1200
    const/16 v40, 0x20

    .line 1201
    .line 1202
    const/16 v41, 0x100

    .line 1203
    .line 1204
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_21

    .line 1208
    :goto_22
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 1209
    .line 1210
    .line 1211
    :goto_23
    if-gez v26, :cond_2b

    .line 1212
    .line 1213
    goto :goto_24

    .line 1214
    :cond_2b
    move-wide/from16 v16, v5

    .line 1215
    .line 1216
    move/from16 v1, v26

    .line 1217
    .line 1218
    move/from16 v12, v28

    .line 1219
    .line 1220
    move-object/from16 v10, v31

    .line 1221
    .line 1222
    move/from16 v13, v33

    .line 1223
    .line 1224
    move-object/from16 v31, v34

    .line 1225
    .line 1226
    move-object/from16 v11, v35

    .line 1227
    .line 1228
    move-object/from16 v14, v37

    .line 1229
    .line 1230
    move/from16 v15, v41

    .line 1231
    .line 1232
    move-object/from16 v19, v42

    .line 1233
    .line 1234
    move-object/from16 v9, v44

    .line 1235
    .line 1236
    goto/16 :goto_11

    .line 1237
    .line 1238
    :cond_2c
    move-object/from16 v44, v9

    .line 1239
    .line 1240
    move/from16 v33, v13

    .line 1241
    .line 1242
    move-object/from16 v42, v19

    .line 1243
    .line 1244
    const/4 v1, 0x0

    .line 1245
    :goto_24
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {v25 .. v25}, Lb02;->h()I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-nez v0, :cond_2d

    .line 1253
    .line 1254
    const/4 v9, 0x1

    .line 1255
    goto :goto_25

    .line 1256
    :cond_2d
    move v9, v1

    .line 1257
    :goto_25
    invoke-virtual/range {v25 .. v25}, Lb02;->h()I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    const/4 v12, 0x1

    .line 1262
    if-ne v0, v12, :cond_2e

    .line 1263
    .line 1264
    move v13, v12

    .line 1265
    goto :goto_26

    .line 1266
    :cond_2e
    move v13, v1

    .line 1267
    :goto_26
    invoke-static {v9}, Lps;->m(Z)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    sget-object v8, Lg10;->f:La10;

    .line 1272
    .line 1273
    invoke-virtual {v7, v9}, Lqs0;->g(Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    move-object/from16 v15, v44

    .line 1282
    .line 1283
    if-nez v0, :cond_30

    .line 1284
    .line 1285
    if-ne v2, v15, :cond_2f

    .line 1286
    .line 1287
    goto :goto_27

    .line 1288
    :cond_2f
    move-object/from16 v14, p0

    .line 1289
    .line 1290
    goto :goto_28

    .line 1291
    :cond_30
    :goto_27
    new-instance v2, Lzr;

    .line 1292
    .line 1293
    move-object/from16 v14, p0

    .line 1294
    .line 1295
    invoke-direct {v2, v14, v9, v1}, Lzr;-><init>(Lcu;ZI)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_28
    check-cast v2, Lpq0;

    .line 1302
    .line 1303
    const v0, 0x6036c00

    .line 1304
    .line 1305
    .line 1306
    or-int v0, v29, v0

    .line 1307
    .line 1308
    or-int v0, v0, v30

    .line 1309
    .line 1310
    or-int v11, v0, v33

    .line 1311
    .line 1312
    const/4 v3, 0x0

    .line 1313
    const v4, 0x3e428f5c    # 0.19f

    .line 1314
    .line 1315
    .line 1316
    const-string v5, "Silent mode"

    .line 1317
    .line 1318
    move-object/from16 v0, p1

    .line 1319
    .line 1320
    move/from16 v1, p3

    .line 1321
    .line 1322
    move-object v10, v7

    .line 1323
    move v7, v9

    .line 1324
    move-object v9, v2

    .line 1325
    move/from16 v2, p4

    .line 1326
    .line 1327
    invoke-static/range {v0 .. v11}, Lps;->c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V

    .line 1328
    .line 1329
    .line 1330
    move-object v7, v10

    .line 1331
    invoke-static {v13}, Lps;->m(Z)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    sget-object v8, Lg10;->g:La10;

    .line 1336
    .line 1337
    invoke-virtual {v7, v13}, Lqs0;->g(Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    if-nez v0, :cond_31

    .line 1346
    .line 1347
    if-ne v1, v15, :cond_32

    .line 1348
    .line 1349
    :cond_31
    new-instance v1, Lzr;

    .line 1350
    .line 1351
    invoke-direct {v1, v14, v13, v12}, Lzr;-><init>(Lcu;ZI)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_32
    move-object v9, v1

    .line 1358
    check-cast v9, Lpq0;

    .line 1359
    .line 1360
    const/4 v3, 0x1

    .line 1361
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1362
    .line 1363
    const-string v5, "Vibrate"

    .line 1364
    .line 1365
    move-object/from16 v0, p1

    .line 1366
    .line 1367
    move/from16 v1, p3

    .line 1368
    .line 1369
    move/from16 v2, p4

    .line 1370
    .line 1371
    move-object v10, v7

    .line 1372
    move v7, v13

    .line 1373
    invoke-static/range {v0 .. v11}, Lps;->c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V

    .line 1374
    .line 1375
    .line 1376
    move-object v7, v10

    .line 1377
    invoke-interface/range {v42 .. v42}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    check-cast v0, Ljava/lang/Boolean;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-static {v0}, Lps;->m(Z)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    invoke-interface/range {v42 .. v42}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Ljava/lang/Boolean;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    sget-object v8, Lg10;->h:La10;

    .line 1402
    .line 1403
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    if-ne v1, v15, :cond_33

    .line 1408
    .line 1409
    new-instance v1, Ln9;

    .line 1410
    .line 1411
    const/4 v2, 0x6

    .line 1412
    move-object/from16 v9, v42

    .line 1413
    .line 1414
    invoke-direct {v1, v2, v9}, Ln9;-><init>(ILir1;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_33
    move-object v9, v1

    .line 1421
    check-cast v9, Lpq0;

    .line 1422
    .line 1423
    const v1, 0x36036c00

    .line 1424
    .line 1425
    .line 1426
    or-int v1, v29, v1

    .line 1427
    .line 1428
    or-int v1, v1, v30

    .line 1429
    .line 1430
    or-int v11, v1, v33

    .line 1431
    .line 1432
    const/4 v3, 0x2

    .line 1433
    const v4, 0x3f4f5c29    # 0.81f

    .line 1434
    .line 1435
    .line 1436
    const-string v5, "All volumes"

    .line 1437
    .line 1438
    move/from16 v1, p3

    .line 1439
    .line 1440
    move/from16 v2, p4

    .line 1441
    .line 1442
    move-object v10, v7

    .line 1443
    move v7, v0

    .line 1444
    move-object/from16 v0, p1

    .line 1445
    .line 1446
    invoke-static/range {v0 .. v11}, Lps;->c(Lpq0;FFIFLjava/lang/String;Ljava/lang/String;ZLa10;Lpq0;Lqs0;I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_29

    .line 1450
    :cond_34
    move-object v14, v4

    .line 1451
    invoke-virtual/range {p7 .. p7}, Lqs0;->W()V

    .line 1452
    .line 1453
    .line 1454
    :goto_29
    invoke-virtual/range {p7 .. p7}, Lqs0;->u()Ln82;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    if-eqz v10, :cond_35

    .line 1459
    .line 1460
    new-instance v0, Ltr;

    .line 1461
    .line 1462
    const/4 v9, 0x0

    .line 1463
    move-object/from16 v2, p1

    .line 1464
    .line 1465
    move-object/from16 v3, p2

    .line 1466
    .line 1467
    move/from16 v4, p3

    .line 1468
    .line 1469
    move/from16 v5, p4

    .line 1470
    .line 1471
    move/from16 v6, p5

    .line 1472
    .line 1473
    move-object/from16 v7, p6

    .line 1474
    .line 1475
    move/from16 v8, p8

    .line 1476
    .line 1477
    move-object v1, v14

    .line 1478
    invoke-direct/range {v0 .. v9}, Ltr;-><init>(Lcu;Lpq0;Lpq0;FFFLar0;II)V

    .line 1479
    .line 1480
    .line 1481
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 1482
    .line 1483
    :cond_35
    return-void
.end method

.method public static final h(Lxo2;I)F
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x3fb5c28f    # 1.42f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    const v1, 0x3e0f5c29    # 0.14f

    .line 29
    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    mul-float/2addr p1, v1

    .line 33
    sub-float/2addr v0, p1

    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v1, v0, p1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-float/2addr p0, p1

    .line 52
    cmpg-float v0, p0, v2

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v2, p0

    .line 58
    :goto_0
    add-float/2addr v2, p1

    .line 59
    return v2

    .line 60
    :cond_2
    cmpg-float p0, v0, v2

    .line 61
    .line 62
    if-gez p0, :cond_3

    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    return v0
.end method

.method public static final i(Lpa0;FFI)Ly82;
    .locals 3

    .line 1
    const v0, 0x3e0a3d71    # 0.135f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p1

    .line 5
    invoke-interface {p0, v0}, Lpa0;->z(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3deb851f    # 0.115f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v1, p1

    .line 13
    invoke-interface {p0, v1}, Lpa0;->z(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float p3, p3

    .line 18
    const v2, 0x3e58c7e3    # 0.2117f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p1, v2

    .line 22
    invoke-interface {p0, p1}, Lpa0;->z(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-float/2addr p1, p3

    .line 27
    add-float/2addr p1, v1

    .line 28
    new-instance p3, Ly82;

    .line 29
    .line 30
    const v1, 0x3ea8f5c3    # 0.33f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, p2

    .line 34
    invoke-interface {p0, v1}, Lpa0;->z(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float/2addr v0, p1

    .line 39
    const v2, 0x3f1ae148    # 0.605f

    .line 40
    .line 41
    .line 42
    mul-float/2addr p2, v2

    .line 43
    invoke-interface {p0, p2}, Lpa0;->z(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {p3, p1, v1, v0, p0}, Ly82;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object p3
.end method

.method public static final j(Lpa0;FF)Ly82;
    .locals 4

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    const v1, 0x3ea3d70a    # 0.32f

    .line 4
    .line 5
    .line 6
    mul-float/2addr v1, p1

    .line 7
    invoke-interface {p0, v1}, Lpa0;->z(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v2, p2

    .line 15
    invoke-interface {p0, v2}, Lpa0;->z(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x3f2e147b    # 0.68f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p1, v3

    .line 23
    invoke-interface {p0, p1}, Lpa0;->z(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v3, 0x3f333333    # 0.7f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p2, v3

    .line 31
    invoke-interface {p0, p2}, Lpa0;->z(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, v2, p1, p0}, Ly82;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final k(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Li4;->a(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final l(Ly82;Ly82;F)Ly82;
    .locals 5

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    iget v1, p0, Ly82;->a:F

    .line 4
    .line 5
    iget v2, p1, Ly82;->a:F

    .line 6
    .line 7
    invoke-static {v1, v2, p2}, Lps;->k(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Ly82;->b:F

    .line 12
    .line 13
    iget v3, p1, Ly82;->b:F

    .line 14
    .line 15
    invoke-static {v2, v3, p2}, Lps;->k(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Ly82;->c:F

    .line 20
    .line 21
    iget v4, p1, Ly82;->c:F

    .line 22
    .line 23
    invoke-static {v3, v4, p2}, Lps;->k(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget p0, p0, Ly82;->d:F

    .line 28
    .line 29
    iget p1, p1, Ly82;->d:F

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lps;->k(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Ly82;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final m(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "On"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Off"

    .line 7
    .line 8
    return-object p0
.end method
