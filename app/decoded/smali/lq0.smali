.class public final synthetic Llq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lpq0;

.field public final synthetic g:J

.field public final synthetic h:Liq0;

.field public final synthetic i:Lrv0;

.field public final synthetic j:Lrv0;

.field public final synthetic k:[Lp81;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;JLiq0;Lrv0;Lrv0;[Lp81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq0;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Llq0;->f:Lpq0;

    .line 7
    .line 8
    iput-wide p3, p0, Llq0;->g:J

    .line 9
    .line 10
    iput-object p5, p0, Llq0;->h:Liq0;

    .line 11
    .line 12
    iput-object p6, p0, Llq0;->i:Lrv0;

    .line 13
    .line 14
    iput-object p7, p0, Llq0;->j:Lrv0;

    .line 15
    .line 16
    iput-object p8, p0, Llq0;->k:[Lp81;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lre0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Llq0;->e:Lpq0;

    .line 11
    .line 12
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Llq0;->f:Lpq0;

    .line 16
    .line 17
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    const/high16 v13, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-static {v2, v11, v13}, Lji2;->r(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    const v2, 0x3c23d70a    # 0.01f

    .line 43
    .line 44
    .line 45
    cmpg-float v2, v15, v2

    .line 46
    .line 47
    if-gtz v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 52
    .line 53
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lh72;->n()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "off"

    .line 66
    .line 67
    invoke-static {v2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-wide v4, v0, Llq0;->g:J

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    sget-boolean v2, Lsf0;->a:Z

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    :cond_1
    move-wide/from16 v23, v4

    .line 80
    .line 81
    move-object v5, v14

    .line 82
    move-wide/from16 v13, v23

    .line 83
    .line 84
    move-object v0, v1

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_2
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-interface {v1}, Lre0;->c()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {v6, v7, v8, v9}, Lz80;->d(JJ)Ly82;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move/from16 v7, v16

    .line 108
    .line 109
    :goto_0
    const/4 v8, 0x2

    .line 110
    if-ge v7, v8, :cond_7

    .line 111
    .line 112
    invoke-static {}, Le61;->n()Lu7;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v2, v6, v8}, Ljp;->q(Ly82;Lu7;)V

    .line 117
    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    iget-object v8, v0, Llq0;->i:Lrv0;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v8, v0, Llq0;->j:Lrv0;

    .line 125
    .line 126
    :goto_1
    iget-object v10, v0, Llq0;->k:[Lp81;

    .line 127
    .line 128
    aget-object v10, v10, v16

    .line 129
    .line 130
    if-nez v7, :cond_4

    .line 131
    .line 132
    const/high16 v17, 0x40a00000    # 5.0f

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/high16 v17, 0x41900000    # 18.0f

    .line 136
    .line 137
    :goto_2
    invoke-interface {v1}, Lpa0;->b()F

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    const p1, 0x3f5c28f6    # 0.86f

    .line 142
    .line 143
    .line 144
    mul-float v9, v18, v17

    .line 145
    .line 146
    iget-object v13, v0, Llq0;->h:Liq0;

    .line 147
    .line 148
    invoke-static {v1, v13, v8, v10, v9}, Lnq0;->c(Lre0;Liq0;Lrv0;Lp81;F)V

    .line 149
    .line 150
    .line 151
    sget-wide v8, Lxy;->b:J

    .line 152
    .line 153
    move-wide/from16 v18, v4

    .line 154
    .line 155
    invoke-static {v15, v8, v9}, Lxy;->b(FJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    new-instance v5, Lxy;

    .line 160
    .line 161
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Llz1;

    .line 165
    .line 166
    invoke-direct {v3, v12, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-nez v7, :cond_5

    .line 170
    .line 171
    const v4, 0x3f3851ec    # 0.72f

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const v4, 0x3ed70a3d    # 0.42f

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v15, v8, v9}, Lxy;->b(FJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    new-instance v5, Lxy;

    .line 187
    .line 188
    invoke-direct {v5, v8, v9}, Lxy;-><init>(J)V

    .line 189
    .line 190
    .line 191
    new-instance v8, Llz1;

    .line 192
    .line 193
    invoke-direct {v8, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-nez v7, :cond_6

    .line 197
    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move/from16 v9, p1

    .line 202
    .line 203
    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-wide v10, Lxy;->g:J

    .line 208
    .line 209
    new-instance v9, Lxy;

    .line 210
    .line 211
    invoke-direct {v9, v10, v11}, Lxy;-><init>(J)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Llz1;

    .line 215
    .line 216
    invoke-direct {v10, v4, v9}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    filled-new-array {v3, v8, v10}, [Llz1;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v5, 0xe

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    invoke-static {v3, v13, v13, v5}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/4 v9, 0x6

    .line 231
    const/16 v10, 0x3e

    .line 232
    .line 233
    move-object v8, v2

    .line 234
    move-object v2, v3

    .line 235
    const-wide/16 v3, 0x0

    .line 236
    .line 237
    move/from16 v20, v5

    .line 238
    .line 239
    move-object v11, v6

    .line 240
    const-wide/16 v5, 0x0

    .line 241
    .line 242
    move/from16 v21, v7

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    move-object/from16 v22, v8

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-wide/from16 v23, v18

    .line 249
    .line 250
    move-object/from16 v19, v14

    .line 251
    .line 252
    move-wide/from16 v13, v23

    .line 253
    .line 254
    invoke-static/range {v1 .. v10}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 255
    .line 256
    .line 257
    invoke-interface/range {v22 .. v22}, Ljp;->k()V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v7, v21, 0x1

    .line 261
    .line 262
    move-object v6, v11

    .line 263
    move-wide v4, v13

    .line 264
    move-object/from16 v14, v19

    .line 265
    .line 266
    move-object/from16 v2, v22

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/high16 v13, 0x3f800000    # 1.0f

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_7
    move-object/from16 v19, v14

    .line 274
    .line 275
    const p1, 0x3f5c28f6    # 0.86f

    .line 276
    .line 277
    .line 278
    move-wide v13, v4

    .line 279
    mul-float v9, v15, p1

    .line 280
    .line 281
    invoke-static {v9, v13, v14}, Lxy;->b(FJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    new-instance v0, Lxy;

    .line 286
    .line 287
    invoke-direct {v0, v2, v3}, Lxy;-><init>(J)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Llz1;

    .line 291
    .line 292
    invoke-direct {v2, v12, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x3f000000    # 0.5f

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const v3, 0x3f19999a    # 0.6f

    .line 302
    .line 303
    .line 304
    mul-float/2addr v15, v3

    .line 305
    invoke-static {v15, v13, v14}, Lxy;->b(FJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    new-instance v5, Lxy;

    .line 310
    .line 311
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Llz1;

    .line 315
    .line 316
    invoke-direct {v3, v0, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-static {v0, v13, v14}, Lxy;->b(FJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    new-instance v6, Lxy;

    .line 325
    .line 326
    invoke-direct {v6, v4, v5}, Lxy;-><init>(J)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Llz1;

    .line 330
    .line 331
    move-object/from16 v5, v19

    .line 332
    .line 333
    invoke-direct {v4, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    filled-new-array {v2, v3, v4}, [Llz1;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const/16 v5, 0xe

    .line 341
    .line 342
    invoke-static {v2, v0, v0, v5}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/16 v9, 0x7e

    .line 348
    .line 349
    const-wide/16 v2, 0x0

    .line 350
    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    move-object/from16 v23, v1

    .line 356
    .line 357
    move-object v1, v0

    .line 358
    move-object/from16 v0, v23

    .line 359
    .line 360
    invoke-static/range {v0 .. v9}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :goto_5
    const v1, 0x3f7ae148    # 0.98f

    .line 365
    .line 366
    .line 367
    mul-float/2addr v1, v15

    .line 368
    invoke-static {v1, v13, v14}, Lxy;->b(FJ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    new-instance v3, Lxy;

    .line 373
    .line 374
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Llz1;

    .line 378
    .line 379
    invoke-direct {v1, v12, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const v2, 0x3f28f5c3    # 0.66f

    .line 383
    .line 384
    .line 385
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const v3, 0x3f6b851f    # 0.92f

    .line 390
    .line 391
    .line 392
    mul-float/2addr v15, v3

    .line 393
    invoke-static {v15, v13, v14}, Lxy;->b(FJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    new-instance v6, Lxy;

    .line 398
    .line 399
    invoke-direct {v6, v3, v4}, Lxy;-><init>(J)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Llz1;

    .line 403
    .line 404
    invoke-direct {v3, v2, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-static {v2, v13, v14}, Lxy;->b(FJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    new-instance v4, Lxy;

    .line 413
    .line 414
    invoke-direct {v4, v6, v7}, Lxy;-><init>(J)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Llz1;

    .line 418
    .line 419
    invoke-direct {v6, v5, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    filled-new-array {v1, v3, v6}, [Llz1;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/16 v5, 0xe

    .line 427
    .line 428
    invoke-static {v1, v2, v2, v5}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/4 v8, 0x0

    .line 433
    const/16 v9, 0x7e

    .line 434
    .line 435
    const-wide/16 v2, 0x0

    .line 436
    .line 437
    const-wide/16 v4, 0x0

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    invoke-static/range {v0 .. v9}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 442
    .line 443
    .line 444
    :goto_6
    sget-object v0, Lvy2;->a:Lvy2;

    .line 445
    .line 446
    return-object v0
.end method
