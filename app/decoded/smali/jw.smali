.class public final synthetic Ljw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z

.field public final synthetic i:Lir1;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh72;ZLhn1;Landroid/content/Context;Lyb2;ZLdev/halo/launcher/HaloApp;Lur1;Lir1;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Ljw;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ljw;->f:Z

    iput-object p3, p0, Ljw;->k:Ljava/lang/Object;

    iput-object p4, p0, Ljw;->g:Landroid/content/Context;

    iput-object p5, p0, Ljw;->l:Ljava/lang/Object;

    iput-boolean p6, p0, Ljw;->h:Z

    iput-object p7, p0, Ljw;->m:Ljava/lang/Object;

    iput-object p8, p0, Ljw;->n:Ljava/lang/Object;

    iput-object p9, p0, Ljw;->i:Lir1;

    return-void
.end method

.method public synthetic constructor <init>(Lrs1;ZLyw;Z[Lp81;Landroid/content/Context;Lbl2;Lir1;Lbj1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljw;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljw;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ljw;->f:Z

    .line 10
    .line 11
    iput-object p3, p0, Ljw;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ljw;->h:Z

    .line 14
    .line 15
    iput-object p5, p0, Ljw;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljw;->g:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p7, p0, Ljw;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ljw;->i:Lir1;

    .line 22
    .line 23
    iput-object p9, p0, Ljw;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljw;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ljw;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lh72;

    .line 15
    .line 16
    iget-boolean v7, v0, Ljw;->f:Z

    .line 17
    .line 18
    iget-object v1, v0, Ljw;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lhn1;

    .line 22
    .line 23
    iget-object v9, v0, Ljw;->g:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v1, v0, Ljw;->l:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    check-cast v10, Lyb2;

    .line 29
    .line 30
    iget-boolean v11, v0, Ljw;->h:Z

    .line 31
    .line 32
    iget-object v1, v0, Ljw;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v12, v1

    .line 35
    check-cast v12, Ldev/halo/launcher/HaloApp;

    .line 36
    .line 37
    iget-object v1, v0, Ljw;->n:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v13, v1

    .line 40
    check-cast v13, Lur1;

    .line 41
    .line 42
    iget-object v14, v0, Ljw;->i:Lir1;

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Luc1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v5, Ldj2;

    .line 52
    .line 53
    invoke-direct/range {v5 .. v14}, Ldj2;-><init>(Lh72;ZLhn1;Landroid/content/Context;Lyb2;ZLdev/halo/launcher/HaloApp;Lur1;Lir1;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, La10;

    .line 57
    .line 58
    const v6, -0x48061666

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v5, v3, v6}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4, v1, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lvy2;->a:Lvy2;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v1, v0, Ljw;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lrs1;

    .line 73
    .line 74
    iget-boolean v5, v0, Ljw;->f:Z

    .line 75
    .line 76
    iget-object v6, v0, Ljw;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lyw;

    .line 79
    .line 80
    iget-boolean v11, v0, Ljw;->h:Z

    .line 81
    .line 82
    iget-object v7, v0, Ljw;->l:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, [Lp81;

    .line 85
    .line 86
    iget-object v8, v0, Ljw;->g:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v9, v0, Ljw;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lbl2;

    .line 91
    .line 92
    iget-object v10, v0, Ljw;->i:Lir1;

    .line 93
    .line 94
    iget-object v0, v0, Ljw;->n:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v12, v0

    .line 97
    check-cast v12, Lbj1;

    .line 98
    .line 99
    move-object/from16 v13, p1

    .line 100
    .line 101
    check-cast v13, Lre0;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ldu1;

    .line 111
    .line 112
    iget-wide v14, v0, Ldu1;->a:J

    .line 113
    .line 114
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v14, v15, v3, v4}, Ldu1;->c(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    goto/16 :goto_13

    .line 126
    .line 127
    :cond_0
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-virtual {v1}, Lrs1;->a()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v4, 0x0

    .line 135
    :goto_0
    const/4 v14, 0x0

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    iget-object v15, v1, Lrs1;->c:Lki0;

    .line 139
    .line 140
    iget-object v15, v15, Lki0;->f:Le02;

    .line 141
    .line 142
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_2

    .line 153
    .line 154
    iget-object v15, v1, Lrs1;->e:Le02;

    .line 155
    .line 156
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_2

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move v15, v14

    .line 171
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 172
    .line 173
    if-nez v1, :cond_3

    .line 174
    .line 175
    move v3, v0

    .line 176
    const/16 p1, 0x0

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    if-eqz v15, :cond_6

    .line 180
    .line 181
    cmpl-float v17, v4, v0

    .line 182
    .line 183
    if-ltz v17, :cond_4

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    :goto_2
    const/16 p1, 0x0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move v3, v14

    .line 190
    goto :goto_2

    .line 191
    :goto_3
    if-ne v3, v5, :cond_5

    .line 192
    .line 193
    move v3, v0

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move/from16 v3, p1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const/16 p1, 0x0

    .line 199
    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    move v3, v4

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    sub-float v3, v0, v4

    .line 205
    .line 206
    :goto_4
    cmpg-float v5, v3, p1

    .line 207
    .line 208
    if-gtz v5, :cond_8

    .line 209
    .line 210
    goto/16 :goto_13

    .line 211
    .line 212
    :cond_8
    invoke-static {}, Lmw;->i()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    aget-object v5, v7, v14

    .line 219
    .line 220
    invoke-virtual {v6, v13, v11, v5}, Lyw;->e(Lpa0;ZLp81;)Lt62;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    const/4 v5, 0x0

    .line 226
    :goto_5
    const/16 v6, 0x20

    .line 227
    .line 228
    if-nez v5, :cond_11

    .line 229
    .line 230
    iget-object v1, v9, Lbl2;->a:Lrw;

    .line 231
    .line 232
    iget-object v4, v9, Lbl2;->c:Lqw;

    .line 233
    .line 234
    invoke-static {v1, v4}, Lmw;->l(Lrw;Lqw;)[Li41;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v4, Lnw;->a:Ljava/util/List;

    .line 239
    .line 240
    iget-object v4, v9, Lbl2;->a:Lrw;

    .line 241
    .line 242
    iget v5, v4, Lrw;->a:I

    .line 243
    .line 244
    sget-object v7, Lnw;->c:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_a

    .line 255
    .line 256
    iget v2, v4, Lrw;->a:I

    .line 257
    .line 258
    invoke-static {v8, v2}, Lnw;->h(Landroid/content/Context;I)Landroid/graphics/Paint;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    new-instance v7, Landroid/graphics/Paint;

    .line 264
    .line 265
    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 266
    .line 267
    .line 268
    move-object v2, v7

    .line 269
    :goto_6
    invoke-interface {v13}, Lre0;->E()Lxf;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iget-object v9, v9, Lbl2;->c:Lqw;

    .line 282
    .line 283
    iget-object v9, v9, Lqw;->a:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_1e

    .line 294
    .line 295
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Ljo2;

    .line 300
    .line 301
    iget v12, v10, Ljo2;->a:I

    .line 302
    .line 303
    aget-object v12, v1, v12

    .line 304
    .line 305
    iget-wide v12, v12, Li41;->b:J

    .line 306
    .line 307
    invoke-static {v0, v12, v13}, Lxy;->b(FJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v12

    .line 311
    sget-wide v14, Lxy;->d:J

    .line 312
    .line 313
    if-eqz v11, :cond_b

    .line 314
    .line 315
    const v17, 0x3dcccccd    # 0.1f

    .line 316
    .line 317
    .line 318
    move/from16 v34, v17

    .line 319
    .line 320
    move/from16 v17, v0

    .line 321
    .line 322
    move/from16 v0, v34

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    move/from16 v17, v0

    .line 326
    .line 327
    move/from16 v0, p1

    .line 328
    .line 329
    :goto_8
    invoke-static {v12, v13, v14, v15, v0}, Ley2;->N(JJF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    const v0, 0x3f70a3d7    # 0.94f

    .line 334
    .line 335
    .line 336
    iget v14, v4, Lrw;->g:F

    .line 337
    .line 338
    mul-float/2addr v14, v0

    .line 339
    mul-float/2addr v14, v3

    .line 340
    invoke-static {v14, v12, v13}, Lxy;->b(FJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v12

    .line 344
    invoke-static {v12, v13}, Ley2;->Z(J)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iget-object v12, v10, Ljo2;->c:Ly82;

    .line 349
    .line 350
    iget-char v10, v10, Ljo2;->b:C

    .line 351
    .line 352
    const/16 v13, 0x3a

    .line 353
    .line 354
    if-ne v10, v13, :cond_d

    .line 355
    .line 356
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12}, Ly82;->c()J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    iget v0, v12, Ly82;->a:F

    .line 364
    .line 365
    iget v10, v12, Ly82;->c:F

    .line 366
    .line 367
    shr-long/2addr v13, v6

    .line 368
    long-to-int v13, v13

    .line 369
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    iget v14, v12, Ly82;->b:F

    .line 374
    .line 375
    sub-float/2addr v10, v0

    .line 376
    const/high16 v0, 0x40000000    # 2.0f

    .line 377
    .line 378
    div-float/2addr v10, v0

    .line 379
    add-float/2addr v14, v10

    .line 380
    invoke-virtual {v7, v13, v14, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12}, Ly82;->c()J

    .line 384
    .line 385
    .line 386
    move-result-wide v13

    .line 387
    shr-long/2addr v13, v6

    .line 388
    long-to-int v0, v13

    .line 389
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget v12, v12, Ly82;->d:F

    .line 394
    .line 395
    sub-float/2addr v12, v10

    .line 396
    invoke-virtual {v7, v0, v12, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    :goto_9
    move/from16 v0, v17

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_d
    if-nez v5, :cond_f

    .line 403
    .line 404
    invoke-static {v2, v10}, Lnw;->g(Landroid/graphics/Paint;C)Llz1;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    iget-object v13, v10, Llz1;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v13, Landroid/graphics/Path;

    .line 411
    .line 412
    iget-object v10, v10, Llz1;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v10, Landroid/graphics/RectF;

    .line 415
    .line 416
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    cmpg-float v14, v14, v17

    .line 421
    .line 422
    if-ltz v14, :cond_c

    .line 423
    .line 424
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    cmpg-float v14, v14, v17

    .line 429
    .line 430
    if-gez v14, :cond_e

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_e
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 437
    .line 438
    .line 439
    iget v0, v12, Ly82;->a:F

    .line 440
    .line 441
    iget v14, v12, Ly82;->b:F

    .line 442
    .line 443
    invoke-virtual {v7, v0, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 444
    .line 445
    .line 446
    iget v0, v12, Ly82;->c:F

    .line 447
    .line 448
    iget v15, v12, Ly82;->a:F

    .line 449
    .line 450
    sub-float/2addr v0, v15

    .line 451
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    div-float/2addr v0, v15

    .line 456
    iget v12, v12, Ly82;->d:F

    .line 457
    .line 458
    sub-float/2addr v12, v14

    .line 459
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    div-float/2addr v12, v14

    .line 464
    invoke-virtual {v7, v0, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 465
    .line 466
    .line 467
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 468
    .line 469
    neg-float v0, v0

    .line 470
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 471
    .line 472
    neg-float v10, v10

    .line 473
    invoke-virtual {v7, v0, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v13, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_f
    sget-object v13, Llj;->a:Lkj;

    .line 484
    .line 485
    sget-object v13, Lnw;->a:Ljava/util/List;

    .line 486
    .line 487
    iget v13, v4, Lrw;->a:I

    .line 488
    .line 489
    invoke-static {v13, v10}, Lnw;->b(IC)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const/4 v13, 0x1

    .line 494
    invoke-static {v13, v8, v10}, Llj;->b(ILandroid/content/Context;Ljava/lang/String;)Lk7;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    if-eqz v10, :cond_10

    .line 499
    .line 500
    invoke-static {v10}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    if-eqz v10, :cond_10

    .line 505
    .line 506
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 507
    .line 508
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 509
    .line 510
    invoke-direct {v14, v0, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 514
    .line 515
    .line 516
    new-instance v0, Landroid/graphics/RectF;

    .line 517
    .line 518
    iget v14, v12, Ly82;->a:F

    .line 519
    .line 520
    iget v15, v12, Ly82;->b:F

    .line 521
    .line 522
    move/from16 p0, v6

    .line 523
    .line 524
    iget v6, v12, Ly82;->c:F

    .line 525
    .line 526
    iget v12, v12, Ly82;->d:F

    .line 527
    .line 528
    invoke-direct {v0, v14, v15, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 529
    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-virtual {v7, v10, v6, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 533
    .line 534
    .line 535
    :goto_a
    move/from16 v6, p0

    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :cond_10
    move/from16 p0, v6

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    goto :goto_a

    .line 543
    :cond_11
    move/from16 v17, v0

    .line 544
    .line 545
    move/from16 p0, v6

    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    const-wide/16 v8, 0x0

    .line 549
    .line 550
    const-wide v18, 0xffffffffL

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    if-eqz v15, :cond_1a

    .line 556
    .line 557
    cmpl-float v0, v4, p1

    .line 558
    .line 559
    if-lez v0, :cond_1a

    .line 560
    .line 561
    cmpg-float v0, v4, v17

    .line 562
    .line 563
    if-gez v0, :cond_1a

    .line 564
    .line 565
    aget-object v0, v7, v14

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v2, v1, Lrs1;->c:Lki0;

    .line 571
    .line 572
    iget-object v2, v2, Lki0;->a:Lp81;

    .line 573
    .line 574
    if-eqz v2, :cond_18

    .line 575
    .line 576
    invoke-interface {v2}, Lp81;->D()Z

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    if-eqz v15, :cond_12

    .line 581
    .line 582
    invoke-interface {v2}, Lp81;->P()J

    .line 583
    .line 584
    .line 585
    move-result-wide v15

    .line 586
    move-object/from16 v20, v7

    .line 587
    .line 588
    shr-long v6, v15, p0

    .line 589
    .line 590
    long-to-int v6, v6

    .line 591
    if-lez v6, :cond_13

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_12
    move-object/from16 v20, v7

    .line 595
    .line 596
    :cond_13
    const/4 v2, 0x0

    .line 597
    :goto_b
    if-nez v2, :cond_14

    .line 598
    .line 599
    :goto_c
    goto :goto_d

    .line 600
    :cond_14
    if-eqz v0, :cond_16

    .line 601
    .line 602
    invoke-interface {v0}, Lp81;->D()Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-nez v6, :cond_15

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_15
    iget-object v1, v1, Lrs1;->a:Lyw;

    .line 610
    .line 611
    invoke-virtual {v1, v13, v14, v2}, Lyw;->e(Lpa0;ZLp81;)Lt62;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-nez v1, :cond_17

    .line 616
    .line 617
    :cond_16
    :goto_d
    move/from16 p1, v14

    .line 618
    .line 619
    const/4 v0, 0x0

    .line 620
    goto :goto_e

    .line 621
    :cond_17
    invoke-interface {v2}, Lp81;->P()J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    shr-long v6, v6, p0

    .line 626
    .line 627
    long-to-int v6, v6

    .line 628
    int-to-float v6, v6

    .line 629
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    int-to-long v6, v6

    .line 634
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    move/from16 p1, v14

    .line 639
    .line 640
    int-to-long v14, v15

    .line 641
    shl-long v6, v6, p0

    .line 642
    .line 643
    and-long v14, v14, v18

    .line 644
    .line 645
    or-long/2addr v6, v14

    .line 646
    invoke-interface {v0, v2, v6, v7}, Lp81;->v(Lp81;J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v6

    .line 650
    shr-long v6, v6, p0

    .line 651
    .line 652
    long-to-int v6, v6

    .line 653
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    invoke-interface {v0, v2, v8, v9}, Lp81;->v(Lp81;J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v14

    .line 661
    shr-long v14, v14, p0

    .line 662
    .line 663
    long-to-int v7, v14

    .line 664
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    sub-float/2addr v6, v7

    .line 669
    invoke-interface {v2}, Lp81;->P()J

    .line 670
    .line 671
    .line 672
    move-result-wide v14

    .line 673
    shr-long v14, v14, p0

    .line 674
    .line 675
    long-to-int v7, v14

    .line 676
    int-to-float v7, v7

    .line 677
    div-float/2addr v6, v7

    .line 678
    new-instance v7, Luw;

    .line 679
    .line 680
    const/4 v14, 0x2

    .line 681
    invoke-direct {v7, v0, v2, v14}, Luw;-><init>(Lp81;Lp81;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v6, v7}, Lt62;->a(FLar0;)Lt62;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v1, Llk1;

    .line 689
    .line 690
    const/16 v2, 0xb

    .line 691
    .line 692
    invoke-direct {v1, v2}, Llk1;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5, v0, v4, v4, v1}, Lt62;->b(Lt62;FFLar0;)Lt62;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_e

    .line 700
    :cond_18
    move-object/from16 v20, v7

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :goto_e
    if-nez v0, :cond_19

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_19
    move-object v5, v0

    .line 707
    goto :goto_f

    .line 708
    :cond_1a
    move-object/from16 v20, v7

    .line 709
    .line 710
    move/from16 p1, v14

    .line 711
    .line 712
    :goto_f
    cmpg-float v0, v3, v17

    .line 713
    .line 714
    if-gez v0, :cond_1b

    .line 715
    .line 716
    new-instance v21, Lt62;

    .line 717
    .line 718
    iget-boolean v0, v5, Lt62;->a:Z

    .line 719
    .line 720
    iget-object v1, v5, Lt62;->b:[Ly82;

    .line 721
    .line 722
    iget-object v2, v5, Lt62;->c:[Lbf2;

    .line 723
    .line 724
    iget-object v4, v5, Lt62;->d:[Lbf2;

    .line 725
    .line 726
    iget v6, v5, Lt62;->e:F

    .line 727
    .line 728
    iget-object v7, v5, Lt62;->f:[Li41;

    .line 729
    .line 730
    iget-object v14, v5, Lt62;->g:[F

    .line 731
    .line 732
    iget-object v15, v5, Lt62;->h:Ly32;

    .line 733
    .line 734
    iget-object v8, v5, Lt62;->i:Lyo;

    .line 735
    .line 736
    iget v9, v5, Lt62;->j:F

    .line 737
    .line 738
    mul-float v31, v9, v3

    .line 739
    .line 740
    iget v9, v5, Lt62;->k:F

    .line 741
    .line 742
    mul-float v32, v9, v3

    .line 743
    .line 744
    iget v3, v5, Lt62;->l:F

    .line 745
    .line 746
    move/from16 v22, v0

    .line 747
    .line 748
    move-object/from16 v23, v1

    .line 749
    .line 750
    move-object/from16 v24, v2

    .line 751
    .line 752
    move/from16 v33, v3

    .line 753
    .line 754
    move-object/from16 v25, v4

    .line 755
    .line 756
    move/from16 v26, v6

    .line 757
    .line 758
    move-object/from16 v27, v7

    .line 759
    .line 760
    move-object/from16 v30, v8

    .line 761
    .line 762
    move-object/from16 v28, v14

    .line 763
    .line 764
    move-object/from16 v29, v15

    .line 765
    .line 766
    invoke-direct/range {v21 .. v33}, Lt62;-><init>(Z[Ly82;[Lbf2;[Lbf2;F[Li41;[FLy32;Lyo;FFF)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, v21

    .line 770
    .line 771
    iget-object v1, v5, Lt62;->n:Ljava/util/List;

    .line 772
    .line 773
    iput-object v1, v0, Lt62;->n:Ljava/util/List;

    .line 774
    .line 775
    move-object v8, v0

    .line 776
    goto :goto_10

    .line 777
    :cond_1b
    move-object v8, v5

    .line 778
    :goto_10
    if-eqz v11, :cond_1c

    .line 779
    .line 780
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ldu1;

    .line 785
    .line 786
    iget-wide v0, v0, Ldu1;->a:J

    .line 787
    .line 788
    move-wide v9, v0

    .line 789
    goto :goto_11

    .line 790
    :cond_1c
    const-wide/16 v9, 0x0

    .line 791
    .line 792
    :goto_11
    shr-long v0, v9, p0

    .line 793
    .line 794
    long-to-int v0, v0

    .line 795
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    neg-float v1, v0

    .line 800
    and-long v2, v9, v18

    .line 801
    .line 802
    long-to-int v0, v2

    .line 803
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    neg-float v2, v0

    .line 808
    invoke-interface {v13}, Lre0;->E()Lxf;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Ld3;

    .line 815
    .line 816
    invoke-virtual {v0, v1, v2}, Ld3;->y(FF)V

    .line 817
    .line 818
    .line 819
    if-eqz v11, :cond_1d

    .line 820
    .line 821
    move-object v7, v13

    .line 822
    const/4 v13, 0x0

    .line 823
    goto :goto_12

    .line 824
    :cond_1d
    :try_start_0
    aget-object v4, v20, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 825
    .line 826
    move-object v7, v13

    .line 827
    move-object v13, v4

    .line 828
    :goto_12
    :try_start_1
    invoke-static/range {v7 .. v13}, Lmw;->g(Lre0;Lt62;JZLk80;Lp81;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 829
    .line 830
    .line 831
    invoke-interface {v7}, Lre0;->E()Lxf;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Ld3;

    .line 838
    .line 839
    neg-float v1, v1

    .line 840
    neg-float v2, v2

    .line 841
    invoke-virtual {v0, v1, v2}, Ld3;->y(FF)V

    .line 842
    .line 843
    .line 844
    :cond_1e
    :goto_13
    sget-object v0, Lvy2;->a:Lvy2;

    .line 845
    .line 846
    return-object v0

    .line 847
    :catchall_0
    move-exception v0

    .line 848
    goto :goto_14

    .line 849
    :catchall_1
    move-exception v0

    .line 850
    move-object v7, v13

    .line 851
    :goto_14
    invoke-interface {v7}, Lre0;->E()Lxf;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    iget-object v3, v3, Lxf;->a:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v3, Ld3;

    .line 858
    .line 859
    neg-float v1, v1

    .line 860
    neg-float v2, v2

    .line 861
    invoke-virtual {v3, v1, v2}, Ld3;->y(FF)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
