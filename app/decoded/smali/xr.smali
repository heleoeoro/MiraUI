.class public final synthetic Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lxr;->e:I

    iput p1, p0, Lxr;->f:I

    iput-object p2, p0, Lxr;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxr;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxr;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lxr;->e:I

    iput-object p1, p0, Lxr;->g:Ljava/lang/Object;

    iput p2, p0, Lxr;->f:I

    iput-object p3, p0, Lxr;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxr;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lxr;->e:I

    iput-object p1, p0, Lxr;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxr;->h:Ljava/lang/Object;

    iput p3, p0, Lxr;->f:I

    iput-object p4, p0, Lxr;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Lxr;->e:I

    iput-object p1, p0, Lxr;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxr;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxr;->i:Ljava/lang/Object;

    iput p4, p0, Lxr;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lar0;ILdd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxr;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxr;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxr;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lxr;->f:I

    .line 12
    .line 13
    iput-object p4, p0, Lxr;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxr;->e:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/high16 v7, 0x41100000    # 9.0f

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    sget-object v12, Lvy2;->a:Lvy2;

    .line 16
    .line 17
    iget v13, v0, Lxr;->f:I

    .line 18
    .line 19
    iget-object v14, v0, Lxr;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Lxr;->h:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide v16, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lxr;->g:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v4, Landroid/media/AudioManager;

    .line 34
    .line 35
    check-cast v15, Lb02;

    .line 36
    .line 37
    check-cast v14, Landroid/content/Context;

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, Luc1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lzi2;

    .line 46
    .line 47
    invoke-direct {v1, v13, v4, v15, v14}, Lzi2;-><init>(ILandroid/media/AudioManager;Lb02;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, La10;

    .line 51
    .line 52
    const v3, -0x2b204e47

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1, v9, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v10, v2, v8}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 59
    .line 60
    .line 61
    return-object v12

    .line 62
    :pswitch_0
    check-cast v4, Landroid/media/AudioManager;

    .line 63
    .line 64
    check-cast v15, Landroid/content/Context;

    .line 65
    .line 66
    check-cast v14, La02;

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    check-cast v0, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v14, v0}, La02;->i(F)V

    .line 76
    .line 77
    .line 78
    float-to-int v0, v0

    .line 79
    :try_start_0
    invoke-virtual {v4, v13, v0, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    const-string v0, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-static {v15, v0, v10, v10, v1}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v12

    .line 90
    :pswitch_1
    check-cast v4, [La52;

    .line 91
    .line 92
    check-cast v15, Lsb2;

    .line 93
    .line 94
    check-cast v14, [I

    .line 95
    .line 96
    move-object v0, v1

    .line 97
    check-cast v0, Lz42;

    .line 98
    .line 99
    array-length v1, v4

    .line 100
    move v2, v11

    .line 101
    :goto_1
    if-ge v11, v1, :cond_3

    .line 102
    .line 103
    aget-object v3, v4, v11

    .line 104
    .line 105
    add-int/lit8 v5, v2, 0x1

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, La52;->j()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    instance-of v7, v6, Lqb2;

    .line 115
    .line 116
    if-eqz v7, :cond_0

    .line 117
    .line 118
    check-cast v6, Lqb2;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_0
    move-object v6, v10

    .line 122
    :goto_2
    if-eqz v6, :cond_1

    .line 123
    .line 124
    iget-object v6, v6, Lqb2;->c:Lt70;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_1
    move-object v6, v10

    .line 128
    :goto_3
    if-eqz v6, :cond_2

    .line 129
    .line 130
    iget v7, v3, La52;->f:I

    .line 131
    .line 132
    iget-object v6, v6, Lt70;->a:Lvl;

    .line 133
    .line 134
    sget-object v8, Lq81;->e:Lq81;

    .line 135
    .line 136
    invoke-virtual {v6, v7, v13, v8}, Lvl;->a(IILq81;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    iget-object v6, v15, Lsb2;->b:Lwl;

    .line 142
    .line 143
    iget v7, v3, La52;->f:I

    .line 144
    .line 145
    invoke-virtual {v6, v7, v13}, Lwl;->a(II)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    :goto_4
    aget v2, v14, v2

    .line 150
    .line 151
    invoke-static {v0, v3, v2, v6}, Lz42;->j(Lz42;La52;II)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    move v2, v5

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    return-object v12

    .line 159
    :pswitch_2
    check-cast v4, Lnt1;

    .line 160
    .line 161
    check-cast v15, La52;

    .line 162
    .line 163
    check-cast v14, Lqo2;

    .line 164
    .line 165
    move-object v0, v1

    .line 166
    check-cast v0, Lz42;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lz42;->e()Lp81;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, v4, Lnt1;->c:Lp81;

    .line 176
    .line 177
    iget-object v5, v4, Lnt1;->d:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget v9, v15, La52;->f:I

    .line 184
    .line 185
    int-to-float v9, v9

    .line 186
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-interface {v2}, Lp81;->D()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    iget v5, v15, La52;->f:I

    .line 204
    .line 205
    if-le v5, v6, :cond_4

    .line 206
    .line 207
    const-wide/16 v5, 0x0

    .line 208
    .line 209
    invoke-interface {v2, v1, v5, v6}, Lp81;->v(Lp81;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    and-long v1, v1, v16

    .line 214
    .line 215
    long-to-int v1, v1

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget v2, v15, La52;->f:I

    .line 221
    .line 222
    int-to-float v2, v2

    .line 223
    add-float/2addr v1, v2

    .line 224
    invoke-interface {v0}, Lpa0;->b()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    mul-float/2addr v2, v7

    .line 229
    sub-float/2addr v1, v2

    .line 230
    iget v2, v4, Lnt1;->b:F

    .line 231
    .line 232
    sub-float/2addr v1, v2

    .line 233
    iget-object v2, v14, Lqo2;->a:La02;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, La02;->i(F)V

    .line 236
    .line 237
    .line 238
    iget v2, v15, La52;->f:I

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    iget-object v5, v14, Lqo2;->b:La02;

    .line 242
    .line 243
    invoke-virtual {v5, v2}, La02;->i(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v1, v13}, Lnt1;->b(FI)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const v2, 0x3a83126f    # 0.001f

    .line 251
    .line 252
    .line 253
    sub-float/2addr v1, v2

    .line 254
    float-to-double v1, v1

    .line 255
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    double-to-float v1, v1

    .line 260
    float-to-int v1, v1

    .line 261
    iget-object v2, v14, Lqo2;->c:Lb02;

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lb02;->i(I)V

    .line 264
    .line 265
    .line 266
    :cond_4
    invoke-virtual {v0, v15, v11, v11, v3}, Lz42;->h(La52;IIF)V

    .line 267
    .line 268
    .line 269
    return-object v12

    .line 270
    :pswitch_3
    check-cast v4, Lqo2;

    .line 271
    .line 272
    check-cast v15, Lnt1;

    .line 273
    .line 274
    check-cast v14, La8;

    .line 275
    .line 276
    move-object v0, v1

    .line 277
    check-cast v0, Lh91;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lh91;->e:Llp;

    .line 283
    .line 284
    iget-object v2, v4, Lqo2;->a:La02;

    .line 285
    .line 286
    invoke-virtual {v2}, La02;->h()F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget-object v4, v4, Lqo2;->b:La02;

    .line 291
    .line 292
    invoke-virtual {v4}, La02;->h()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    sub-float v4, v2, v4

    .line 297
    .line 298
    add-int/lit8 v5, v13, -0x1

    .line 299
    .line 300
    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    .line 301
    .line 302
    if-ltz v5, :cond_6

    .line 303
    .line 304
    iget-object v8, v15, Lnt1;->d:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ljava/lang/Float;

    .line 315
    .line 316
    if-eqz v8, :cond_5

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    goto :goto_6

    .line 323
    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 324
    .line 325
    :goto_6
    cmpg-float v8, v8, v6

    .line 326
    .line 327
    if-gtz v8, :cond_7

    .line 328
    .line 329
    add-int/lit8 v5, v5, -0x1

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    :cond_7
    cmpl-float v8, v2, v3

    .line 336
    .line 337
    if-lez v8, :cond_8

    .line 338
    .line 339
    invoke-virtual {v15, v2, v13}, Lnt1;->b(FI)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    goto :goto_7

    .line 344
    :cond_8
    move v8, v3

    .line 345
    :goto_7
    cmpl-float v9, v4, v3

    .line 346
    .line 347
    if-lez v9, :cond_9

    .line 348
    .line 349
    invoke-virtual {v15, v4, v5}, Lnt1;->b(FI)F

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    goto :goto_8

    .line 354
    :cond_9
    move v10, v3

    .line 355
    :goto_8
    invoke-static {v8}, Lp80;->H(F)F

    .line 356
    .line 357
    .line 358
    move-result v18

    .line 359
    invoke-static {v10}, Lp80;->H(F)F

    .line 360
    .line 361
    .line 362
    move-result v19

    .line 363
    invoke-virtual {v0, v7}, Lh91;->z(F)F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-interface {v1}, Lre0;->c()J

    .line 368
    .line 369
    .line 370
    move-result-wide v20

    .line 371
    move/from16 v22, v3

    .line 372
    .line 373
    move/from16 p0, v4

    .line 374
    .line 375
    and-long v3, v20, v16

    .line 376
    .line 377
    long-to-int v3, v3

    .line 378
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-lez v9, :cond_b

    .line 383
    .line 384
    cmpl-float v4, v10, v6

    .line 385
    .line 386
    if-lez v4, :cond_a

    .line 387
    .line 388
    move v10, v6

    .line 389
    :cond_a
    mul-float v4, v10, v7

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_b
    move/from16 v4, p0

    .line 393
    .line 394
    :goto_9
    cmpl-float v9, v8, v6

    .line 395
    .line 396
    if-lez v9, :cond_c

    .line 397
    .line 398
    move v8, v6

    .line 399
    :cond_c
    mul-float/2addr v8, v7

    .line 400
    sub-float/2addr v4, v8

    .line 401
    div-float v4, v4, v18

    .line 402
    .line 403
    add-float v27, v4, v3

    .line 404
    .line 405
    cmpg-float v2, v2, v22

    .line 406
    .line 407
    if-lez v2, :cond_e

    .line 408
    .line 409
    cmpg-float v2, v27, v22

    .line 410
    .line 411
    if-lez v2, :cond_e

    .line 412
    .line 413
    if-gez v5, :cond_d

    .line 414
    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :cond_d
    invoke-interface {v1}, Lre0;->c()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    const/16 v4, 0x20

    .line 422
    .line 423
    shr-long/2addr v2, v4

    .line 424
    long-to-int v2, v2

    .line 425
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    div-float/2addr v2, v6

    .line 430
    mul-float v2, v2, v19

    .line 431
    .line 432
    div-float v2, v2, v18

    .line 433
    .line 434
    invoke-interface {v1}, Lre0;->c()J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    shr-long/2addr v7, v4

    .line 439
    long-to-int v3, v7

    .line 440
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    div-float/2addr v3, v6

    .line 445
    invoke-virtual {v15, v5}, Lnt1;->a(I)F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    div-float v5, v5, v18

    .line 450
    .line 451
    add-float/2addr v5, v3

    .line 452
    invoke-virtual {v15, v13}, Lnt1;->a(I)F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    sub-float/2addr v5, v3

    .line 457
    const/high16 v3, 0x41c00000    # 24.0f

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Lh91;->z(F)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    mul-float v3, v3, v19

    .line 464
    .line 465
    div-float v3, v3, v18

    .line 466
    .line 467
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    int-to-long v7, v7

    .line 472
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    int-to-long v9, v3

    .line 477
    shl-long v3, v7, v4

    .line 478
    .line 479
    and-long v7, v9, v16

    .line 480
    .line 481
    or-long v28, v3, v7

    .line 482
    .line 483
    invoke-virtual {v14}, La8;->n()V

    .line 484
    .line 485
    .line 486
    new-instance v23, Llb2;

    .line 487
    .line 488
    sub-float v24, v5, v2

    .line 489
    .line 490
    invoke-interface {v1}, Lre0;->c()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    and-long v3, v3, v16

    .line 495
    .line 496
    long-to-int v3, v3

    .line 497
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    neg-float v3, v3

    .line 502
    mul-float v25, v3, v6

    .line 503
    .line 504
    add-float v26, v5, v2

    .line 505
    .line 506
    move-wide/from16 v30, v28

    .line 507
    .line 508
    move-wide/from16 v32, v28

    .line 509
    .line 510
    move-wide/from16 v34, v28

    .line 511
    .line 512
    invoke-direct/range {v23 .. v35}, Llb2;-><init>(FFFFJJJJ)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v2, v23

    .line 516
    .line 517
    invoke-static {v14, v2}, La8;->d(La8;Llb2;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v1, Llp;->f:Lxf;

    .line 521
    .line 522
    invoke-virtual {v1}, Lxf;->k()J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-interface {v4}, Ljp;->n()V

    .line 531
    .line 532
    .line 533
    :try_start_1
    iget-object v4, v1, Lxf;->a:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v4, Ld3;

    .line 536
    .line 537
    invoke-virtual {v4, v14, v11}, Ld3;->h(La8;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lh91;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_e
    :goto_a
    invoke-virtual {v0}, Lh91;->a()V

    .line 553
    .line 554
    .line 555
    :goto_b
    return-object v12

    .line 556
    :pswitch_4
    check-cast v4, Ly11;

    .line 557
    .line 558
    check-cast v15, Ldo1;

    .line 559
    .line 560
    check-cast v14, La52;

    .line 561
    .line 562
    move-object/from16 v16, v1

    .line 563
    .line 564
    check-cast v16, Lz42;

    .line 565
    .line 566
    iget v0, v4, Ly11;->b:I

    .line 567
    .line 568
    iget-object v1, v4, Ly11;->a:Ltt2;

    .line 569
    .line 570
    iget-object v2, v4, Ly11;->c:Lfx2;

    .line 571
    .line 572
    iget-object v3, v4, Ly11;->d:Lpq0;

    .line 573
    .line 574
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lwu2;

    .line 579
    .line 580
    if-eqz v3, :cond_f

    .line 581
    .line 582
    iget-object v10, v3, Lwu2;->a:Lvu2;

    .line 583
    .line 584
    :cond_f
    move-object/from16 v19, v10

    .line 585
    .line 586
    invoke-interface {v15}, Lx51;->getLayoutDirection()Lq81;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    sget-object v4, Lq81;->f:Lq81;

    .line 591
    .line 592
    if-ne v3, v4, :cond_10

    .line 593
    .line 594
    move/from16 v20, v9

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_10
    move/from16 v20, v11

    .line 598
    .line 599
    :goto_c
    iget v3, v14, La52;->e:I

    .line 600
    .line 601
    move/from16 v17, v0

    .line 602
    .line 603
    move-object/from16 v18, v2

    .line 604
    .line 605
    move/from16 v21, v3

    .line 606
    .line 607
    invoke-static/range {v16 .. v21}, Lk80;->f(Lz42;ILfx2;Lvu2;ZI)Ly82;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object/from16 v2, v16

    .line 612
    .line 613
    sget-object v3, Ltw1;->f:Ltw1;

    .line 614
    .line 615
    iget v4, v14, La52;->e:I

    .line 616
    .line 617
    invoke-virtual {v1, v3, v0, v13, v4}, Ltt2;->a(Ltw1;Ly82;II)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v1, Ltt2;->a:La02;

    .line 621
    .line 622
    invoke-virtual {v0}, La02;->h()F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    neg-float v0, v0

    .line 627
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-static {v2, v14, v0, v11}, Lz42;->n(Lz42;La52;II)V

    .line 632
    .line 633
    .line 634
    return-object v12

    .line 635
    :pswitch_5
    check-cast v4, Landroid/appwidget/AppWidgetHost;

    .line 636
    .line 637
    check-cast v15, Landroid/appwidget/AppWidgetProviderInfo;

    .line 638
    .line 639
    check-cast v14, [Landroid/appwidget/AppWidgetHostView;

    .line 640
    .line 641
    move-object v0, v1

    .line 642
    check-cast v0, Landroid/content/Context;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v0, v13, v15}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 652
    .line 653
    .line 654
    aput-object v0, v14, v11

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_6
    check-cast v15, Ljava/util/List;

    .line 658
    .line 659
    move-object v3, v4

    .line 660
    check-cast v3, Lar0;

    .line 661
    .line 662
    move-object v5, v14

    .line 663
    check-cast v5, Ldd1;

    .line 664
    .line 665
    move-object v7, v1

    .line 666
    check-cast v7, Luc1;

    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v1, Lcp1;->a:Lcp1;

    .line 672
    .line 673
    const/high16 v2, 0x42a40000    # 82.0f

    .line 674
    .line 675
    invoke-static {v1, v2}, Lml2;->k(Lfp1;F)Lfp1;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const v2, 0x3f078788

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v2}, Ley2;->t(Lfp1;F)Lfp1;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_12

    .line 695
    .line 696
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    add-int/lit8 v8, v11, 0x1

    .line 701
    .line 702
    if-ltz v11, :cond_11

    .line 703
    .line 704
    check-cast v4, Lp13;

    .line 705
    .line 706
    iget-object v13, v4, Lp13;->a:Ljava/lang/String;

    .line 707
    .line 708
    new-instance v14, Lwt;

    .line 709
    .line 710
    invoke-direct {v14, v2, v11, v4, v9}, Lwt;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 711
    .line 712
    .line 713
    new-instance v4, La10;

    .line 714
    .line 715
    const v11, 0x7879b54b    # 2.0258734E34f

    .line 716
    .line 717
    .line 718
    invoke-direct {v4, v14, v9, v11}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 719
    .line 720
    .line 721
    invoke-static {v7, v13, v4, v6}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 722
    .line 723
    .line 724
    move v11, v8

    .line 725
    goto :goto_d

    .line 726
    :cond_11
    invoke-static {}, Lqy;->q0()V

    .line 727
    .line 728
    .line 729
    throw v10

    .line 730
    :cond_12
    sget-object v1, Loj;->c:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    new-instance v1, Lfz0;

    .line 737
    .line 738
    iget v4, v0, Lxr;->f:I

    .line 739
    .line 740
    move-object v6, v15

    .line 741
    invoke-direct/range {v1 .. v6}, Lfz0;-><init>(Lfp1;Lar0;ILdd1;Ljava/util/List;)V

    .line 742
    .line 743
    .line 744
    new-instance v0, La10;

    .line 745
    .line 746
    const v2, -0x12e1b6ff

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v1, v9, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 750
    .line 751
    .line 752
    sget-object v1, Lbo0;->h:Lbo0;

    .line 753
    .line 754
    invoke-virtual {v7, v8, v10, v1, v0}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 755
    .line 756
    .line 757
    return-object v12

    .line 758
    :pswitch_7
    check-cast v4, Leb0;

    .line 759
    .line 760
    check-cast v15, Lp51;

    .line 761
    .line 762
    check-cast v14, Ltq1;

    .line 763
    .line 764
    if-eq v1, v4, :cond_15

    .line 765
    .line 766
    instance-of v0, v1, Lfp2;

    .line 767
    .line 768
    if-eqz v0, :cond_14

    .line 769
    .line 770
    iget v0, v15, Lp51;->a:I

    .line 771
    .line 772
    sub-int/2addr v0, v13

    .line 773
    invoke-virtual {v14, v1}, Ltq1;->d(Ljava/lang/Object;)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-ltz v2, :cond_13

    .line 778
    .line 779
    iget-object v3, v14, Ltq1;->c:[I

    .line 780
    .line 781
    aget v2, v3, v2

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_13
    const v2, 0x7fffffff

    .line 785
    .line 786
    .line 787
    :goto_e
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    invoke-virtual {v14, v0, v1}, Ltq1;->g(ILjava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_14
    move-object v10, v12

    .line 795
    goto :goto_f

    .line 796
    :cond_15
    const-string v0, "A derived state calculation cannot read itself"

    .line 797
    .line 798
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :goto_f
    return-object v10

    .line 802
    :pswitch_8
    check-cast v4, Lmn2;

    .line 803
    .line 804
    check-cast v15, Ljava/util/List;

    .line 805
    .line 806
    check-cast v14, Lcu;

    .line 807
    .line 808
    move-object v0, v1

    .line 809
    check-cast v0, Ljava/lang/Float;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-lez v13, :cond_16

    .line 816
    .line 817
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Llz1;

    .line 822
    .line 823
    iget-object v2, v2, Llz1;->e:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-virtual {v4, v2, v0}, Lmn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    :cond_16
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Llz1;

    .line 833
    .line 834
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    iget-object v2, v14, Lcu;->x:Landroid/media/AudioManager;

    .line 843
    .line 844
    if-ne v0, v8, :cond_17

    .line 845
    .line 846
    invoke-virtual {v14, v1}, Lcu;->d(F)V

    .line 847
    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_17
    :try_start_2
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    int-to-float v3, v3

    .line 855
    mul-float/2addr v1, v3

    .line 856
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-ge v1, v3, :cond_18

    .line 865
    .line 866
    move v1, v3

    .line 867
    :cond_18
    invoke-virtual {v2, v0, v1, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 868
    .line 869
    .line 870
    :catch_1
    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    iget-object v1, v14, Lcu;->p:Lb02;

    .line 875
    .line 876
    invoke-virtual {v1, v0}, Lb02;->i(I)V

    .line 877
    .line 878
    .line 879
    :goto_10
    return-object v12

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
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
