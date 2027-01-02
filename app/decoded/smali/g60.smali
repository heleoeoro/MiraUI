.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lg60;->e:I

    iput-object p1, p0, Lg60;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg60;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lg60;->f:Z

    iput-object p4, p0, Lg60;->i:Ljava/lang/Object;

    iput-object p5, p0, Lg60;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lg60;->e:I

    iput-object p1, p0, Lg60;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lg60;->f:Z

    iput-object p3, p0, Lg60;->h:Ljava/lang/Object;

    iput-object p4, p0, Lg60;->i:Ljava/lang/Object;

    iput-object p5, p0, Lg60;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lyb2;Lur1;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lg60;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg60;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg60;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lg60;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lg60;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lg60;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLs61;Lbu0;Lpq0;Lpq0;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput v0, p0, Lg60;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg60;->f:Z

    iput-object p2, p0, Lg60;->g:Ljava/lang/Object;

    iput-object p3, p0, Lg60;->h:Ljava/lang/Object;

    iput-object p4, p0, Lg60;->i:Ljava/lang/Object;

    iput-object p5, p0, Lg60;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg60;->e:I

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/16 v8, 0x20

    .line 8
    .line 9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    sget-object v13, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget-boolean v14, v0, Lg60;->f:Z

    .line 15
    .line 16
    iget-object v15, v0, Lg60;->j:Ljava/lang/Object;

    .line 17
    .line 18
    const v16, 0x3df5c28f    # 0.12f

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lg60;->i:Ljava/lang/Object;

    .line 22
    .line 23
    const v17, 0x3eb33333    # 0.35f

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lg60;->h:Ljava/lang/Object;

    .line 27
    .line 28
    const v18, 0x3eae147b    # 0.34f

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lg60;->g:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v4, Lck0;

    .line 37
    .line 38
    check-cast v3, Let0;

    .line 39
    .line 40
    check-cast v2, Lxo2;

    .line 41
    .line 42
    check-cast v15, Loo;

    .line 43
    .line 44
    move-object/from16 v19, p1

    .line 45
    .line 46
    check-cast v19, Lre0;

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, Lck0;->e:Lsa;

    .line 52
    .line 53
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    cmpl-float v0, v0, v12

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_0
    iget-object v0, v4, Lck0;->b:Lsa;

    .line 70
    .line 71
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-float v0, v0, v18

    .line 82
    .line 83
    const v1, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    div-float/2addr v0, v1

    .line 87
    invoke-static {v0}, Le33;->o(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmpg-float v1, v0, v12

    .line 92
    .line 93
    if-gtz v1, :cond_1

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_1
    iget-object v1, v4, Lck0;->a:Lsa;

    .line 98
    .line 99
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Let0;->c(F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    const v6, 0x3f7ae148    # 0.98f

    .line 119
    .line 120
    .line 121
    cmpg-float v6, v1, v6

    .line 122
    .line 123
    if-gez v6, :cond_2

    .line 124
    .line 125
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v1, v12, v11}, Lji2;->r(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-float v1, v11, v1

    .line 140
    .line 141
    mul-float/2addr v1, v2

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move v1, v12

    .line 144
    :goto_0
    invoke-virtual {v3, v4}, Let0;->b(Lck0;)Ly82;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v4, v3}, Le33;->p(Lck0;Let0;)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    new-instance v7, Ly82;

    .line 153
    .line 154
    invoke-virtual {v2}, Ly82;->c()J

    .line 155
    .line 156
    .line 157
    move-result-wide v20

    .line 158
    move/from16 p0, v6

    .line 159
    .line 160
    const/high16 v22, 0x40000000    # 2.0f

    .line 161
    .line 162
    shr-long v5, v20, v8

    .line 163
    .line 164
    long-to-int v5, v5

    .line 165
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget v6, v2, Ly82;->c:F

    .line 170
    .line 171
    iget v14, v2, Ly82;->a:F

    .line 172
    .line 173
    sub-float/2addr v6, v14

    .line 174
    div-float v6, v6, v22

    .line 175
    .line 176
    mul-float v6, v6, p0

    .line 177
    .line 178
    sub-float/2addr v5, v6

    .line 179
    invoke-virtual {v2}, Ly82;->c()J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    move/from16 v23, v8

    .line 184
    .line 185
    const-wide v24, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long v8, v20, v24

    .line 191
    .line 192
    long-to-int v8, v8

    .line 193
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    iget v9, v2, Ly82;->d:F

    .line 198
    .line 199
    iget v10, v2, Ly82;->b:F

    .line 200
    .line 201
    sub-float/2addr v9, v10

    .line 202
    div-float v9, v9, v22

    .line 203
    .line 204
    mul-float v9, v9, p0

    .line 205
    .line 206
    sub-float/2addr v8, v9

    .line 207
    invoke-virtual {v2}, Ly82;->c()J

    .line 208
    .line 209
    .line 210
    move-result-wide v20

    .line 211
    move v10, v11

    .line 212
    move/from16 v26, v12

    .line 213
    .line 214
    shr-long v11, v20, v23

    .line 215
    .line 216
    long-to-int v11, v11

    .line 217
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    add-float/2addr v11, v6

    .line 222
    invoke-virtual {v2}, Ly82;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v20

    .line 226
    move/from16 p0, v10

    .line 227
    .line 228
    move/from16 p1, v11

    .line 229
    .line 230
    and-long v10, v20, v24

    .line 231
    .line 232
    long-to-int v2, v10

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    add-float/2addr v2, v9

    .line 238
    move/from16 v11, p1

    .line 239
    .line 240
    invoke-direct {v7, v5, v8, v11, v2}, Ly82;-><init>(FFFF)V

    .line 241
    .line 242
    .line 243
    const v6, 0x3e23d70a    # 0.16f

    .line 244
    .line 245
    .line 246
    mul-float/2addr v1, v6

    .line 247
    const v6, 0x3f70a3d7    # 0.94f

    .line 248
    .line 249
    .line 250
    add-float/2addr v1, v6

    .line 251
    invoke-static {v4, v3}, Le33;->m(Lck0;Let0;)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    mul-float v3, v3, v17

    .line 256
    .line 257
    add-float/2addr v3, v1

    .line 258
    iget-object v1, v4, Lck0;->d:Lsa;

    .line 259
    .line 260
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const v4, 0x3e6147ae    # 0.22f

    .line 271
    .line 272
    .line 273
    mul-float/2addr v1, v4

    .line 274
    add-float/2addr v1, v3

    .line 275
    mul-float/2addr v1, v0

    .line 276
    iget v0, v15, Loo;->a:F

    .line 277
    .line 278
    iget-object v3, v15, Loo;->c:Landroid/graphics/Paint;

    .line 279
    .line 280
    iget-object v4, v15, Loo;->d:Landroid/graphics/Paint;

    .line 281
    .line 282
    cmpg-float v6, v1, v26

    .line 283
    .line 284
    if-gtz v6, :cond_3

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_3
    iget-object v6, v15, Loo;->b:Lno;

    .line 289
    .line 290
    if-eqz v6, :cond_4

    .line 291
    .line 292
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 293
    .line 294
    const/16 v10, 0x21

    .line 295
    .line 296
    if-lt v9, v10, :cond_4

    .line 297
    .line 298
    iget-object v0, v6, Lno;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 301
    .line 302
    invoke-virtual {v7}, Ly82;->c()J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    shr-long v3, v3, v23

    .line 307
    .line 308
    long-to-int v3, v3

    .line 309
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v7}, Ly82;->c()J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    and-long v9, v9, v24

    .line 318
    .line 319
    long-to-int v4, v9

    .line 320
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-static {v0, v3, v4}, Ls1;->s(Landroid/graphics/RuntimeShader;FF)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v6, Lno;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 330
    .line 331
    sub-float v3, v11, v5

    .line 332
    .line 333
    div-float v3, v3, v22

    .line 334
    .line 335
    sub-float v4, v2, v8

    .line 336
    .line 337
    div-float v4, v4, v22

    .line 338
    .line 339
    invoke-static {v0, v3, v4}, Ls1;->y(Landroid/graphics/RuntimeShader;FF)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v6, Lno;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 345
    .line 346
    invoke-static {v0, v1}, Ls1;->i(Landroid/graphics/RuntimeShader;F)V

    .line 347
    .line 348
    .line 349
    iget v0, v6, Lno;->a:F

    .line 350
    .line 351
    const v1, 0x3ebd70a4    # 0.37f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v0, v1

    .line 355
    sub-float/2addr v5, v0

    .line 356
    move/from16 v1, v26

    .line 357
    .line 358
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    sub-float/2addr v8, v0

    .line 363
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget-object v4, v6, Lno;->c:Ljava/lang/Object;

    .line 368
    .line 369
    move-object/from16 v20, v4

    .line 370
    .line 371
    check-cast v20, Lbo;

    .line 372
    .line 373
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    int-to-long v4, v4

    .line 378
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    int-to-long v6, v6

    .line 383
    shl-long v4, v4, v23

    .line 384
    .line 385
    and-long v6, v6, v24

    .line 386
    .line 387
    or-long v21, v4, v6

    .line 388
    .line 389
    invoke-interface/range {v19 .. v19}, Lre0;->c()J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    shr-long v4, v4, v23

    .line 394
    .line 395
    long-to-int v4, v4

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    add-float/2addr v11, v0

    .line 401
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    sub-float/2addr v4, v3

    .line 406
    invoke-interface/range {v19 .. v19}, Lre0;->c()J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    and-long v5, v5, v24

    .line 411
    .line 412
    long-to-int v3, v5

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    add-float/2addr v2, v0

    .line 418
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    sub-float/2addr v0, v1

    .line 423
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    int-to-long v1, v1

    .line 428
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    int-to-long v3, v0

    .line 433
    shl-long v0, v1, v23

    .line 434
    .line 435
    and-long v2, v3, v24

    .line 436
    .line 437
    or-long v23, v0, v2

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v28, 0x78

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    invoke-static/range {v19 .. v28}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_4
    sget-wide v9, Lpo;->d:J

    .line 453
    .line 454
    invoke-static {v9, v10}, Ley2;->Z(J)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 459
    .line 460
    .line 461
    const v6, 0x3eeb851f    # 0.46f

    .line 462
    .line 463
    .line 464
    mul-float v10, v1, v6

    .line 465
    .line 466
    cmpl-float v6, v10, p0

    .line 467
    .line 468
    if-lez v6, :cond_5

    .line 469
    .line 470
    move/from16 v10, p0

    .line 471
    .line 472
    :cond_5
    const/high16 v6, 0x437f0000    # 255.0f

    .line 473
    .line 474
    mul-float/2addr v10, v6

    .line 475
    float-to-int v9, v10

    .line 476
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 477
    .line 478
    .line 479
    sget-wide v9, Lpo;->c:J

    .line 480
    .line 481
    invoke-static {v9, v10}, Ley2;->Z(J)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 486
    .line 487
    .line 488
    const v9, 0x3ecccccd    # 0.4f

    .line 489
    .line 490
    .line 491
    mul-float/2addr v1, v9

    .line 492
    cmpl-float v9, v1, p0

    .line 493
    .line 494
    if-lez v9, :cond_6

    .line 495
    .line 496
    move/from16 v1, p0

    .line 497
    .line 498
    :cond_6
    mul-float/2addr v6, v1

    .line 499
    float-to-int v1, v6

    .line 500
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface/range {v19 .. v19}, Lre0;->E()Lxf;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const v6, 0x3d8f5c29    # 0.07f

    .line 512
    .line 513
    .line 514
    mul-float/2addr v6, v0

    .line 515
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    new-instance v9, Llz1;

    .line 520
    .line 521
    invoke-direct {v9, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const v4, 0x3c03126f    # 0.008f

    .line 525
    .line 526
    .line 527
    mul-float/2addr v0, v4

    .line 528
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v4, Llz1;

    .line 533
    .line 534
    invoke-direct {v4, v3, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    filled-new-array {v9, v4}, [Llz1;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_7

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Llz1;

    .line 560
    .line 561
    iget-object v4, v3, Llz1;->e:Ljava/lang/Object;

    .line 562
    .line 563
    move-object/from16 v21, v4

    .line 564
    .line 565
    check-cast v21, Landroid/graphics/Paint;

    .line 566
    .line 567
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    sub-float v4, v2, v8

    .line 576
    .line 577
    div-float v4, v4, v22

    .line 578
    .line 579
    add-float v19, v4, v3

    .line 580
    .line 581
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    sub-float v15, v5, v3

    .line 586
    .line 587
    invoke-virtual {v7}, Ly82;->c()J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    and-long v9, v9, v24

    .line 592
    .line 593
    long-to-int v4, v9

    .line 594
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    sub-float v16, v4, v19

    .line 599
    .line 600
    add-float v17, v11, v3

    .line 601
    .line 602
    invoke-virtual {v7}, Ly82;->c()J

    .line 603
    .line 604
    .line 605
    move-result-wide v3

    .line 606
    and-long v3, v3, v24

    .line 607
    .line 608
    long-to-int v3, v3

    .line 609
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    add-float v18, v3, v19

    .line 614
    .line 615
    move/from16 v20, v19

    .line 616
    .line 617
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    goto :goto_1

    .line 621
    :cond_7
    :goto_2
    return-object v13

    .line 622
    :pswitch_0
    move/from16 v23, v8

    .line 623
    .line 624
    move/from16 p0, v11

    .line 625
    .line 626
    const-wide v24, 0xffffffffL

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    check-cast v4, Lrd2;

    .line 632
    .line 633
    check-cast v3, Lnd2;

    .line 634
    .line 635
    check-cast v2, Lzz1;

    .line 636
    .line 637
    check-cast v15, La02;

    .line 638
    .line 639
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lre0;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v1, v2, Lzz1;->f:Lzm2;

    .line 647
    .line 648
    invoke-static {v1, v2}, Lxm2;->t(Lhp2;Lfp2;)Lhp2;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lzm2;

    .line 653
    .line 654
    iget-wide v1, v1, Lzm2;->c:D

    .line 655
    .line 656
    invoke-virtual {v15}, La02;->h()F

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    iget-object v11, v4, Lrd2;->b:Landroid/graphics/Paint;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget v6, v3, Lnd2;->h:F

    .line 666
    .line 667
    iget v7, v3, Lnd2;->g:F

    .line 668
    .line 669
    iget v8, v3, Lnd2;->b:F

    .line 670
    .line 671
    invoke-interface {v0}, Lre0;->c()J

    .line 672
    .line 673
    .line 674
    move-result-wide v9

    .line 675
    shr-long v9, v9, v23

    .line 676
    .line 677
    long-to-int v9, v9

    .line 678
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-interface {v0}, Lre0;->c()J

    .line 683
    .line 684
    .line 685
    move-result-wide v19

    .line 686
    move-object/from16 p1, v0

    .line 687
    .line 688
    move-wide/from16 v21, v1

    .line 689
    .line 690
    and-long v0, v19, v24

    .line 691
    .line 692
    long-to-int v0, v0

    .line 693
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    const/high16 v1, 0x43160000    # 150.0f

    .line 698
    .line 699
    invoke-interface/range {p1 .. p1}, Lpa0;->b()F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    mul-float/2addr v2, v1

    .line 704
    cmpg-float v1, v9, p0

    .line 705
    .line 706
    if-ltz v1, :cond_8

    .line 707
    .line 708
    cmpg-float v1, v0, p0

    .line 709
    .line 710
    if-gez v1, :cond_9

    .line 711
    .line 712
    :cond_8
    move-object v1, v13

    .line 713
    goto/16 :goto_8

    .line 714
    .line 715
    :cond_9
    const-wide v19, 0x4015333333333333L    # 5.3

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    move-object v1, v13

    .line 721
    rem-double v12, v21, v19

    .line 722
    .line 723
    double-to-float v10, v12

    .line 724
    iget-boolean v12, v3, Lnd2;->f:Z

    .line 725
    .line 726
    if-nez v12, :cond_a

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    goto :goto_4

    .line 730
    :cond_a
    div-float v12, v10, v16

    .line 731
    .line 732
    sub-float v12, p0, v12

    .line 733
    .line 734
    const v13, 0x3e4ccccd    # 0.2f

    .line 735
    .line 736
    .line 737
    cmpl-float v15, v10, v13

    .line 738
    .line 739
    if-lez v15, :cond_b

    .line 740
    .line 741
    sub-float/2addr v10, v13

    .line 742
    div-float v10, v10, v17

    .line 743
    .line 744
    sub-float v10, p0, v10

    .line 745
    .line 746
    goto :goto_3

    .line 747
    :cond_b
    const/4 v10, 0x0

    .line 748
    :goto_3
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    const/4 v13, 0x0

    .line 753
    move/from16 v12, p0

    .line 754
    .line 755
    invoke-static {v10, v13, v12}, Lji2;->r(FFF)F

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    const v12, 0x3f4ccccd    # 0.8f

    .line 760
    .line 761
    .line 762
    mul-float/2addr v13, v12

    .line 763
    mul-float v12, v13, v5

    .line 764
    .line 765
    :goto_4
    iget-object v5, v4, Lrd2;->a:Landroid/graphics/RuntimeShader;

    .line 766
    .line 767
    invoke-static {v5, v9, v0, v2}, Ljf1;->q(Landroid/graphics/RuntimeShader;FFF)V

    .line 768
    .line 769
    .line 770
    iget-object v5, v4, Lrd2;->a:Landroid/graphics/RuntimeShader;

    .line 771
    .line 772
    iget v13, v3, Lnd2;->a:F

    .line 773
    .line 774
    iget v15, v3, Lnd2;->c:F

    .line 775
    .line 776
    iget v10, v3, Lnd2;->d:F

    .line 777
    .line 778
    invoke-static {v5, v13, v8, v15, v10}, Ljf1;->C(Landroid/graphics/RuntimeShader;FFFF)V

    .line 779
    .line 780
    .line 781
    iget-object v5, v4, Lrd2;->a:Landroid/graphics/RuntimeShader;

    .line 782
    .line 783
    iget v3, v3, Lnd2;->e:F

    .line 784
    .line 785
    invoke-static {v5, v7, v6, v3, v12}, Ljf1;->D(Landroid/graphics/RuntimeShader;FFFF)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v4, Lrd2;->a:Landroid/graphics/RuntimeShader;

    .line 789
    .line 790
    div-float v2, v9, v2

    .line 791
    .line 792
    if-eqz v14, :cond_c

    .line 793
    .line 794
    goto :goto_5

    .line 795
    :cond_c
    const v5, 0x3e947ae1    # 0.29f

    .line 796
    .line 797
    .line 798
    move/from16 v18, v5

    .line 799
    .line 800
    :goto_5
    sub-float v2, v2, v18

    .line 801
    .line 802
    if-eqz v14, :cond_d

    .line 803
    .line 804
    const v5, 0x3e8a3d71    # 0.27f

    .line 805
    .line 806
    .line 807
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 808
    .line 809
    goto :goto_7

    .line 810
    :cond_d
    const v5, 0x3e99999a    # 0.3f

    .line 811
    .line 812
    .line 813
    goto :goto_6

    .line 814
    :goto_7
    sub-float v7, v10, v7

    .line 815
    .line 816
    sub-float v6, v10, v6

    .line 817
    .line 818
    mul-float/2addr v6, v7

    .line 819
    sub-float v7, v10, v8

    .line 820
    .line 821
    mul-float/2addr v7, v6

    .line 822
    invoke-static {v3, v2, v5, v7}, Ljf1;->u(Landroid/graphics/RuntimeShader;FFF)V

    .line 823
    .line 824
    .line 825
    iget-object v2, v4, Lrd2;->a:Landroid/graphics/RuntimeShader;

    .line 826
    .line 827
    const-wide v5, 0x409c200000000000L    # 1800.0

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    rem-double v5, v21, v5

    .line 833
    .line 834
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 835
    .line 836
    add-double/2addr v7, v5

    .line 837
    double-to-float v3, v7

    .line 838
    const-wide v7, 0x400a666666666666L    # 3.3

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    add-double/2addr v5, v7

    .line 844
    double-to-float v5, v5

    .line 845
    invoke-static {v2, v3, v5}, Lqd2;->h(Landroid/graphics/RuntimeShader;FF)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v4, Lrd2;->a:Landroid/graphics/RuntimeShader;

    .line 849
    .line 850
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 851
    .line 852
    .line 853
    invoke-interface/range {p1 .. p1}, Lre0;->E()Lxf;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v2}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    const/4 v7, 0x0

    .line 866
    const/4 v8, 0x0

    .line 867
    move v10, v0

    .line 868
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 869
    .line 870
    .line 871
    :goto_8
    return-object v1

    .line 872
    :pswitch_1
    move-object v1, v13

    .line 873
    move-object/from16 v17, v4

    .line 874
    .line 875
    check-cast v17, Ljava/util/List;

    .line 876
    .line 877
    move-object v13, v3

    .line 878
    check-cast v13, Lyb2;

    .line 879
    .line 880
    move-object v14, v2

    .line 881
    check-cast v14, Lur1;

    .line 882
    .line 883
    move-object/from16 v16, v15

    .line 884
    .line 885
    check-cast v16, Landroid/content/Context;

    .line 886
    .line 887
    move-object/from16 v2, p1

    .line 888
    .line 889
    check-cast v2, Luc1;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    new-instance v12, Lz02;

    .line 895
    .line 896
    const/16 v18, 0x1

    .line 897
    .line 898
    iget-boolean v15, v0, Lg60;->f:Z

    .line 899
    .line 900
    invoke-direct/range {v12 .. v18}, Lz02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v4, v17

    .line 904
    .line 905
    new-instance v0, La10;

    .line 906
    .line 907
    const v3, -0x75099254

    .line 908
    .line 909
    .line 910
    invoke-direct {v0, v12, v6, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 911
    .line 912
    .line 913
    const/4 v3, 0x3

    .line 914
    invoke-static {v2, v7, v0, v3}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 915
    .line 916
    .line 917
    invoke-static {v4, v6}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_e

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Ljava/util/List;

    .line 936
    .line 937
    new-instance v5, Ldv;

    .line 938
    .line 939
    const/16 v8, 0xc

    .line 940
    .line 941
    invoke-direct {v5, v8, v4, v14}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    new-instance v4, La10;

    .line 945
    .line 946
    const v8, -0x201c1b19

    .line 947
    .line 948
    .line 949
    invoke-direct {v4, v5, v6, v8}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 950
    .line 951
    .line 952
    invoke-static {v2, v7, v4, v3}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 953
    .line 954
    .line 955
    goto :goto_9

    .line 956
    :cond_e
    return-object v1

    .line 957
    :pswitch_2
    move-object v1, v13

    .line 958
    check-cast v4, Lpa0;

    .line 959
    .line 960
    check-cast v3, Ls61;

    .line 961
    .line 962
    check-cast v2, Lvj1;

    .line 963
    .line 964
    check-cast v15, Lh72;

    .line 965
    .line 966
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Ljava/lang/Float;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    sget-object v5, Loj1;->a:Lnb2;

    .line 975
    .line 976
    const/high16 v5, 0x43660000    # 230.0f

    .line 977
    .line 978
    invoke-interface {v4, v5}, Lpa0;->z(F)F

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    iget-object v6, v3, Ls61;->b:Lr61;

    .line 983
    .line 984
    invoke-virtual {v6}, Lr61;->d()F

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    const v7, 0x3f333333    # 0.7f

    .line 989
    .line 990
    .line 991
    cmpg-float v6, v6, v7

    .line 992
    .line 993
    const-string v7, "notes"

    .line 994
    .line 995
    if-ltz v6, :cond_10

    .line 996
    .line 997
    const/high16 v6, 0x442f0000    # 700.0f

    .line 998
    .line 999
    invoke-interface {v4}, Lpa0;->b()F

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    mul-float/2addr v4, v6

    .line 1004
    cmpl-float v4, v0, v4

    .line 1005
    .line 1006
    if-lez v4, :cond_f

    .line 1007
    .line 1008
    goto :goto_a

    .line 1009
    :cond_f
    const/4 v13, 0x0

    .line 1010
    invoke-virtual {v3, v7, v13}, Ls61;->f(Ljava/lang/String;F)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_b

    .line 1014
    :cond_10
    :goto_a
    const/4 v4, 0x0

    .line 1015
    invoke-static {v14, v2, v15, v4}, Ltl1;->h(ZLvj1;Lh72;Z)V

    .line 1016
    .line 1017
    .line 1018
    neg-float v0, v0

    .line 1019
    div-float/2addr v0, v5

    .line 1020
    invoke-virtual {v3, v7, v0}, Ls61;->g(Ljava/lang/String;F)V

    .line 1021
    .line 1022
    .line 1023
    :goto_b
    return-object v1

    .line 1024
    :pswitch_3
    move-object v1, v13

    .line 1025
    check-cast v4, Ls61;

    .line 1026
    .line 1027
    check-cast v3, Lbu0;

    .line 1028
    .line 1029
    check-cast v2, Lpq0;

    .line 1030
    .line 1031
    check-cast v15, Lpq0;

    .line 1032
    .line 1033
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Lua2;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v2}, Ltl1;->t(Lpq0;)F

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v14, :cond_11

    .line 1045
    .line 1046
    const v5, 0x3f83d70a    # 1.03f

    .line 1047
    .line 1048
    .line 1049
    goto :goto_c

    .line 1050
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    :goto_c
    const v6, 0x3dcccccd    # 0.1f

    .line 1053
    .line 1054
    .line 1055
    mul-float/2addr v6, v2

    .line 1056
    add-float/2addr v6, v5

    .line 1057
    iget-object v4, v4, Ls61;->c:Lr61;

    .line 1058
    .line 1059
    invoke-virtual {v4}, Lr61;->d()F

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    const/4 v13, 0x0

    .line 1066
    invoke-static {v4, v13, v10}, Lji2;->r(FFF)F

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    sub-float/2addr v6, v10

    .line 1071
    mul-float/2addr v6, v4

    .line 1072
    add-float/2addr v6, v10

    .line 1073
    invoke-virtual {v0, v6}, Lua2;->o(F)V

    .line 1074
    .line 1075
    .line 1076
    iget v5, v0, Lua2;->f:F

    .line 1077
    .line 1078
    invoke-virtual {v0, v5}, Lua2;->p(F)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v5, v3, Lbu0;->b:La02;

    .line 1082
    .line 1083
    invoke-virtual {v5}, La02;->h()F

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    iget-object v6, v0, Lua2;->v:Lpa0;

    .line 1088
    .line 1089
    invoke-interface {v6}, Lpa0;->b()F

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1094
    .line 1095
    mul-float/2addr v6, v7

    .line 1096
    mul-float/2addr v6, v5

    .line 1097
    mul-float/2addr v6, v4

    .line 1098
    invoke-virtual {v0, v6}, Lua2;->B(F)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v3, v3, Lbu0;->c:La02;

    .line 1102
    .line 1103
    invoke-virtual {v3}, La02;->h()F

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    iget-object v5, v0, Lua2;->v:Lpa0;

    .line 1108
    .line 1109
    invoke-interface {v5}, Lpa0;->b()F

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1114
    .line 1115
    mul-float/2addr v5, v6

    .line 1116
    mul-float/2addr v5, v3

    .line 1117
    mul-float/2addr v5, v4

    .line 1118
    invoke-virtual {v0, v5}, Lua2;->D(F)V

    .line 1119
    .line 1120
    .line 1121
    const v3, 0x3f933333    # 1.15f

    .line 1122
    .line 1123
    .line 1124
    mul-float/2addr v2, v3

    .line 1125
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1126
    .line 1127
    sub-float v11, v10, v2

    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    invoke-static {v11, v13, v10}, Lji2;->r(FFF)F

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-static {v15}, Ltl1;->s(Lpq0;)F

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    mul-float/2addr v3, v2

    .line 1139
    invoke-virtual {v0, v3}, Lua2;->d(F)V

    .line 1140
    .line 1141
    .line 1142
    return-object v1

    .line 1143
    :pswitch_4
    move-object v1, v13

    .line 1144
    const/high16 v22, 0x40000000    # 2.0f

    .line 1145
    .line 1146
    check-cast v4, Ls61;

    .line 1147
    .line 1148
    check-cast v3, Lxo2;

    .line 1149
    .line 1150
    check-cast v2, Lev0;

    .line 1151
    .line 1152
    check-cast v15, Lev0;

    .line 1153
    .line 1154
    move-object/from16 v0, p1

    .line 1155
    .line 1156
    check-cast v0, Lua2;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object v5, v4, Ls61;->b:Lr61;

    .line 1162
    .line 1163
    invoke-virtual {v5}, Lr61;->c()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v6

    .line 1167
    if-eqz v6, :cond_12

    .line 1168
    .line 1169
    iget-object v6, v4, Ls61;->c:Lr61;

    .line 1170
    .line 1171
    invoke-virtual {v6}, Lr61;->c()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_12

    .line 1176
    .line 1177
    if-nez v14, :cond_12

    .line 1178
    .line 1179
    invoke-virtual {v5}, Lr61;->d()F

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    const v6, -0x42b33333    # -0.05f

    .line 1184
    .line 1185
    .line 1186
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1187
    .line 1188
    invoke-static {v5, v6, v10}, Lji2;->r(FFF)F

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    goto :goto_d

    .line 1193
    :cond_12
    const/4 v5, 0x0

    .line 1194
    :goto_d
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    check-cast v3, Ljava/lang/Number;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    const v6, 0x3e3851ec    # 0.18f

    .line 1205
    .line 1206
    .line 1207
    mul-float/2addr v3, v6

    .line 1208
    const v6, 0x3f51eb85    # 0.82f

    .line 1209
    .line 1210
    .line 1211
    add-float/2addr v3, v6

    .line 1212
    iget-object v4, v4, Ls61;->f:Lpq0;

    .line 1213
    .line 1214
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    check-cast v4, Ljava/lang/Number;

    .line 1219
    .line 1220
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    add-float/2addr v4, v10

    .line 1227
    mul-float/2addr v4, v3

    .line 1228
    const/16 v26, 0x0

    .line 1229
    .line 1230
    cmpg-float v3, v5, v26

    .line 1231
    .line 1232
    if-gez v3, :cond_13

    .line 1233
    .line 1234
    const v3, 0x3fcccccd    # 1.6f

    .line 1235
    .line 1236
    .line 1237
    goto :goto_e

    .line 1238
    :cond_13
    move/from16 v3, v16

    .line 1239
    .line 1240
    :goto_e
    invoke-static {v5, v3, v10, v4}, Lf72;->a(FFFF)F

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    iget-object v4, v2, Lev0;->b:La02;

    .line 1245
    .line 1246
    invoke-virtual {v4}, La02;->h()F

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    iget-object v2, v2, Lev0;->b:La02;

    .line 1251
    .line 1252
    invoke-virtual {v2}, La02;->h()F

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    invoke-static {v2}, Lqy;->k0(F)I

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    int-to-float v2, v2

    .line 1261
    sub-float/2addr v4, v2

    .line 1262
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    mul-float v2, v2, v22

    .line 1267
    .line 1268
    const v4, 0x3d0f5c29    # 0.035f

    .line 1269
    .line 1270
    .line 1271
    mul-float/2addr v4, v2

    .line 1272
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1273
    .line 1274
    add-float/2addr v4, v10

    .line 1275
    mul-float/2addr v4, v3

    .line 1276
    invoke-virtual {v0, v4}, Lua2;->o(F)V

    .line 1277
    .line 1278
    .line 1279
    const v4, 0x3d4ccccd    # 0.05f

    .line 1280
    .line 1281
    .line 1282
    mul-float/2addr v2, v4

    .line 1283
    sub-float v11, v10, v2

    .line 1284
    .line 1285
    mul-float/2addr v11, v3

    .line 1286
    invoke-virtual {v0, v11}, Lua2;->p(F)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v2, v15, Lev0;->b:La02;

    .line 1290
    .line 1291
    invoke-virtual {v2}, La02;->h()F

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    invoke-virtual {v0, v2}, Lua2;->D(F)V

    .line 1296
    .line 1297
    .line 1298
    return-object v1

    .line 1299
    :pswitch_5
    check-cast v4, Lbu0;

    .line 1300
    .line 1301
    check-cast v3, Lbu0;

    .line 1302
    .line 1303
    check-cast v2, Landroid/content/Context;

    .line 1304
    .line 1305
    move-object/from16 v17, v15

    .line 1306
    .line 1307
    check-cast v17, Lhe1;

    .line 1308
    .line 1309
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Lbc0;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    filled-new-array {v4, v3}, [Lbu0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v0}, Lzi;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-eqz v14, :cond_14

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-nez v1, :cond_14

    .line 1331
    .line 1332
    const-class v1, Landroid/hardware/SensorManager;

    .line 1333
    .line 1334
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Landroid/hardware/SensorManager;

    .line 1339
    .line 1340
    move-object v10, v1

    .line 1341
    goto :goto_f

    .line 1342
    :cond_14
    move-object v10, v7

    .line 1343
    :goto_f
    if-eqz v10, :cond_15

    .line 1344
    .line 1345
    const/16 v1, 0xf

    .line 1346
    .line 1347
    invoke-virtual {v10, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v7

    .line 1351
    :cond_15
    move-object/from16 v21, v7

    .line 1352
    .line 1353
    new-instance v12, Lxi1;

    .line 1354
    .line 1355
    invoke-direct {v12, v0}, Lxi1;-><init>(Ljava/util/ArrayList;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v19, Lg92;

    .line 1359
    .line 1360
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    new-instance v18, Ls2;

    .line 1364
    .line 1365
    const/4 v13, 0x1

    .line 1366
    move-object/from16 v8, v18

    .line 1367
    .line 1368
    move-object/from16 v9, v19

    .line 1369
    .line 1370
    move-object/from16 v11, v21

    .line 1371
    .line 1372
    invoke-direct/range {v8 .. v13}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface/range {v17 .. v17}, Lhe1;->g()Lke1;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v0, v8}, Lke1;->a(Lge1;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface/range {v17 .. v17}, Lhe1;->g()Lke1;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    iget-object v0, v0, Lke1;->i:Lzd1;

    .line 1387
    .line 1388
    sget-object v1, Lzd1;->i:Lzd1;

    .line 1389
    .line 1390
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-ltz v0, :cond_16

    .line 1395
    .line 1396
    invoke-static {v9, v10, v11, v12, v6}, Laj1;->b(Lg92;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lxi1;Z)V

    .line 1397
    .line 1398
    .line 1399
    :cond_16
    new-instance v16, Lyi1;

    .line 1400
    .line 1401
    move-object/from16 v18, v8

    .line 1402
    .line 1403
    move-object/from16 v19, v9

    .line 1404
    .line 1405
    move-object/from16 v20, v10

    .line 1406
    .line 1407
    move-object/from16 v21, v11

    .line 1408
    .line 1409
    move-object/from16 v22, v12

    .line 1410
    .line 1411
    invoke-direct/range {v16 .. v22}, Lyi1;-><init>(Lhe1;Ls2;Lg92;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lxi1;)V

    .line 1412
    .line 1413
    .line 1414
    return-object v16

    .line 1415
    :pswitch_6
    move/from16 v23, v8

    .line 1416
    .line 1417
    move-object v1, v13

    .line 1418
    const-wide v24, 0xffffffffL

    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    check-cast v4, Ljava/lang/Long;

    .line 1424
    .line 1425
    check-cast v3, Loz0;

    .line 1426
    .line 1427
    check-cast v2, Lsa;

    .line 1428
    .line 1429
    check-cast v15, Lsa;

    .line 1430
    .line 1431
    move-object/from16 v0, p1

    .line 1432
    .line 1433
    check-cast v0, Lua2;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    if-eqz v4, :cond_1f

    .line 1439
    .line 1440
    sget-object v5, Lzy2;->a:Lzy2;

    .line 1441
    .line 1442
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v5

    .line 1446
    invoke-static {}, Lzy2;->e()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v7

    .line 1450
    if-nez v7, :cond_18

    .line 1451
    .line 1452
    invoke-static {}, Lzy2;->h()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-eqz v7, :cond_17

    .line 1457
    .line 1458
    goto :goto_11

    .line 1459
    :cond_17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    :goto_10
    const/4 v13, 0x0

    .line 1462
    goto :goto_14

    .line 1463
    :cond_18
    :goto_11
    invoke-static {v5, v6}, Lzy2;->m(J)F

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    if-eqz v6, :cond_19

    .line 1472
    .line 1473
    iget-object v7, v6, Lcz2;->a:Ljava/util/LinkedHashMap;

    .line 1474
    .line 1475
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    check-cast v4, Lbm0;

    .line 1480
    .line 1481
    if-nez v4, :cond_1a

    .line 1482
    .line 1483
    :cond_19
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    const/4 v13, 0x0

    .line 1486
    goto :goto_13

    .line 1487
    :cond_1a
    iget v7, v6, Lcz2;->b:F

    .line 1488
    .line 1489
    iget v6, v6, Lcz2;->c:F

    .line 1490
    .line 1491
    invoke-virtual {v4, v5, v7, v6}, Lbm0;->a(FFF)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    if-nez v6, :cond_1b

    .line 1496
    .line 1497
    const/4 v4, 0x0

    .line 1498
    goto :goto_10

    .line 1499
    :cond_1b
    invoke-static {}, Lzy2;->f()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    if-eqz v6, :cond_1c

    .line 1504
    .line 1505
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    invoke-static {v5, v13, v10}, Lji2;->r(FFF)F

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    goto :goto_14

    .line 1513
    :cond_1c
    const/4 v13, 0x0

    .line 1514
    invoke-static {}, Lzy2;->e()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    if-eqz v6, :cond_1d

    .line 1519
    .line 1520
    move v6, v13

    .line 1521
    goto :goto_12

    .line 1522
    :cond_1d
    sget-object v6, Lzy2;->g:La02;

    .line 1523
    .line 1524
    invoke-virtual {v6}, La02;->h()F

    .line 1525
    .line 1526
    .line 1527
    move-result v6

    .line 1528
    :goto_12
    sget v7, Lzy2;->h:F

    .line 1529
    .line 1530
    iget v4, v4, Lbm0;->j:F

    .line 1531
    .line 1532
    cmpl-float v8, v4, v13

    .line 1533
    .line 1534
    if-lez v8, :cond_1e

    .line 1535
    .line 1536
    div-float/2addr v6, v4

    .line 1537
    add-float v5, v6, v7

    .line 1538
    .line 1539
    :cond_1e
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    invoke-static {v5, v13, v10}, Lji2;->r(FFF)F

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    goto :goto_14

    .line 1546
    :goto_13
    invoke-static {v5, v13, v10}, Lji2;->r(FFF)F

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    goto :goto_14

    .line 1551
    :cond_1f
    const/4 v13, 0x0

    .line 1552
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1553
    .line 1554
    :goto_14
    if-eqz v14, :cond_20

    .line 1555
    .line 1556
    iget-object v3, v3, Loz0;->b:Le81;

    .line 1557
    .line 1558
    sget-object v5, Le81;->SYSTEM_WIDGET:Le81;

    .line 1559
    .line 1560
    if-eq v3, v5, :cond_20

    .line 1561
    .line 1562
    move v12, v13

    .line 1563
    goto :goto_15

    .line 1564
    :cond_20
    move v12, v4

    .line 1565
    :goto_15
    invoke-virtual {v0, v12}, Lua2;->d(F)V

    .line 1566
    .line 1567
    .line 1568
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1569
    .line 1570
    cmpg-float v3, v4, v10

    .line 1571
    .line 1572
    if-gez v3, :cond_21

    .line 1573
    .line 1574
    if-nez v14, :cond_21

    .line 1575
    .line 1576
    const/4 v3, 0x2

    .line 1577
    invoke-virtual {v0, v3}, Lua2;->h(I)V

    .line 1578
    .line 1579
    .line 1580
    :cond_21
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    check-cast v3, Ldu1;

    .line 1585
    .line 1586
    iget-wide v3, v3, Ldu1;->a:J

    .line 1587
    .line 1588
    shr-long v3, v3, v23

    .line 1589
    .line 1590
    long-to-int v3, v3

    .line 1591
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {v0, v3}, Lua2;->B(F)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    check-cast v2, Ldu1;

    .line 1603
    .line 1604
    iget-wide v2, v2, Ldu1;->a:J

    .line 1605
    .line 1606
    and-long v2, v2, v24

    .line 1607
    .line 1608
    long-to-int v2, v2

    .line 1609
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    invoke-virtual {v0, v2}, Lua2;->D(F)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v15}, Lsa;->d()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    check-cast v2, Ljava/lang/Number;

    .line 1621
    .line 1622
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    invoke-virtual {v0, v2}, Lua2;->o(F)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v15}, Lsa;->d()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    check-cast v2, Ljava/lang/Number;

    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    invoke-virtual {v0, v2}, Lua2;->p(F)V

    .line 1640
    .line 1641
    .line 1642
    return-object v1

    .line 1643
    :pswitch_7
    move-object v1, v13

    .line 1644
    check-cast v4, Lrd1;

    .line 1645
    .line 1646
    check-cast v3, Lwm0;

    .line 1647
    .line 1648
    check-cast v2, Lau2;

    .line 1649
    .line 1650
    check-cast v15, Lgu1;

    .line 1651
    .line 1652
    move-object/from16 v0, p1

    .line 1653
    .line 1654
    check-cast v0, Ldu1;

    .line 1655
    .line 1656
    invoke-virtual {v4}, Lrd1;->b()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    if-nez v5, :cond_22

    .line 1661
    .line 1662
    invoke-static {v3}, Lwm0;->a(Lwm0;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_16

    .line 1666
    :cond_22
    iget-object v3, v4, Lrd1;->c:Lsn2;

    .line 1667
    .line 1668
    if-eqz v3, :cond_23

    .line 1669
    .line 1670
    check-cast v3, Lia0;

    .line 1671
    .line 1672
    invoke-virtual {v3}, Lia0;->b()V

    .line 1673
    .line 1674
    .line 1675
    :cond_23
    :goto_16
    invoke-virtual {v4}, Lrd1;->b()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    if-eqz v3, :cond_25

    .line 1680
    .line 1681
    if-eqz v14, :cond_25

    .line 1682
    .line 1683
    invoke-virtual {v4}, Lrd1;->a()Lhx0;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    sget-object v5, Lhx0;->f:Lhx0;

    .line 1688
    .line 1689
    if-eq v3, v5, :cond_24

    .line 1690
    .line 1691
    invoke-virtual {v4}, Lrd1;->d()Lwu2;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    if-eqz v2, :cond_25

    .line 1696
    .line 1697
    iget-wide v8, v0, Ldu1;->a:J

    .line 1698
    .line 1699
    iget-object v0, v4, Lrd1;->d:Lt41;

    .line 1700
    .line 1701
    iget-object v3, v4, Lrd1;->v:Ll60;

    .line 1702
    .line 1703
    invoke-virtual {v2, v8, v9, v6}, Lwu2;->b(JZ)I

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    invoke-interface {v15, v2}, Lgu1;->n(I)I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    iget-object v0, v0, Lt41;->e:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Lgu2;

    .line 1714
    .line 1715
    invoke-static {v2, v2}, Liv2;->a(II)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v5

    .line 1719
    const/4 v2, 0x5

    .line 1720
    invoke-static {v0, v7, v5, v6, v2}, Lgu2;->a(Lgu2;Lic;JI)Lgu2;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v3, v0}, Ll60;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    iget-object v0, v4, Lrd1;->a:Lit2;

    .line 1728
    .line 1729
    iget-object v0, v0, Lit2;->a:Lic;

    .line 1730
    .line 1731
    iget-object v0, v0, Lic;->f:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-lez v0, :cond_25

    .line 1738
    .line 1739
    sget-object v0, Lhx0;->g:Lhx0;

    .line 1740
    .line 1741
    iget-object v2, v4, Lrd1;->k:Le02;

    .line 1742
    .line 1743
    invoke-virtual {v2, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_17

    .line 1747
    :cond_24
    invoke-virtual {v2, v0}, Lau2;->g(Ldu1;)V

    .line 1748
    .line 1749
    .line 1750
    :cond_25
    :goto_17
    return-object v1

    .line 1751
    :pswitch_data_0
    .packed-switch 0x0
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
