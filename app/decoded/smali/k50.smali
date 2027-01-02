.class public final synthetic Lk50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:[J

.field public final synthetic h:Lpa0;

.field public final synthetic i:I

.field public final synthetic j:Lnx0;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:Lh72;

.field public final synthetic w:Lcu;

.field public final synthetic x:Lzw2;

.field public final synthetic y:Lk70;

.field public final synthetic z:Ljy0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;[JLpa0;ILnx0;Ljava/util/Map;Ljava/util/List;FFFFFFFFILh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk50;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lk50;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lk50;->g:[J

    iput-object p4, p0, Lk50;->h:Lpa0;

    iput p5, p0, Lk50;->i:I

    iput-object p6, p0, Lk50;->j:Lnx0;

    iput-object p7, p0, Lk50;->k:Ljava/util/Map;

    iput-object p8, p0, Lk50;->l:Ljava/util/List;

    iput p9, p0, Lk50;->m:F

    iput p10, p0, Lk50;->n:F

    iput p11, p0, Lk50;->o:F

    iput p12, p0, Lk50;->p:F

    iput p13, p0, Lk50;->q:F

    iput p14, p0, Lk50;->r:F

    iput p15, p0, Lk50;->s:F

    move/from16 p1, p16

    iput p1, p0, Lk50;->t:F

    move/from16 p1, p17

    iput p1, p0, Lk50;->u:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lk50;->v:Lh72;

    move-object/from16 p1, p19

    iput-object p1, p0, Lk50;->w:Lcu;

    move-object/from16 p1, p20

    iput-object p1, p0, Lk50;->x:Lzw2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lk50;->y:Lk70;

    move-object/from16 p1, p22

    iput-object p1, p0, Lk50;->z:Ljy0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lk50;->A:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ldu1;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v9, v1, Ldu1;->a:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v11

    .line 20
    iget-object v13, v0, Lk50;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v14, v0, Lk50;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v15, v0, Lk50;->h:Lpa0;

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lk50;->k:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v3, v0, Lk50;->l:Ljava/util/List;

    .line 34
    .line 35
    iget v4, v0, Lk50;->m:F

    .line 36
    .line 37
    iget v5, v0, Lk50;->n:F

    .line 38
    .line 39
    iget v6, v0, Lk50;->o:F

    .line 40
    .line 41
    iget v7, v0, Lk50;->p:F

    .line 42
    .line 43
    move-wide/from16 p1, v11

    .line 44
    .line 45
    iget v11, v0, Lk50;->q:F

    .line 46
    .line 47
    iget v12, v0, Lk50;->s:F

    .line 48
    .line 49
    move/from16 v17, v11

    .line 50
    .line 51
    iget v11, v0, Lk50;->t:F

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move-object v2, v15

    .line 58
    invoke-static/range {v1 .. v8}, Ld60;->v(Ljava/util/Map;Lpa0;Ljava/util/List;FFFFLjava/lang/String;)Ly82;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    move-object/from16 v20, v15

    .line 63
    .line 64
    move-object v15, v2

    .line 65
    move-object/from16 v2, v20

    .line 66
    .line 67
    move/from16 v20, v6

    .line 68
    .line 69
    move v6, v12

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move/from16 v20, v6

    .line 72
    .line 73
    move-object/from16 v16, v15

    .line 74
    .line 75
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ltz v2, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object/from16 v6, v23

    .line 87
    .line 88
    :goto_0
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v22

    .line 94
    iget v2, v0, Lk50;->r:F

    .line 95
    .line 96
    iget v6, v0, Lk50;->u:I

    .line 97
    .line 98
    move/from16 v18, v2

    .line 99
    .line 100
    move/from16 v21, v6

    .line 101
    .line 102
    move/from16 v19, v12

    .line 103
    .line 104
    move-object/from16 v15, v16

    .line 105
    .line 106
    move/from16 v16, v20

    .line 107
    .line 108
    move/from16 v20, v11

    .line 109
    .line 110
    invoke-static/range {v15 .. v22}, Ld60;->x(Lpa0;FFFFFII)Ly82;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move/from16 v6, v19

    .line 115
    .line 116
    move/from16 v20, v16

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v6, v12

    .line 120
    move-object/from16 v15, v16

    .line 121
    .line 122
    move-object/from16 v2, v23

    .line 123
    .line 124
    :goto_1
    const/4 v12, 0x1

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2, v9, v10}, Ly82;->a(J)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v2, v12, :cond_3

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_3
    iget-object v2, v0, Lk50;->g:[J

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    aget-wide v18, v2, v12

    .line 139
    .line 140
    sub-long v18, p1, v18

    .line 141
    .line 142
    const-wide/16 v21, 0x82

    .line 143
    .line 144
    cmp-long v16, v18, v21

    .line 145
    .line 146
    if-gez v16, :cond_4

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_4
    invoke-interface {v15, v6}, Lpa0;->z(F)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-interface {v15, v7}, Lpa0;->z(F)F

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    const-wide v18, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    move-object/from16 v25, v13

    .line 164
    .line 165
    and-long v12, v9, v18

    .line 166
    .line 167
    long-to-int v12, v12

    .line 168
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    const/high16 v18, 0x40000000    # 2.0f

    .line 173
    .line 174
    div-float v16, v16, v18

    .line 175
    .line 176
    sub-float v16, v6, v16

    .line 177
    .line 178
    cmpg-float v13, v13, v16

    .line 179
    .line 180
    if-ltz v13, :cond_5

    .line 181
    .line 182
    sget-object v13, Ld60;->j:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v13, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_6

    .line 189
    .line 190
    :cond_5
    move-object/from16 v6, v25

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-static {v14, v8}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/16 v3, 0x20

    .line 198
    .line 199
    shr-long v3, v9, v3

    .line 200
    .line 201
    long-to-int v3, v3

    .line 202
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-float v4, v20, v17

    .line 207
    .line 208
    invoke-interface {v15, v4}, Lpa0;->z(F)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    div-float/2addr v3, v4

    .line 213
    float-to-int v3, v3

    .line 214
    const/4 v4, 0x3

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v3, v5, v4}, Lji2;->s(III)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    sub-float/2addr v4, v6

    .line 225
    invoke-interface {v15, v11}, Lpa0;->z(F)F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    div-float/2addr v4, v5

    .line 230
    float-to-int v4, v4

    .line 231
    if-gez v4, :cond_7

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 237
    .line 238
    .line 239
    mul-int/lit8 v4, v4, 0x4

    .line 240
    .line 241
    add-int/2addr v4, v3

    .line 242
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-static {v4, v3, v1}, Lji2;->s(III)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v5, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v6, v25

    .line 255
    .line 256
    invoke-static {v6, v8}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object/from16 v16, v2

    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :goto_2
    invoke-static {v6, v8}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    const/4 v13, 0x0

    .line 273
    :goto_3
    if-ge v13, v12, :cond_a

    .line 274
    .line 275
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v25

    .line 279
    add-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    move-object/from16 v22, v25

    .line 282
    .line 283
    check-cast v22, Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v17, v3

    .line 286
    .line 287
    move/from16 v18, v4

    .line 288
    .line 289
    move/from16 v19, v5

    .line 290
    .line 291
    move/from16 v21, v7

    .line 292
    .line 293
    move-object/from16 v16, v15

    .line 294
    .line 295
    move-object v15, v1

    .line 296
    invoke-static/range {v15 .. v22}, Ld60;->v(Ljava/util/Map;Lpa0;Ljava/util/List;FFFFLjava/lang/String;)Ly82;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object v3, v15

    .line 301
    move-object/from16 v15, v16

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    invoke-virtual {v1, v9, v10}, Ly82;->a(J)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    move-object/from16 v16, v2

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    if-ne v1, v2, :cond_9

    .line 313
    .line 314
    move-object/from16 v23, v25

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    move-object/from16 v16, v2

    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    :cond_9
    move-object v1, v3

    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    move-object/from16 v3, v17

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_a
    move-object/from16 v16, v2

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    :goto_4
    move-object/from16 v1, v23

    .line 330
    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-ltz v3, :cond_b

    .line 344
    .line 345
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-ge v3, v1, :cond_b

    .line 350
    .line 351
    move v12, v2

    .line 352
    goto :goto_5

    .line 353
    :cond_b
    const/4 v12, 0x0

    .line 354
    :goto_5
    add-int/2addr v4, v12

    .line 355
    goto :goto_6

    .line 356
    :cond_c
    if-ltz v3, :cond_d

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v4, v3, v2}, Lji2;->s(III)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v1, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v8}, Lpy;->J0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v1}, Ld60;->H(Ljava/util/ArrayList;)Llz1;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const/4 v3, 0x6

    .line 397
    iget v4, v0, Lk50;->i:I

    .line 398
    .line 399
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-le v2, v3, :cond_e

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_e
    :goto_7
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_10

    .line 417
    .line 418
    :cond_f
    const/16 v26, 0x0

    .line 419
    .line 420
    aput-wide p1, v16, v26

    .line 421
    .line 422
    const/16 v2, 0x9

    .line 423
    .line 424
    iget-object v3, v0, Lk50;->j:Lnx0;

    .line 425
    .line 426
    invoke-interface {v3, v2}, Lnx0;->a(I)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v0, Lk50;->v:Lh72;

    .line 430
    .line 431
    iget-object v3, v0, Lk50;->w:Lcu;

    .line 432
    .line 433
    iget-object v4, v0, Lk50;->x:Lzw2;

    .line 434
    .line 435
    iget-object v6, v0, Lk50;->y:Lk70;

    .line 436
    .line 437
    iget-object v7, v0, Lk50;->z:Ljy0;

    .line 438
    .line 439
    iget-object v0, v0, Lk50;->A:Landroid/content/Context;

    .line 440
    .line 441
    move-object/from16 v22, v0

    .line 442
    .line 443
    move-object/from16 v23, v1

    .line 444
    .line 445
    move-object/from16 v17, v2

    .line 446
    .line 447
    move-object/from16 v18, v3

    .line 448
    .line 449
    move-object/from16 v19, v4

    .line 450
    .line 451
    move-object/from16 v24, v5

    .line 452
    .line 453
    move-object/from16 v20, v6

    .line 454
    .line 455
    move-object/from16 v21, v7

    .line 456
    .line 457
    invoke-static/range {v17 .. v24}, Ld60;->z(Lh72;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    :goto_8
    sget-object v0, Lvy2;->a:Lvy2;

    .line 461
    .line 462
    return-object v0
.end method
