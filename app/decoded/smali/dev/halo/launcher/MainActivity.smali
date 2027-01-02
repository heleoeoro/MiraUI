.class public final Ldev/halo/launcher/MainActivity;
.super Lv00;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Lby2;

.field public B:Lro2;

.field public C:Z

.field public D:Z

.field public E:Lcd2;

.field public final F:Lw2;

.field public final G:Llh2;

.field public final H:Lw2;

.field public I:Z

.field public final J:Ljg1;

.field public K:Z

.field public L:Z

.field public y:Landroid/appwidget/AppWidgetHost;

.field public z:Ljy0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lv00;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lan1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lan1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ldev/halo/launcher/MainActivity;->F:Lw2;

    .line 21
    .line 22
    new-instance v0, Llh2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Llh2;-><init>(Ldev/halo/launcher/MainActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldev/halo/launcher/MainActivity;->G:Llh2;

    .line 28
    .line 29
    new-instance v0, Ll2;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lan1;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Lan1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ldev/halo/launcher/MainActivity;->H:Lw2;

    .line 46
    .line 47
    new-instance v0, Ljg1;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1, p0}, Ljg1;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ldev/halo/launcher/MainActivity;->J:Ljg1;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 28

    invoke-static/range {p0 .. p1}, Ldev/halo/anim/Glow;->touch(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljy0;->G:Lhf;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Ldev/halo/anim/Swipe;->touch(Lhf;Landroid/view/MotionEvent;)V

    .line 1
    :cond_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v2, :cond_3f

    .line 12
    .line 13
    iget-object v2, v2, Ljy0;->G:Lhf;

    .line 14
    .line 15
    if-eqz v2, :cond_3f

    .line 16
    .line 17
    iget-object v8, v2, Lhf;->a:Ldev/halo/launcher/HaloApp;

    .line 18
    .line 19
    iget v9, v2, Lhf;->E:I

    .line 20
    .line 21
    iget-object v10, v2, Lhf;->c:Lkn2;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const/4 v15, 0x0

    .line 28
    const v16, 0x3d75c28f    # 0.06f

    .line 29
    .line 30
    .line 31
    const v17, 0x3da3d70a    # 0.08f

    .line 32
    .line 33
    .line 34
    const/high16 v18, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-nez v11, :cond_19

    .line 37
    .line 38
    invoke-virtual {v10}, Lkn2;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-nez v11, :cond_a

    .line 43
    .line 44
    sget-object v11, Lt21;->d:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    sget-object v20, Lt21;->d:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    if-eqz v20, :cond_1

    .line 57
    .line 58
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v21

    .line 62
    if-eqz v21, :cond_1

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_1
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v20

    .line 70
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v21

    .line 74
    if-eqz v21, :cond_a

    .line 75
    .line 76
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v21

    .line 80
    const-wide v22, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    move-object/from16 v12, v21

    .line 86
    .line 87
    check-cast v12, Lt21;

    .line 88
    .line 89
    iget-object v12, v12, Lt21;->a:Lp81;

    .line 90
    .line 91
    if-nez v12, :cond_2

    .line 92
    .line 93
    :catch_0
    :goto_1
    move/from16 v27, v7

    .line 94
    .line 95
    const/16 v21, 0x20

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    invoke-interface {v12}, Lp81;->D()Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-nez v13, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :try_start_0
    invoke-static {v12}, Lk80;->u(Lp81;)Lp81;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-interface {v13, v12, v7}, Lp81;->M(Lp81;Z)Ly82;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget v13, v12, Ly82;->c:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    const/16 v21, 0x20

    .line 117
    .line 118
    :try_start_1
    iget v14, v12, Ly82;->a:F

    .line 119
    .line 120
    sub-float v24, v13, v14

    .line 121
    .line 122
    cmpl-float v25, v24, v18

    .line 123
    .line 124
    if-lez v25, :cond_8

    .line 125
    .line 126
    iget v5, v12, Ly82;->d:F

    .line 127
    .line 128
    iget v12, v12, Ly82;->b:F

    .line 129
    .line 130
    sub-float v26, v5, v12

    .line 131
    .line 132
    cmpl-float v26, v26, v18

    .line 133
    .line 134
    if-lez v26, :cond_8

    .line 135
    .line 136
    mul-float v24, v24, v17

    .line 137
    .line 138
    sub-float v14, v14, v24

    .line 139
    .line 140
    sub-float v12, v12, v24

    .line 141
    .line 142
    add-float v13, v13, v24

    .line 143
    .line 144
    add-float v5, v5, v24

    .line 145
    .line 146
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    move/from16 v27, v7

    .line 151
    .line 152
    int-to-long v6, v4

    .line 153
    :try_start_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-long v3, v4

    .line 158
    shl-long v6, v6, v21

    .line 159
    .line 160
    and-long v3, v3, v22

    .line 161
    .line 162
    or-long/2addr v3, v6

    .line 163
    shr-long v6, v3, v21

    .line 164
    .line 165
    long-to-int v6, v6

    .line 166
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    and-long v3, v3, v22

    .line 171
    .line 172
    long-to-int v3, v3

    .line 173
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 177
    cmpl-float v4, v6, v14

    .line 178
    .line 179
    if-ltz v4, :cond_4

    .line 180
    .line 181
    move/from16 v4, v27

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v4, v15

    .line 185
    :goto_2
    cmpg-float v6, v6, v13

    .line 186
    .line 187
    if-gez v6, :cond_5

    .line 188
    .line 189
    move/from16 v6, v27

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v6, v15

    .line 193
    :goto_3
    and-int/2addr v4, v6

    .line 194
    cmpl-float v6, v3, v12

    .line 195
    .line 196
    if-ltz v6, :cond_6

    .line 197
    .line 198
    move/from16 v6, v27

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move v6, v15

    .line 202
    :goto_4
    and-int/2addr v4, v6

    .line 203
    cmpg-float v3, v3, v5

    .line 204
    .line 205
    if-gez v3, :cond_7

    .line 206
    .line 207
    move/from16 v3, v27

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move v3, v15

    .line 211
    :goto_5
    and-int/2addr v3, v4

    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    move/from16 v3, v27

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :catch_1
    :cond_8
    move/from16 v27, v7

    .line 218
    .line 219
    :catch_2
    :cond_9
    :goto_6
    move/from16 v7, v27

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_a
    :goto_7
    move/from16 v27, v7

    .line 224
    .line 225
    const/16 v21, 0x20

    .line 226
    .line 227
    const-wide v22, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    move v3, v15

    .line 233
    :goto_8
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iput v4, v2, Lhf;->y:I

    .line 238
    .line 239
    invoke-virtual {v2}, Lhf;->j()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iput-boolean v4, v2, Lhf;->w:Z

    .line 244
    .line 245
    iput-boolean v15, v2, Lhf;->z:Z

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    iput v4, v2, Lhf;->B:F

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iput v4, v2, Lhf;->C:F

    .line 258
    .line 259
    iget-boolean v4, v2, Lhf;->w:Z

    .line 260
    .line 261
    if-eqz v4, :cond_e

    .line 262
    .line 263
    if-eqz v3, :cond_e

    .line 264
    .line 265
    invoke-virtual {v10}, Lkn2;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_b
    invoke-virtual {v10}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :cond_c
    move-object v5, v4

    .line 277
    check-cast v5, Lux0;

    .line 278
    .line 279
    invoke-virtual {v5}, Lux0;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_d

    .line 284
    .line 285
    invoke-virtual {v5}, Lux0;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Laf;

    .line 290
    .line 291
    invoke-virtual {v5}, Laf;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_c

    .line 296
    .line 297
    invoke-virtual {v2, v5}, Lhf;->r(Laf;)F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const v6, 0x3f7851ec    # 0.97f

    .line 302
    .line 303
    .line 304
    cmpl-float v5, v5, v6

    .line 305
    .line 306
    if-lez v5, :cond_c

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_d
    :goto_9
    move/from16 v4, v27

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    :goto_a
    move v4, v15

    .line 313
    :goto_b
    iput-boolean v4, v2, Lhf;->x:Z

    .line 314
    .line 315
    iget-boolean v4, v2, Lhf;->w:Z

    .line 316
    .line 317
    if-nez v4, :cond_16

    .line 318
    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_f
    invoke-virtual {v10}, Lkn2;->size()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    add-int/lit8 v3, v3, -0x1

    .line 328
    .line 329
    invoke-static {v10}, Lj63;->I(Lkn2;)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    :goto_c
    if-ltz v3, :cond_10

    .line 334
    .line 335
    move/from16 v5, v27

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_10
    move v5, v15

    .line 339
    :goto_d
    if-eqz v5, :cond_15

    .line 340
    .line 341
    invoke-static {v10}, Lj63;->I(Lkn2;)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-ne v5, v4, :cond_14

    .line 346
    .line 347
    invoke-virtual {v10}, Lkn2;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v3, v5}, Lj63;->q(II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v3}, Lkn2;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    add-int/lit8 v3, v3, -0x1

    .line 359
    .line 360
    move-object v6, v5

    .line 361
    check-cast v6, Laf;

    .line 362
    .line 363
    invoke-virtual {v6}, Laf;->a()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_12

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    invoke-virtual {v2, v6}, Lhf;->r(Laf;)F

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    cmpg-float v12, v12, v16

    .line 382
    .line 383
    if-gez v12, :cond_11

    .line 384
    .line 385
    move v14, v3

    .line 386
    move v11, v4

    .line 387
    move v3, v15

    .line 388
    goto :goto_e

    .line 389
    :cond_11
    invoke-virtual {v2, v6}, Lhf;->q(Laf;)Ly82;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    int-to-long v12, v7

    .line 398
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    move v14, v3

    .line 403
    move v11, v4

    .line 404
    int-to-long v3, v7

    .line 405
    shl-long v12, v12, v21

    .line 406
    .line 407
    and-long v3, v3, v22

    .line 408
    .line 409
    or-long/2addr v3, v12

    .line 410
    invoke-virtual {v6, v3, v4}, Ly82;->a(J)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    :goto_e
    if-eqz v3, :cond_13

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_12
    move v14, v3

    .line 418
    move v11, v4

    .line 419
    :cond_13
    move v4, v11

    .line 420
    move v3, v14

    .line 421
    goto :goto_c

    .line 422
    :cond_14
    invoke-static {}, Lqi;->e()V

    .line 423
    .line 424
    .line 425
    return v15

    .line 426
    :cond_15
    const/4 v5, 0x0

    .line 427
    :goto_f
    move-object v3, v5

    .line 428
    check-cast v3, Laf;

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_16
    :goto_10
    const/4 v3, 0x0

    .line 432
    :goto_11
    iput-object v3, v2, Lhf;->A:Laf;

    .line 433
    .line 434
    iget-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 435
    .line 436
    if-eqz v3, :cond_17

    .line 437
    .line 438
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 439
    .line 440
    .line 441
    :cond_17
    iget-boolean v3, v2, Lhf;->w:Z

    .line 442
    .line 443
    if-eqz v3, :cond_18

    .line 444
    .line 445
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    goto :goto_12

    .line 450
    :cond_18
    const/4 v3, 0x0

    .line 451
    :goto_12
    iput-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_19
    move/from16 v27, v7

    .line 455
    .line 456
    const/16 v21, 0x20

    .line 457
    .line 458
    const-wide v22, 0xffffffffL

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :goto_13
    iget v3, v2, Lhf;->y:I

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    iget-boolean v4, v2, Lhf;->w:Z

    .line 470
    .line 471
    if-eqz v4, :cond_1a

    .line 472
    .line 473
    if-ltz v3, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const/4 v5, 0x6

    .line 480
    if-ne v4, v5, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-ne v4, v3, :cond_1a

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_1a
    const/4 v4, -0x1

    .line 490
    goto :goto_15

    .line 491
    :cond_1b
    :goto_14
    iget-boolean v3, v2, Lhf;->z:Z

    .line 492
    .line 493
    if-eqz v3, :cond_1c

    .line 494
    .line 495
    invoke-virtual {v2}, Lhf;->p()V

    .line 496
    .line 497
    .line 498
    :cond_1c
    iput-boolean v15, v2, Lhf;->z:Z

    .line 499
    .line 500
    const/4 v4, -0x1

    .line 501
    iput v4, v2, Lhf;->y:I

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    move/from16 v5, v27

    .line 508
    .line 509
    if-eq v3, v5, :cond_1d

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    const/4 v5, 0x3

    .line 516
    if-ne v3, v5, :cond_1f

    .line 517
    .line 518
    :cond_1d
    iput-boolean v15, v2, Lhf;->z:Z

    .line 519
    .line 520
    iget-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 521
    .line 522
    if-eqz v3, :cond_1e

    .line 523
    .line 524
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 525
    .line 526
    .line 527
    :cond_1e
    const/4 v3, 0x0

    .line 528
    iput-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 529
    .line 530
    :cond_1f
    iget-boolean v2, v2, Lhf;->x:Z

    .line 531
    .line 532
    if-eqz v2, :cond_20

    .line 533
    .line 534
    sget-object v2, Lcf;->PASS:Lcf;

    .line 535
    .line 536
    goto/16 :goto_1f

    .line 537
    .line 538
    :cond_20
    sget-object v2, Lcf;->MINE:Lcf;

    .line 539
    .line 540
    goto/16 :goto_1f

    .line 541
    .line 542
    :goto_15
    if-gez v3, :cond_21

    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    goto :goto_16

    .line 549
    :cond_21
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    :goto_16
    if-gez v3, :cond_22

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    goto :goto_17

    .line 560
    :cond_22
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    :goto_17
    iget v6, v2, Lhf;->B:F

    .line 565
    .line 566
    sub-float v6, v5, v6

    .line 567
    .line 568
    iget v7, v2, Lhf;->C:F

    .line 569
    .line 570
    sub-float v7, v3, v7

    .line 571
    .line 572
    iget-object v11, v2, Lhf;->A:Laf;

    .line 573
    .line 574
    if-eqz v11, :cond_27

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    const/4 v5, 0x1

    .line 581
    if-eq v3, v5, :cond_25

    .line 582
    .line 583
    const/4 v5, 0x2

    .line 584
    if-eq v3, v5, :cond_24

    .line 585
    .line 586
    const/4 v5, 0x3

    .line 587
    if-eq v3, v5, :cond_23

    .line 588
    .line 589
    const/4 v5, 0x5

    .line 590
    if-eq v3, v5, :cond_23

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_23
    const/4 v3, 0x0

    .line 594
    iput-object v3, v2, Lhf;->A:Laf;

    .line 595
    .line 596
    goto :goto_18

    .line 597
    :cond_24
    const/4 v3, 0x0

    .line 598
    mul-float/2addr v6, v6

    .line 599
    mul-float/2addr v7, v7

    .line 600
    add-float/2addr v7, v6

    .line 601
    mul-int/2addr v9, v9

    .line 602
    int-to-float v5, v9

    .line 603
    cmpl-float v5, v7, v5

    .line 604
    .line 605
    if-lez v5, :cond_26

    .line 606
    .line 607
    iput-object v3, v2, Lhf;->A:Laf;

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_25
    const/4 v3, 0x0

    .line 611
    iput-object v3, v2, Lhf;->A:Laf;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v5

    .line 617
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 618
    .line 619
    .line 620
    move-result-wide v7

    .line 621
    sub-long/2addr v5, v7

    .line 622
    const-wide/16 v7, 0x12c

    .line 623
    .line 624
    cmp-long v3, v5, v7

    .line 625
    .line 626
    if-gez v3, :cond_26

    .line 627
    .line 628
    invoke-virtual {v11}, Laf;->a()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_26

    .line 633
    .line 634
    invoke-virtual {v10, v11}, Lkn2;->contains(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_26

    .line 639
    .line 640
    invoke-virtual {v2, v11}, Lhf;->r(Laf;)F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    cmpl-float v3, v3, v16

    .line 645
    .line 646
    if-lez v3, :cond_26

    .line 647
    .line 648
    invoke-virtual {v2}, Lhf;->j()Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_26

    .line 653
    .line 654
    invoke-virtual {v2, v11, v15}, Lhf;->f(Laf;Z)V

    .line 655
    .line 656
    .line 657
    sget-object v2, Lcf;->TAKEN:Lcf;

    .line 658
    .line 659
    goto/16 :goto_1f

    .line 660
    .line 661
    :cond_26
    :goto_18
    sget-object v2, Lcf;->PASS:Lcf;

    .line 662
    .line 663
    goto/16 :goto_1f

    .line 664
    .line 665
    :cond_27
    iget-boolean v10, v2, Lhf;->w:Z

    .line 666
    .line 667
    if-nez v10, :cond_28

    .line 668
    .line 669
    sget-object v2, Lcf;->PASS:Lcf;

    .line 670
    .line 671
    goto/16 :goto_1f

    .line 672
    .line 673
    :cond_28
    iget-object v10, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 674
    .line 675
    if-eqz v10, :cond_29

    .line 676
    .line 677
    invoke-virtual {v10, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 678
    .line 679
    .line 680
    :cond_29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    const/4 v11, 0x0

    .line 685
    const/4 v12, 0x1

    .line 686
    if-eq v10, v12, :cond_37

    .line 687
    .line 688
    const/4 v13, 0x2

    .line 689
    if-eq v10, v13, :cond_30

    .line 690
    .line 691
    const/4 v13, 0x3

    .line 692
    if-eq v10, v13, :cond_2a

    .line 693
    .line 694
    goto/16 :goto_1e

    .line 695
    .line 696
    :cond_2a
    iget-boolean v3, v2, Lhf;->z:Z

    .line 697
    .line 698
    if-eqz v3, :cond_2b

    .line 699
    .line 700
    iget-object v3, v2, Lhf;->b:Lk70;

    .line 701
    .line 702
    new-instance v5, Lgf;

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-direct {v5, v2, v6, v12}, Lgf;-><init>(Lhf;Ly30;I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v6, v5, v13}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iput-object v3, v2, Lhf;->v:Lro2;

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_2b
    iget-boolean v3, v2, Lhf;->m:Z

    .line 716
    .line 717
    if-eqz v3, :cond_2e

    .line 718
    .line 719
    invoke-virtual {v2}, Lhf;->k()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-nez v3, :cond_2e

    .line 724
    .line 725
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    int-to-float v5, v9

    .line 730
    cmpl-float v3, v3, v5

    .line 731
    .line 732
    if-lez v3, :cond_2e

    .line 733
    .line 734
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    cmpl-float v3, v3, v5

    .line 743
    .line 744
    if-lez v3, :cond_2e

    .line 745
    .line 746
    iget v3, v2, Lhf;->B:F

    .line 747
    .line 748
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 757
    .line 758
    const/high16 v7, 0x42200000    # 40.0f

    .line 759
    .line 760
    mul-float/2addr v5, v7

    .line 761
    cmpg-float v3, v3, v5

    .line 762
    .line 763
    if-gez v3, :cond_2c

    .line 764
    .line 765
    cmpl-float v3, v6, v11

    .line 766
    .line 767
    if-gtz v3, :cond_2d

    .line 768
    .line 769
    :cond_2c
    iget v3, v2, Lhf;->B:F

    .line 770
    .line 771
    iget-wide v9, v2, Lhf;->h:J

    .line 772
    .line 773
    shr-long v9, v9, v21

    .line 774
    .line 775
    long-to-int v5, v9

    .line 776
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 789
    .line 790
    mul-float/2addr v8, v7

    .line 791
    sub-float/2addr v5, v8

    .line 792
    cmpl-float v3, v3, v5

    .line 793
    .line 794
    if-lez v3, :cond_2e

    .line 795
    .line 796
    cmpg-float v3, v6, v11

    .line 797
    .line 798
    if-gez v3, :cond_2e

    .line 799
    .line 800
    :cond_2d
    invoke-virtual {v2, v15}, Lhf;->x(Z)Z

    .line 801
    .line 802
    .line 803
    :cond_2e
    :goto_19
    iput-boolean v15, v2, Lhf;->z:Z

    .line 804
    .line 805
    iget-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 806
    .line 807
    if-eqz v3, :cond_2f

    .line 808
    .line 809
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 810
    .line 811
    .line 812
    :cond_2f
    const/4 v3, 0x0

    .line 813
    iput-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 814
    .line 815
    goto/16 :goto_1e

    .line 816
    .line 817
    :cond_30
    iget-boolean v8, v2, Lhf;->x:Z

    .line 818
    .line 819
    if-eqz v8, :cond_31

    .line 820
    .line 821
    mul-float v8, v6, v6

    .line 822
    .line 823
    mul-float v10, v7, v7

    .line 824
    .line 825
    add-float/2addr v10, v8

    .line 826
    mul-int v8, v9, v9

    .line 827
    .line 828
    int-to-float v8, v8

    .line 829
    cmpl-float v8, v10, v8

    .line 830
    .line 831
    if-lez v8, :cond_31

    .line 832
    .line 833
    const/4 v8, 0x1

    .line 834
    goto :goto_1a

    .line 835
    :cond_31
    move v8, v15

    .line 836
    :goto_1a
    iget-boolean v10, v2, Lhf;->z:Z

    .line 837
    .line 838
    if-nez v10, :cond_32

    .line 839
    .line 840
    neg-float v7, v7

    .line 841
    int-to-float v9, v9

    .line 842
    cmpl-float v9, v7, v9

    .line 843
    .line 844
    if-lez v9, :cond_32

    .line 845
    .line 846
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    cmpl-float v6, v7, v6

    .line 851
    .line 852
    if-lez v6, :cond_32

    .line 853
    .line 854
    invoke-virtual {v2}, Lhf;->n()Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    iput-boolean v6, v2, Lhf;->z:Z

    .line 859
    .line 860
    iput v5, v2, Lhf;->B:F

    .line 861
    .line 862
    iput v3, v2, Lhf;->C:F

    .line 863
    .line 864
    :cond_32
    iget-boolean v6, v2, Lhf;->z:Z

    .line 865
    .line 866
    if-eqz v6, :cond_36

    .line 867
    .line 868
    iget v6, v2, Lhf;->B:F

    .line 869
    .line 870
    iget v7, v2, Lhf;->C:F

    .line 871
    .line 872
    iget-object v9, v2, Lhf;->u:Lbf;

    .line 873
    .line 874
    if-nez v9, :cond_33

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_33
    sub-float v10, v7, v3

    .line 878
    .line 879
    iget-wide v12, v2, Lhf;->h:J

    .line 880
    .line 881
    and-long v12, v12, v22

    .line 882
    .line 883
    long-to-int v12, v12

    .line 884
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    div-float/2addr v10, v12

    .line 889
    cmpl-float v11, v10, v11

    .line 890
    .line 891
    if-lez v11, :cond_34

    .line 892
    .line 893
    const/high16 v12, -0x40400000    # -1.5f

    .line 894
    .line 895
    mul-float/2addr v10, v12

    .line 896
    float-to-double v12, v10

    .line 897
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 898
    .line 899
    .line 900
    move-result-wide v12

    .line 901
    double-to-float v10, v12

    .line 902
    sub-float v10, v18, v10

    .line 903
    .line 904
    const/high16 v12, 0x3f400000    # 0.75f

    .line 905
    .line 906
    mul-float/2addr v10, v12

    .line 907
    sub-float v18, v18, v10

    .line 908
    .line 909
    :cond_34
    move/from16 v10, v18

    .line 910
    .line 911
    if-lez v11, :cond_35

    .line 912
    .line 913
    goto :goto_1b

    .line 914
    :cond_35
    const v11, 0x3e4ccccd    # 0.2f

    .line 915
    .line 916
    .line 917
    invoke-static {v3, v7, v11, v7}, Li4;->a(FFFF)F

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    :goto_1b
    iget v11, v9, Lbf;->b:F

    .line 922
    .line 923
    sub-float/2addr v6, v11

    .line 924
    mul-float/2addr v6, v10

    .line 925
    sub-float/2addr v5, v6

    .line 926
    iget v6, v9, Lbf;->c:F

    .line 927
    .line 928
    sub-float/2addr v7, v6

    .line 929
    mul-float/2addr v7, v10

    .line 930
    sub-float/2addr v3, v7

    .line 931
    invoke-virtual {v2, v9, v5, v3, v10}, Lhf;->g(Lbf;FFF)V

    .line 932
    .line 933
    .line 934
    :cond_36
    :goto_1c
    if-eqz v8, :cond_3d

    .line 935
    .line 936
    iput-boolean v15, v2, Lhf;->x:Z

    .line 937
    .line 938
    sget-object v2, Lcf;->TAKEN:Lcf;

    .line 939
    .line 940
    goto :goto_1f

    .line 941
    :cond_37
    iget-boolean v3, v2, Lhf;->z:Z

    .line 942
    .line 943
    if-eqz v3, :cond_3b

    .line 944
    .line 945
    iget-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 946
    .line 947
    if-eqz v3, :cond_38

    .line 948
    .line 949
    const/16 v5, 0x3e8

    .line 950
    .line 951
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    :cond_38
    iget-wide v5, v2, Lhf;->h:J

    .line 959
    .line 960
    and-long v5, v5, v22

    .line 961
    .line 962
    long-to-int v3, v5

    .line 963
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    const/high16 v5, 0x3e800000    # 0.25f

    .line 968
    .line 969
    mul-float/2addr v3, v5

    .line 970
    iget-object v5, v2, Lhf;->u:Lbf;

    .line 971
    .line 972
    if-eqz v5, :cond_3a

    .line 973
    .line 974
    neg-float v5, v3

    .line 975
    cmpg-float v5, v11, v5

    .line 976
    .line 977
    if-ltz v5, :cond_39

    .line 978
    .line 979
    cmpg-float v3, v11, v3

    .line 980
    .line 981
    if-gez v3, :cond_3a

    .line 982
    .line 983
    neg-float v3, v7

    .line 984
    iget-wide v5, v2, Lhf;->h:J

    .line 985
    .line 986
    and-long v5, v5, v22

    .line 987
    .line 988
    long-to-int v5, v5

    .line 989
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    mul-float v5, v5, v17

    .line 994
    .line 995
    cmpl-float v3, v3, v5

    .line 996
    .line 997
    if-lez v3, :cond_3a

    .line 998
    .line 999
    :cond_39
    invoke-virtual {v2, v15}, Lhf;->x(Z)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1d

    .line 1003
    :cond_3a
    invoke-virtual {v2}, Lhf;->p()V

    .line 1004
    .line 1005
    .line 1006
    :cond_3b
    :goto_1d
    iput-boolean v15, v2, Lhf;->z:Z

    .line 1007
    .line 1008
    iget-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 1009
    .line 1010
    if-eqz v3, :cond_3c

    .line 1011
    .line 1012
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1013
    .line 1014
    .line 1015
    :cond_3c
    const/4 v3, 0x0

    .line 1016
    iput-object v3, v2, Lhf;->D:Landroid/view/VelocityTracker;

    .line 1017
    .line 1018
    :cond_3d
    :goto_1e
    iget-boolean v2, v2, Lhf;->x:Z

    .line 1019
    .line 1020
    if-eqz v2, :cond_3e

    .line 1021
    .line 1022
    sget-object v2, Lcf;->PASS:Lcf;

    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_3e
    sget-object v2, Lcf;->MINE:Lcf;

    .line 1026
    .line 1027
    goto :goto_1f

    .line 1028
    :cond_3f
    const/4 v3, 0x0

    .line 1029
    const/4 v4, -0x1

    .line 1030
    move-object v2, v3

    .line 1031
    :goto_1f
    if-nez v2, :cond_40

    .line 1032
    .line 1033
    move v3, v4

    .line 1034
    :goto_20
    const/4 v5, 0x1

    .line 1035
    goto :goto_21

    .line 1036
    :cond_40
    sget-object v3, Ldn1;->a:[I

    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    aget v3, v3, v2

    .line 1043
    .line 1044
    goto :goto_20

    .line 1045
    :goto_21
    if-eq v3, v5, :cond_42

    .line 1046
    .line 1047
    const/4 v13, 0x2

    .line 1048
    if-eq v3, v13, :cond_41

    .line 1049
    .line 1050
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    return v0

    .line 1055
    :cond_41
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    const/4 v13, 0x3

    .line 1060
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-super {v0, v1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 1067
    .line 1068
    .line 1069
    :cond_42
    return v5
.end method

.method public final i(I)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0x1f

    .line 26
    .line 27
    if-lt v2, v4, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lwm1;->b(Landroid/appwidget/AppWidgetProviderInfo;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v3

    .line 35
    :goto_0
    if-lt v2, v4, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lwm1;->u(Landroid/appwidget/AppWidgetProviderInfo;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_2
    if-lez v5, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v2, v1

    .line 48
    const/high16 v4, 0x42b40000    # 90.0f

    .line 49
    .line 50
    div-float/2addr v2, v4

    .line 51
    float-to-double v4, v2

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    double-to-float v2, v4

    .line 57
    float-to-int v5, v2

    .line 58
    :goto_1
    if-lez v3, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    div-float/2addr v0, v1

    .line 65
    const/high16 v1, 0x42c80000    # 100.0f

    .line 66
    .line 67
    div-float/2addr v0, v1

    .line 68
    float-to-double v0, v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    double-to-float v0, v0

    .line 74
    float-to-int v3, v0

    .line 75
    :goto_2
    iget-object v0, p0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    new-instance v0, Lby2;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ge v5, v1, :cond_5

    .line 87
    .line 88
    move v5, v1

    .line 89
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ge v3, v1, :cond_6

    .line 94
    .line 95
    move v3, v1

    .line 96
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, p1, v2, v1}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ldev/halo/launcher/MainActivity;->A:Lby2;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    if-ge v5, v1, :cond_8

    .line 107
    .line 108
    move v5, v1

    .line 109
    :cond_8
    if-ge v3, v1, :cond_9

    .line 110
    .line 111
    move v3, v1

    .line 112
    :cond_9
    invoke-virtual {v0, p1, v5, v3}, Ljy0;->a(III)V

    .line 113
    .line 114
    .line 115
    :goto_3
    const/4 p1, -0x1

    .line 116
    invoke-virtual {p0, p1}, Ldev/halo/launcher/MainActivity;->p(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final j(I)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->k()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v5, 0x4d

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move v3, p1

    .line 29
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    move-object v2, p0

    .line 34
    move v3, p1

    .line 35
    const-string p0, "host"

    .line 36
    .line 37
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    :catch_0
    :cond_2
    move-object v2, p0

    .line 43
    move v3, p1

    .line 44
    :catch_1
    invoke-virtual {v2, v3}, Ldev/halo/launcher/MainActivity;->i(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->m()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "host"

    .line 20
    .line 21
    invoke-static {v0}, Le61;->g0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 27
    invoke-virtual {p0, v0}, Ldev/halo/launcher/MainActivity;->p(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l()Ldev/halo/launcher/HaloApp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldev/halo/launcher/HaloApp;

    .line 9
    .line 10
    return-object p0
.end method

.method public final m()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lh72;->h:Lxf;

    .line 10
    .line 11
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final n()V
    .locals 5

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    invoke-static {}, Lng0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Ldev/halo/launcher/MainActivity;->L:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-boolean v0, p0, Ldev/halo/launcher/MainActivity;->L:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Ltm2;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ltm2;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x23

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-lt p0, v3, :cond_1

    .line 39
    .line 40
    new-instance p0, La53;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v4}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v3, 0x1e

    .line 47
    .line 48
    if-lt p0, v3, :cond_2

    .line 49
    .line 50
    new-instance p0, Ly43;

    .line 51
    .line 52
    invoke-direct {p0, v1, v2, v4}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Ly43;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {p0, v1, v2, v3}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Ly43;->n()V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ly43;->e()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p0}, Ly43;->p()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "home_editor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v0, Ldev/halo/launcher/home/HomeEditorActivity;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x10a0000

    .line 20
    .line 21
    const v0, 0x10a0001

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Ldev/halo/launcher/settings/SettingsActivity;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "route"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lv00;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x4d

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->m()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Ldev/halo/launcher/MainActivity;->i(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->k()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lv00;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Llr2;

    .line 2
    .line 3
    new-instance v1, Led2;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Led2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v3, v1}, Llr2;-><init>(ILar0;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Llr2;

    .line 15
    .line 16
    new-instance v4, Led2;

    .line 17
    .line 18
    invoke-direct {v4, v2}, Led2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3, v4}, Llr2;-><init>(ILar0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lag0;->a(Lv00;Llr2;Llr2;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lv00;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lsf0;->d(Lv00;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->q()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lk80;->B(Lhe1;)Lae1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Len1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p0, v2, v1}, Len1;-><init>(Ldev/halo/launcher/MainActivity;Ly30;I)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-static {p1, v2, v0, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/appwidget/AppWidgetHost;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v3, 0x400

    .line 70
    .line 71
    invoke-direct {p1, v0, v3}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 75
    .line 76
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iput-object v0, p1, Ldev/halo/launcher/HaloApp;->j:Landroid/appwidget/AppWidgetHost;

    .line 85
    .line 86
    new-instance p1, Lbn1;

    .line 87
    .line 88
    invoke-direct {p1, p0, v1}, Lbn1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, La10;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    const v2, -0x3f57aac1

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p1, v1, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lw00;->a(Lv00;La10;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    const-string p0, "host"

    .line 105
    .line 106
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    invoke-static {}, Lng0;->i()Ljy0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->u:Le02;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Ldev/halo/launcher/MainActivity;->K:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Ldev/halo/launcher/MainActivity;->J:Ljg1;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ldev/halo/launcher/MainActivity;->K:Z

    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lv00;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Ljy0;->G:Lhf;

    .line 14
    .line 15
    iget-boolean v2, p0, Ldev/halo/launcher/MainActivity;->C:Z

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    invoke-virtual {v1}, Lhf;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v1}, Lhf;->j()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    iget-object p0, v1, Lhf;->c:Lkn2;

    .line 37
    .line 38
    invoke-virtual {p0}, Lkn2;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    iget-wide v7, v1, Lhf;->s:J

    .line 49
    .line 50
    sub-long/2addr p0, v7

    .line 51
    const-wide/16 v7, 0x258

    .line 52
    .line 53
    cmp-long p0, p0, v7

    .line 54
    .line 55
    if-gez p0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljy0;->g()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_a

    .line 63
    .line 64
    new-instance p0, Lty0;

    .line 65
    .line 66
    invoke-direct {p0, v0, v6, v3}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljy0;->R(Lar0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    iget-object p0, v0, Ljy0;->A:Lsa;

    .line 74
    .line 75
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 p1, 0x0

    .line 86
    cmpl-float p0, p0, p1

    .line 87
    .line 88
    if-gtz p0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljy0;->z()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v4, v5

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {v1, v4}, Lhf;->dropStale(Z)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_a

    .line 103
    .line 104
    if-eqz v4, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljy0;->Y(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljy0;->V(Loo1;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lty0;

    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-direct {p0, v0, v6, p1}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljy0;->R(Lar0;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    :goto_2
    const-string v1, "android.intent.category.HOME"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    xor-int/2addr v1, v4

    .line 129
    iput-boolean v1, p0, Ldev/halo/launcher/MainActivity;->D:Z

    .line 130
    .line 131
    :try_start_0
    const-string v1, "gesture_nav_contract_v1"

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    const-string v1, "android.intent.extra.REMOTE_CALLBACK"

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/os/Message;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object v1, v6

    .line 149
    :goto_3
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v2, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v2, v6

    .line 155
    :goto_4
    if-nez v2, :cond_9

    .line 156
    .line 157
    :catch_0
    move-object v2, v6

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    new-instance v2, Lcd2;

    .line 160
    .line 161
    const-string v4, "android.intent.extra.COMPONENT_NAME"

    .line 162
    .line 163
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/content/ComponentName;

    .line 168
    .line 169
    invoke-direct {v2, p1, v1}, Lcd2;-><init>(Landroid/content/ComponentName;Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    :goto_5
    iput-object v2, p0, Ldev/halo/launcher/MainActivity;->E:Lcd2;

    .line 173
    .line 174
    iget-boolean p0, p0, Ldev/halo/launcher/MainActivity;->C:Z

    .line 175
    .line 176
    if-nez p0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljy0;->Y(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljy0;->V(Loo1;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v0, Ljy0;->b:Lk70;

    .line 185
    .line 186
    new-instance p1, Lu50;

    .line 187
    .line 188
    const/4 v1, 0x7

    .line 189
    invoke-direct {p1, v1, v6, v0}, Lu50;-><init>(ILy30;Ljy0;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v6, p1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 193
    .line 194
    .line 195
    :cond_a
    :goto_6
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltz0;->a:Le02;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Ltz0;->e:Z

    .line 8
    .line 9
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 10
    .line 11
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->t:Le02;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sput-wide v1, Ltz0;->f:J

    .line 23
    .line 24
    iget-object p0, p0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ljy0;->G:Lhf;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iput-boolean v0, p0, Lhf;->n:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lhf;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v0, p0, Lhf;->m:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lhf;->l:Lro2;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lhf;->l:Lro2;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lhf;->o:Z

    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ldev/halo/launcher/MainActivity;->K:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldev/halo/launcher/MainActivity;->J:Ljg1;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ldev/halo/launcher/MainActivity;->K:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-super {v2}, Landroid/app/Activity;->onResume()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbp1;->a:Lc02;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {v0, v3, v4}, Lc02;->i(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v9, 0x1

    .line 20
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/lit16 v1, v1, 0x3e8

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v1

    .line 32
    sget v1, Lbp1;->b:I

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    sput v0, Lbp1;->b:I

    .line 37
    .line 38
    sget-object v0, Lbp1;->c:Lpq0;

    .line 39
    .line 40
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lvo1;->h()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 47
    .line 48
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->t:Le02;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 56
    .line 57
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->u:Le02;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lw4;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x4

    .line 66
    const/4 v1, 0x0

    .line 67
    const-class v3, Ldev/halo/launcher/MainActivity;

    .line 68
    .line 69
    const-string v4, "drawerUp"

    .line 70
    .line 71
    const-string v5, "drawerUp()V"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct/range {v0 .. v8}, Lw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Ldev/halo/launcher/phone/GestureNav;->v:Lw4;

    .line 78
    .line 79
    new-instance v0, Lw4;

    .line 80
    .line 81
    const/4 v8, 0x5

    .line 82
    const-class v3, Ldev/halo/launcher/MainActivity;

    .line 83
    .line 84
    const-string v4, "calm"

    .line 85
    .line 86
    const-string v5, "calm()V"

    .line 87
    .line 88
    move-object/from16 v2, p0

    .line 89
    .line 90
    invoke-direct/range {v0 .. v8}, Lw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Ldev/halo/launcher/phone/GestureNav;->w:Lw4;

    .line 94
    .line 95
    iget-object v0, v2, Ldev/halo/launcher/MainActivity;->G:Llh2;

    .line 96
    .line 97
    iget-object v1, v0, Llh2;->d:Le02;

    .line 98
    .line 99
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lgh2;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    sget-object v5, Lgh2;->WEATHER:Lgh2;

    .line 110
    .line 111
    if-eq v1, v5, :cond_4

    .line 112
    .line 113
    iget-object v5, v0, Llh2;->d:Le02;

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Llh2;->f:Lro2;

    .line 119
    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    sget-object v5, Lgh2;->LOCK:Lgh2;

    .line 126
    .line 127
    if-ne v1, v5, :cond_2

    .line 128
    .line 129
    iget-boolean v6, v0, Llh2;->e:Z

    .line 130
    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Llh2;->a(Lgh2;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Llh2;->h()V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-boolean v6, v0, Llh2;->e:Z

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Llh2;->a(Lgh2;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_4

    .line 151
    .line 152
    sget-object v6, Lgh2;->NOTIFICATIONS:Lgh2;

    .line 153
    .line 154
    if-eq v1, v6, :cond_3

    .line 155
    .line 156
    if-ne v1, v5, :cond_4

    .line 157
    .line 158
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v6, 0x21

    .line 161
    .line 162
    if-lt v5, v6, :cond_4

    .line 163
    .line 164
    iget-object v5, v0, Llh2;->c:Lmn2;

    .line 165
    .line 166
    new-instance v6, Lrx0;

    .line 167
    .line 168
    new-instance v7, Lhh2;

    .line 169
    .line 170
    invoke-direct {v7, v0, v4}, Lhh2;-><init>(Llh2;I)V

    .line 171
    .line 172
    .line 173
    const-string v8, "Greyed out? Tap here, open the menu at the top and choose Allow restricted settings"

    .line 174
    .line 175
    invoke-direct {v6, v8, v7}, Lrx0;-><init>(Ljava/lang/String;Lpq0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1, v6}, Lmn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {v0}, Llh2;->f()V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcx1;->a:Ljava/util/List;

    .line 185
    .line 186
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 187
    .line 188
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Loj;->b:Ln51;

    .line 197
    .line 198
    iget v5, v1, Lm51;->e:I

    .line 199
    .line 200
    iget v1, v1, Lm51;->f:I

    .line 201
    .line 202
    invoke-virtual {v0}, Lh72;->r()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    if-gt v5, v6, :cond_5

    .line 209
    .line 210
    if-gt v6, v1, :cond_5

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    invoke-virtual {v0}, Lh72;->r()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/4 v5, -0x2

    .line 218
    if-ne v1, v5, :cond_9

    .line 219
    .line 220
    :goto_0
    iget-object v1, v0, Lh72;->i0:Lxf;

    .line 221
    .line 222
    sget-object v5, Lh72;->Y1:[Lj71;

    .line 223
    .line 224
    const/16 v6, 0x39

    .line 225
    .line 226
    aget-object v10, v5, v6

    .line 227
    .line 228
    invoke-virtual {v1, v10}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-gtz v1, :cond_6

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    :try_start_0
    invoke-static {v2}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v9}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    .line 244
    .line 245
    .line 246
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    if-lez v1, :cond_9

    .line 248
    .line 249
    iget-object v10, v0, Lh72;->i0:Lxf;

    .line 250
    .line 251
    aget-object v5, v5, v6

    .line 252
    .line 253
    invoke-virtual {v10, v5}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ne v1, v5, :cond_7

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    sget-wide v5, Lcx1;->c:J

    .line 265
    .line 266
    cmp-long v5, v5, v7

    .line 267
    .line 268
    if-lez v5, :cond_8

    .line 269
    .line 270
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    sget-wide v10, Lcx1;->c:J

    .line 275
    .line 276
    sub-long/2addr v5, v10

    .line 277
    const-wide/16 v10, 0x7530

    .line 278
    .line 279
    cmp-long v5, v5, v10

    .line 280
    .line 281
    if-gez v5, :cond_8

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lh72;->R(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_8
    invoke-virtual {v0, v4}, Lh72;->Q(I)V

    .line 288
    .line 289
    .line 290
    :catch_0
    :cond_9
    :goto_1
    sget-object v0, Ltz0;->a:Le02;

    .line 291
    .line 292
    sput-boolean v9, Ltz0;->e:Z

    .line 293
    .line 294
    invoke-static {}, Ltz0;->b()V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ltz0;->a:Le02;

    .line 298
    .line 299
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    const-class v1, Landroid/app/KeyguardManager;

    .line 312
    .line 313
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Landroid/app/KeyguardManager;

    .line 318
    .line 319
    if-eqz v1, :cond_a

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    goto :goto_2

    .line 326
    :cond_a
    move v1, v4

    .line 327
    :goto_2
    if-nez v1, :cond_b

    .line 328
    .line 329
    sget-object v1, Lzy2;->a:Lzy2;

    .line 330
    .line 331
    invoke-static {}, Lzy2;->d()V

    .line 332
    .line 333
    .line 334
    :cond_b
    iget-object v1, v2, Ldev/halo/launcher/MainActivity;->B:Lro2;

    .line 335
    .line 336
    if-eqz v1, :cond_c

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-static {v2}, Lk80;->B(Lhe1;)Lae1;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v5, Len1;

    .line 346
    .line 347
    invoke-direct {v5, v2, v3, v9}, Len1;-><init>(Ldev/halo/launcher/MainActivity;Ly30;I)V

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x3

    .line 351
    invoke-static {v1, v3, v5, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v2, Ldev/halo/launcher/MainActivity;->B:Lro2;

    .line 356
    .line 357
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const-wide/16 v10, 0x384

    .line 368
    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    sget-boolean v0, Ll70;->a:Z

    .line 372
    .line 373
    if-nez v0, :cond_e

    .line 374
    .line 375
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    sget-wide v12, Ll70;->b:J

    .line 380
    .line 381
    sub-long/2addr v0, v12

    .line 382
    cmp-long v0, v0, v10

    .line 383
    .line 384
    if-gez v0, :cond_d

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_d
    sget-object v0, Ltz0;->c:Lb02;

    .line 388
    .line 389
    invoke-static {v0, v9}, Li4;->v(Lb02;I)V

    .line 390
    .line 391
    .line 392
    :cond_e
    :goto_3
    iget-object v0, v2, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 393
    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    iget-object v1, v0, Ljy0;->G:Lhf;

    .line 397
    .line 398
    iget-object v1, v1, Lhf;->c:Lkn2;

    .line 399
    .line 400
    invoke-virtual {v1}, Lkn2;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_f

    .line 405
    .line 406
    move v1, v9

    .line 407
    goto :goto_4

    .line 408
    :cond_f
    move v1, v4

    .line 409
    :goto_4
    if-eqz v0, :cond_12

    .line 410
    .line 411
    iget-object v5, v0, Ljy0;->G:Lhf;

    .line 412
    .line 413
    iput-boolean v9, v5, Lhf;->n:Z

    .line 414
    .line 415
    invoke-virtual {v5}, Lhf;->k()Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_10

    .line 420
    .line 421
    iget-object v12, v5, Lhf;->c:Lkn2;

    .line 422
    .line 423
    invoke-virtual {v12}, Lkn2;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-nez v12, :cond_10

    .line 428
    .line 429
    move v12, v9

    .line 430
    goto :goto_5

    .line 431
    :cond_10
    move v12, v4

    .line 432
    :goto_5
    iput-wide v7, v5, Lhf;->r:J

    .line 433
    .line 434
    iget-boolean v13, v5, Lhf;->o:Z

    .line 435
    .line 436
    if-eqz v13, :cond_11

    .line 437
    .line 438
    iput-boolean v4, v5, Lhf;->o:Z

    .line 439
    .line 440
    invoke-virtual {v5, v4}, Lhf;->dropStale(Z)Z

    .line 441
    .line 442
    .line 443
    move v12, v9

    .line 444
    :cond_11
    if-eqz v12, :cond_12

    .line 445
    .line 446
    move v5, v9

    .line 447
    goto :goto_6

    .line 448
    :cond_12
    move v5, v4

    .line 449
    :goto_6
    if-eqz v0, :cond_2f

    .line 450
    .line 451
    if-nez v5, :cond_2f

    .line 452
    .line 453
    sget-object v5, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 454
    .line 455
    if-eqz v5, :cond_13

    .line 456
    .line 457
    iget-object v5, v5, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 458
    .line 459
    if-eqz v5, :cond_13

    .line 460
    .line 461
    invoke-virtual {v5}, Lwp;->getFlying()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-ne v5, v9, :cond_13

    .line 466
    .line 467
    goto/16 :goto_15

    .line 468
    .line 469
    :cond_13
    iget-boolean v5, v2, Ldev/halo/launcher/MainActivity;->C:Z

    .line 470
    .line 471
    if-nez v5, :cond_14

    .line 472
    .line 473
    iget-object v5, v0, Ljy0;->G:Lhf;

    .line 474
    .line 475
    invoke-virtual {v5}, Lhf;->l()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_2f

    .line 480
    .line 481
    :cond_14
    iget-boolean v5, v2, Ldev/halo/launcher/MainActivity;->I:Z

    .line 482
    .line 483
    if-eqz v5, :cond_16

    .line 484
    .line 485
    :cond_15
    :goto_7
    move-object v7, v3

    .line 486
    goto/16 :goto_d

    .line 487
    .line 488
    :cond_16
    iget-object v5, v2, Ldev/halo/launcher/MainActivity;->E:Lcd2;

    .line 489
    .line 490
    if-eqz v5, :cond_15

    .line 491
    .line 492
    iget-object v12, v0, Ljy0;->G:Lhf;

    .line 493
    .line 494
    iget-object v5, v5, Lcd2;->f:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v5, Landroid/content/ComponentName;

    .line 497
    .line 498
    iget-object v13, v12, Lhf;->c:Lkn2;

    .line 499
    .line 500
    invoke-virtual {v13}, Lkn2;->size()I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    sub-int/2addr v14, v9

    .line 505
    invoke-static {v13}, Lj63;->I(Lkn2;)I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    :goto_8
    if-ltz v14, :cond_17

    .line 510
    .line 511
    move/from16 v16, v9

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_17
    move/from16 v16, v4

    .line 515
    .line 516
    :goto_9
    if-eqz v16, :cond_1a

    .line 517
    .line 518
    invoke-static {v13}, Lj63;->I(Lkn2;)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-ne v7, v15, :cond_19

    .line 523
    .line 524
    invoke-virtual {v13}, Lkn2;->size()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-static {v14, v7}, Lj63;->q(II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v14}, Lkn2;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    add-int/lit8 v14, v14, -0x1

    .line 536
    .line 537
    move-object v8, v7

    .line 538
    check-cast v8, Laf;

    .line 539
    .line 540
    invoke-virtual {v8}, Laf;->a()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-nez v8, :cond_18

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_18
    const-wide/16 v7, 0x0

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_19
    invoke-static {}, Lqi;->e()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_1a
    move-object v7, v3

    .line 555
    :goto_a
    check-cast v7, Laf;

    .line 556
    .line 557
    if-eqz v5, :cond_1b

    .line 558
    .line 559
    if-eqz v7, :cond_1d

    .line 560
    .line 561
    iget-object v8, v7, Laf;->a:Lze;

    .line 562
    .line 563
    invoke-virtual {v8}, Lze;->a()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-eqz v8, :cond_1d

    .line 576
    .line 577
    :cond_1b
    if-eqz v7, :cond_1c

    .line 578
    .line 579
    iget-object v7, v7, Laf;->e:Lt21;

    .line 580
    .line 581
    if-eqz v7, :cond_1c

    .line 582
    .line 583
    iget-object v8, v12, Lhf;->j:Lpq0;

    .line 584
    .line 585
    invoke-interface {v8}, Lpq0;->a()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Lp81;

    .line 590
    .line 591
    invoke-virtual {v7, v8}, Lt21;->a(Lp81;)Ly82;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    goto :goto_b

    .line 596
    :cond_1c
    move-object v7, v3

    .line 597
    :goto_b
    invoke-virtual {v12, v7}, Lhf;->z(Ly82;)Ly82;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    if-eqz v7, :cond_1d

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_1d
    if-eqz v5, :cond_15

    .line 605
    .line 606
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    if-nez v5, :cond_1e

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_1e
    iget-object v7, v12, Lhf;->k:Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    check-cast v7, Ljava/lang/Iterable;

    .line 623
    .line 624
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_15

    .line 633
    .line 634
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Ljava/util/Map$Entry;

    .line 639
    .line 640
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    check-cast v13, Ljava/lang/String;

    .line 651
    .line 652
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast v8, Lt21;

    .line 660
    .line 661
    const-string v14, "/"

    .line 662
    .line 663
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-eqz v13, :cond_20

    .line 672
    .line 673
    iget-object v13, v12, Lhf;->j:Lpq0;

    .line 674
    .line 675
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    check-cast v13, Lp81;

    .line 680
    .line 681
    invoke-virtual {v8, v13}, Lt21;->a(Lp81;)Ly82;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-virtual {v12, v8}, Lhf;->z(Ly82;)Ly82;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    goto :goto_c

    .line 690
    :cond_20
    move-object v8, v3

    .line 691
    :goto_c
    if-eqz v8, :cond_1f

    .line 692
    .line 693
    move-object v7, v8

    .line 694
    :goto_d
    if-eqz v7, :cond_23

    .line 695
    .line 696
    iget-object v5, v2, Ldev/halo/launcher/MainActivity;->E:Lcd2;

    .line 697
    .line 698
    if-eqz v5, :cond_21

    .line 699
    .line 700
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    iget-object v5, v5, Lcd2;->g:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v5, Landroid/os/Message;

    .line 707
    .line 708
    invoke-virtual {v6, v5}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    .line 709
    .line 710
    .line 711
    new-instance v5, Landroid/os/Bundle;

    .line 712
    .line 713
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 714
    .line 715
    .line 716
    new-instance v8, Landroid/graphics/RectF;

    .line 717
    .line 718
    iget v9, v7, Ly82;->a:F

    .line 719
    .line 720
    iget v12, v7, Ly82;->b:F

    .line 721
    .line 722
    iget v13, v7, Ly82;->c:F

    .line 723
    .line 724
    iget v7, v7, Ly82;->d:F

    .line 725
    .line 726
    invoke-direct {v8, v9, v12, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 727
    .line 728
    .line 729
    const-string v7, "gesture_nav_contract_icon_position"

    .line 730
    .line 731
    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 735
    .line 736
    .line 737
    :try_start_1
    iget-object v5, v6, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 738
    .line 739
    if-eqz v5, :cond_21

    .line 740
    .line 741
    invoke-virtual {v5, v6}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 742
    .line 743
    .line 744
    :catch_1
    :cond_21
    iget-object v0, v0, Ljy0;->G:Lhf;

    .line 745
    .line 746
    iget-object v5, v0, Lhf;->c:Lkn2;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v5}, Lj63;->H(Lkn2;)Lcp2;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    iget-object v5, v5, Lcp2;->c:Lt0;

    .line 756
    .line 757
    invoke-virtual {v5, v4}, Ln0;->listIterator(I)Ljava/util/ListIterator;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_22

    .line 766
    .line 767
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    check-cast v6, Laf;

    .line 772
    .line 773
    invoke-virtual {v0, v6}, Lhf;->d(Laf;)V

    .line 774
    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_22
    invoke-virtual {v0}, Lhf;->v()V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_15

    .line 781
    .line 782
    :cond_23
    iget-object v0, v0, Ljy0;->G:Lhf;

    .line 783
    .line 784
    iget-boolean v5, v2, Ldev/halo/launcher/MainActivity;->D:Z

    .line 785
    .line 786
    if-nez v5, :cond_24

    .line 787
    .line 788
    sget-object v5, Ltz0;->a:Le02;

    .line 789
    .line 790
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-nez v5, :cond_24

    .line 801
    .line 802
    sget-object v5, Lzy2;->a:Lzy2;

    .line 803
    .line 804
    invoke-static {}, Lzy2;->e()Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-nez v5, :cond_24

    .line 809
    .line 810
    move v5, v9

    .line 811
    goto :goto_f

    .line 812
    :cond_24
    move v5, v4

    .line 813
    :goto_f
    iget-object v7, v0, Lhf;->c:Lkn2;

    .line 814
    .line 815
    iget-object v8, v0, Lhf;->l:Lro2;

    .line 816
    .line 817
    if-eqz v8, :cond_25

    .line 818
    .line 819
    invoke-virtual {v8, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 820
    .line 821
    .line 822
    :cond_25
    iput-object v3, v0, Lhf;->l:Lro2;

    .line 823
    .line 824
    invoke-virtual {v7}, Lkn2;->size()I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    sub-int/2addr v8, v9

    .line 829
    invoke-static {v7}, Lj63;->I(Lkn2;)I

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    :cond_26
    if-ltz v8, :cond_27

    .line 834
    .line 835
    move v13, v9

    .line 836
    goto :goto_10

    .line 837
    :cond_27
    move v13, v4

    .line 838
    :goto_10
    if-eqz v13, :cond_29

    .line 839
    .line 840
    invoke-static {v7}, Lj63;->I(Lkn2;)I

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    if-ne v13, v12, :cond_28

    .line 845
    .line 846
    invoke-virtual {v7}, Lkn2;->size()I

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    invoke-static {v8, v13}, Lj63;->q(II)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v8}, Lkn2;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v13

    .line 857
    add-int/lit8 v8, v8, -0x1

    .line 858
    .line 859
    move-object v14, v13

    .line 860
    check-cast v14, Laf;

    .line 861
    .line 862
    invoke-virtual {v14}, Laf;->a()Z

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    if-nez v14, :cond_26

    .line 867
    .line 868
    goto :goto_11

    .line 869
    :cond_28
    invoke-static {}, Lqi;->e()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :cond_29
    move-object v13, v3

    .line 874
    :goto_11
    check-cast v13, Laf;

    .line 875
    .line 876
    if-eqz v13, :cond_2b

    .line 877
    .line 878
    if-eqz v5, :cond_2b

    .line 879
    .line 880
    sget-object v5, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 881
    .line 882
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    invoke-virtual {v5}, Lh72;->b()Z

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    if-eqz v5, :cond_2b

    .line 895
    .line 896
    sget-object v5, Laj1;->a:Lu20;

    .line 897
    .line 898
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-nez v5, :cond_2a

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_2a
    iget-object v5, v0, Lhf;->b:Lk70;

    .line 906
    .line 907
    new-instance v7, Ll;

    .line 908
    .line 909
    const/16 v8, 0x8

    .line 910
    .line 911
    invoke-direct {v7, v13, v0, v3, v8}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 912
    .line 913
    .line 914
    invoke-static {v5, v3, v7, v6}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 915
    .line 916
    .line 917
    goto :goto_15

    .line 918
    :cond_2b
    :goto_12
    invoke-virtual {v7}, Lkn2;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-eqz v5, :cond_2d

    .line 923
    .line 924
    iget-object v5, v0, Lhf;->d:Lmo2;

    .line 925
    .line 926
    iget-object v5, v5, Lmo2;->a:La02;

    .line 927
    .line 928
    invoke-virtual {v5}, La02;->h()F

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    const/4 v6, 0x0

    .line 933
    cmpl-float v5, v5, v6

    .line 934
    .line 935
    if-lez v5, :cond_2c

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_2c
    move v9, v4

    .line 939
    :cond_2d
    :goto_13
    invoke-static {v7}, Lj63;->H(Lkn2;)Lcp2;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    iget-object v5, v5, Lcp2;->c:Lt0;

    .line 944
    .line 945
    invoke-virtual {v5, v4}, Ln0;->listIterator(I)Ljava/util/ListIterator;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-eqz v6, :cond_2e

    .line 954
    .line 955
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    check-cast v6, Laf;

    .line 960
    .line 961
    invoke-virtual {v0, v6}, Lhf;->d(Laf;)V

    .line 962
    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_2e
    if-eqz v9, :cond_2f

    .line 966
    .line 967
    invoke-virtual {v0}, Lhf;->v()V

    .line 968
    .line 969
    .line 970
    :cond_2f
    :goto_15
    iput-boolean v4, v2, Ldev/halo/launcher/MainActivity;->C:Z

    .line 971
    .line 972
    iput-boolean v4, v2, Ldev/halo/launcher/MainActivity;->D:Z

    .line 973
    .line 974
    iput-object v3, v2, Ldev/halo/launcher/MainActivity;->E:Lcd2;

    .line 975
    .line 976
    iput-boolean v4, v2, Ldev/halo/launcher/MainActivity;->I:Z

    .line 977
    .line 978
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    new-instance v3, Lcn1;

    .line 987
    .line 988
    invoke-direct {v3, v2, v4}, Lcn1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 989
    .line 990
    .line 991
    if-eqz v1, :cond_30

    .line 992
    .line 993
    invoke-virtual {v2}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v1}, Lh72;->c()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    int-to-long v1, v1

    .line 1006
    const-wide/16 v4, 0x9

    .line 1007
    .line 1008
    mul-long/2addr v1, v4

    .line 1009
    const-wide/16 v4, 0x5

    .line 1010
    .line 1011
    div-long/2addr v1, v4

    .line 1012
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v7

    .line 1016
    goto :goto_16

    .line 1017
    :cond_30
    const-wide/16 v7, 0x0

    .line 1018
    .line 1019
    :goto_16
    invoke-virtual {v0, v3, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1020
    .line 1021
    .line 1022
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltz0;->b()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->startListening()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "host"

    .line 16
    .line 17
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    return-void
.end method

.method public final onStop()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "host"

    .line 14
    .line 15
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :goto_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Ldev/halo/launcher/MainActivity;->C:Z

    .line 21
    .line 22
    iget-object p0, p0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 23
    .line 24
    if-eqz p0, :cond_f

    .line 25
    .line 26
    iget-object v1, p0, Ljy0;->G:Lhf;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljy0;->V(Loo1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljy0;->i()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lhf;->c:Lkn2;

    .line 35
    .line 36
    invoke-virtual {v2}, Lkn2;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_f

    .line 41
    .line 42
    iget-object v2, v1, Lhf;->f:Lmo2;

    .line 43
    .line 44
    iget-object v3, v1, Lhf;->e:Lmo2;

    .line 45
    .line 46
    iget-object v4, v1, Lhf;->d:Lmo2;

    .line 47
    .line 48
    iget-object v5, v1, Lhf;->c:Lkn2;

    .line 49
    .line 50
    invoke-virtual {v1}, Lhf;->k()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    iget-object v6, v1, Lhf;->l:Lro2;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object v0, v1, Lhf;->l:Lro2;

    .line 66
    .line 67
    iget-object v6, v1, Lhf;->v:Lro2;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v6, v0}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v0, v1, Lhf;->u:Lbf;

    .line 75
    .line 76
    iget-boolean v6, v1, Lhf;->m:Z

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    iput-wide v8, v1, Lhf;->p:J

    .line 84
    .line 85
    iget-object v6, v1, Lhf;->l:Lro2;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iput-object v0, v1, Lhf;->l:Lro2;

    .line 93
    .line 94
    iget-object v6, v1, Lhf;->v:Lro2;

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object v0, v1, Lhf;->u:Lbf;

    .line 102
    .line 103
    iput-boolean v7, v1, Lhf;->o:Z

    .line 104
    .line 105
    iput-boolean v7, v1, Lhf;->m:Z

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lj63;->H(Lkn2;)Lcp2;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lcp2;->c:Lt0;

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ln0;->listIterator(I)Ljava/util/ListIterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Laf;

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lhf;->d(Laf;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iput-boolean v7, v1, Lhf;->g:Z

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v4, v1}, Lmo2;->a(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Lmo2;->a(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lmo2;->a(F)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :cond_8
    :goto_2
    move-object v9, v8

    .line 160
    check-cast v9, Lux0;

    .line 161
    .line 162
    invoke-virtual {v9}, Lux0;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_9

    .line 167
    .line 168
    invoke-virtual {v9}, Lux0;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v10, v9

    .line 173
    check-cast v10, Laf;

    .line 174
    .line 175
    invoke-virtual {v10}, Laf;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    move v9, v7

    .line 190
    :goto_3
    if-ge v9, v8, :cond_a

    .line 191
    .line 192
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    check-cast v10, Laf;

    .line 199
    .line 200
    invoke-virtual {v1, v10}, Lhf;->d(Laf;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    invoke-static {v5}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Laf;

    .line 209
    .line 210
    if-nez v6, :cond_b

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :cond_c
    :goto_4
    move-object v9, v5

    .line 223
    check-cast v9, Lux0;

    .line 224
    .line 225
    invoke-virtual {v9}, Lux0;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_d

    .line 230
    .line 231
    invoke-virtual {v9}, Lux0;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    move-object v10, v9

    .line 236
    check-cast v10, Laf;

    .line 237
    .line 238
    if-eq v10, v6, :cond_c

    .line 239
    .line 240
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    move v9, v7

    .line 249
    :goto_5
    if-ge v9, v5, :cond_e

    .line 250
    .line 251
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    add-int/lit8 v9, v9, 0x1

    .line 256
    .line 257
    check-cast v10, Laf;

    .line 258
    .line 259
    invoke-virtual {v1, v10}, Lhf;->d(Laf;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_e
    invoke-virtual {v1, v6}, Lhf;->e(Laf;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v7, v1, Lhf;->g:Z

    .line 267
    .line 268
    const/high16 v1, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-virtual {v4, v1}, Lmo2;->a(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1}, Lmo2;->a(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lmo2;->a(F)V

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-virtual {p0, v7}, Ljy0;->Y(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ljy0;->V(Loo1;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Ljy0;->b:Lk70;

    .line 286
    .line 287
    new-instance v2, Lu50;

    .line 288
    .line 289
    const/4 v3, 0x7

    .line 290
    invoke-direct {v2, v3, v0, p0}, Lu50;-><init>(ILy30;Ljy0;)V

    .line 291
    .line 292
    .line 293
    const/4 p0, 0x3

    .line 294
    invoke-static {v1, v0, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 295
    .line 296
    .line 297
    :cond_f
    :goto_7
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->n()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lh72;->h:Lxf;

    .line 10
    .line 11
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lh72;->h:Lxf;

    .line 35
    .line 36
    aget-object v0, v1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lxf;->y(Lj71;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    invoke-static {p0}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lsz0;->i()Lu62;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, p0, Ldev/halo/launcher/MainActivity;->I:Z

    .line 25
    .line 26
    sget-object v1, Lu62;->PHONE:Lu62;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v0, v1, :cond_7

    .line 30
    .line 31
    invoke-static {p0}, Lsf0;->a(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Ltk;->a:Le02;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-long v7, v7

    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    shl-long/2addr v7, v9

    .line 56
    int-to-long v9, v5

    .line 57
    const-wide v11, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v9, v11

    .line 63
    or-long/2addr v7, v9

    .line 64
    sget-object v5, Ltk;->n:Lr51;

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    move v5, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-wide v9, v5, Lr51;->a:J

    .line 71
    .line 72
    invoke-static {v9, v10, v7, v8}, Lr51;->a(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sget-object v5, Ltk;->n:Lr51;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_3
    new-instance v5, Lr51;

    .line 85
    .line 86
    invoke-direct {v5, v7, v8}, Lr51;-><init>(J)V

    .line 87
    .line 88
    .line 89
    sput-object v5, Ltk;->n:Lr51;

    .line 90
    .line 91
    sget-object v5, Ltk;->o:Lqk;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    iget-wide v9, v5, Lqk;->a:J

    .line 96
    .line 97
    invoke-static {v9, v10, v7, v8}, Lr51;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v5, v4

    .line 105
    :goto_2
    if-eqz v5, :cond_5

    .line 106
    .line 107
    iget-wide v9, v5, Lqk;->a:J

    .line 108
    .line 109
    sput-wide v9, Ltk;->f:J

    .line 110
    .line 111
    iget-object v9, v5, Lqk;->b:Lk7;

    .line 112
    .line 113
    sget-object v10, Ltk;->b:Le02;

    .line 114
    .line 115
    invoke-virtual {v10, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-wide v9, v5, Lqk;->e:J

    .line 119
    .line 120
    sget-object v11, Ltk;->e:Le02;

    .line 121
    .line 122
    new-instance v12, Lxy;

    .line 123
    .line 124
    invoke-direct {v12, v9, v10}, Lxy;-><init>(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v12}, Le02;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v5, Lqk;->c:Lwg;

    .line 131
    .line 132
    sput-object v9, Ltk;->k:Lwg;

    .line 133
    .line 134
    iget-object v5, v5, Lqk;->d:Lrk;

    .line 135
    .line 136
    invoke-static {v5}, Ltk;->i(Lrk;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ltk;->f()V

    .line 140
    .line 141
    .line 142
    :cond_5
    if-eqz v2, :cond_6

    .line 143
    .line 144
    sget-wide v9, Ltk;->f:J

    .line 145
    .line 146
    invoke-static {v9, v10, v7, v8}, Lr51;->a(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    :cond_6
    invoke-static {v6, v3}, Ltk;->k(Landroid/content/Context;Z)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_3
    iget-object v2, p0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v5, v2, Ljy0;->d:Lsz0;

    .line 163
    .line 164
    invoke-virtual {v5}, Lsz0;->i()Lu62;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-ne v0, v5, :cond_8

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-virtual {v2}, Ljy0;->q()Lge0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v2}, Ljy0;->i()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    sget-object v5, Lfh0;->e:Lfh0;

    .line 182
    .line 183
    iget-object v6, v2, Ljy0;->v:Le02;

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Le02;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-virtual {v2}, Ljy0;->A()Lvk2;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v6, Lvk2;->LAYOUT:Lvk2;

    .line 193
    .line 194
    if-ne v5, v6, :cond_a

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Ljy0;->Z(Lvk2;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {v2, v4}, Ljy0;->X(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljy0;->V(Loo1;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v2, Ljy0;->g:Le02;

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lih0;->e:Lih0;

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljy0;->W(Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v2, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 216
    .line 217
    invoke-static {v2, v0}, Lp80;->J(Ldev/halo/launcher/HaloApp;Lu62;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v0}, Lp80;->J(Ldev/halo/launcher/HaloApp;Lu62;)V

    .line 226
    .line 227
    .line 228
    :goto_5
    if-ne v0, v1, :cond_c

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    const/4 v3, -0x1

    .line 232
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eq v0, v3, :cond_d

    .line 237
    .line 238
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 239
    .line 240
    .line 241
    :cond_d
    return-void
.end method
