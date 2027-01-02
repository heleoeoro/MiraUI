.class public final Lq61;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Z

.field public j:J

.field public k:J

.field public l:F

.field public m:I

.field public final synthetic n:Lr61;

.field public final synthetic o:Ls61;


# direct methods
.method public constructor <init>(Lr61;Ls61;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq61;->n:Lr61;

    .line 2
    .line 3
    iput-object p2, p0, Lq61;->o:Ls61;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq61;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq61;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq61;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    new-instance p2, Lq61;

    .line 2
    .line 3
    iget-object v0, p0, Lq61;->n:Lr61;

    .line 4
    .line 5
    iget-object p0, p0, Lq61;->o:Ls61;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lq61;-><init>(Lr61;Ls61;Ly30;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq61;->n:Lr61;

    .line 4
    .line 5
    iget-object v2, v1, Lr61;->f:Le02;

    .line 6
    .line 7
    iget-object v3, v1, Lr61;->c:Lmo2;

    .line 8
    .line 9
    iget v4, v0, Lq61;->m:I

    .line 10
    .line 11
    const/16 v5, 0x1b

    .line 12
    .line 13
    iget-object v6, v0, Lz30;->f:La70;

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v12, Lm70;->e:Lm70;

    .line 21
    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    if-eq v4, v10, :cond_3

    .line 25
    .line 26
    if-eq v4, v9, :cond_2

    .line 27
    .line 28
    if-eq v4, v8, :cond_1

    .line 29
    .line 30
    if-ne v4, v7, :cond_0

    .line 31
    .line 32
    iget-boolean v4, v0, Lq61;->i:Z

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v15, v5

    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v11

    .line 48
    :cond_1
    iget v4, v0, Lq61;->l:F

    .line 49
    .line 50
    iget-wide v13, v0, Lq61;->k:J

    .line 51
    .line 52
    iget-wide v7, v0, Lq61;->j:J

    .line 53
    .line 54
    iget-boolean v15, v0, Lq61;->i:Z

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-wide v9, v13

    .line 60
    move-wide v13, v7

    .line 61
    const/4 v8, 0x3

    .line 62
    move v7, v4

    .line 63
    move v4, v15

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget-wide v7, v0, Lq61;->j:J

    .line 67
    .line 68
    iget-boolean v4, v0, Lq61;->i:Z

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v13, p1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-boolean v4, v0, Lq61;->i:Z

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v7, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Laj1;->a:Lu20;

    .line 88
    .line 89
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    new-instance v7, Ljc;

    .line 94
    .line 95
    invoke-direct {v7, v5}, Ljc;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-boolean v4, v0, Lq61;->i:Z

    .line 99
    .line 100
    iput v10, v0, Lq61;->m:I

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lk80;->D(La70;)Lx9;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8, v7, v0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-ne v7, v12, :cond_5

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_5
    :goto_0
    check-cast v7, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    :goto_1
    invoke-virtual {v1}, Lr61;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_e

    .line 128
    .line 129
    new-instance v13, Ljc;

    .line 130
    .line 131
    invoke-direct {v13, v5}, Ljc;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, v0, Lq61;->i:Z

    .line 135
    .line 136
    iput-wide v7, v0, Lq61;->j:J

    .line 137
    .line 138
    iput v9, v0, Lq61;->m:I

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lk80;->D(La70;)Lx9;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v14, v13, v0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-ne v13, v12, :cond_6

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_6
    :goto_2
    check-cast v13, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    sub-long v7, v13, v7

    .line 162
    .line 163
    long-to-float v7, v7

    .line 164
    const v8, 0x4e6e6b28    # 1.0E9f

    .line 165
    .line 166
    .line 167
    div-float/2addr v7, v8

    .line 168
    const v8, 0x3d0b4396    # 0.034f

    .line 169
    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static {v7, v15, v8}, Lji2;->r(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1}, Lr61;->d()F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-static {}, Ldev/halo/anim/Cfg;->capLoad()V

    sget v9, Ldev/halo/anim/Cfg;->capK:F

    .line 183
    .line 184
    move/from16 p1, v15

    .line 185
    .line 186
    const v15, 0x3a9d4952    # 0.0012f

    .line 187
    .line 188
    .line 189
    sget v5, Ldev/halo/anim/Cfg;->capZ:F

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v8, v5, v9, v15}, Lmo2;->c(FFFF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Lmo2;->b(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lr61;->d()F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iget-object v8, v3, Lmo2;->a:La02;

    .line 203
    .line 204
    invoke-virtual {v8}, La02;->h()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    sub-float/2addr v5, v8

    .line 209
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const v9, 0x3e99999a    # 0.3f

    .line 214
    .line 215
    .line 216
    cmpl-float v8, v8, v9

    .line 217
    .line 218
    if-lez v8, :cond_8

    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    mul-float/2addr v8, v9

    .line 225
    sub-float/2addr v5, v8

    .line 226
    iget-object v8, v3, Lmo2;->a:La02;

    .line 227
    .line 228
    invoke-virtual {v8}, La02;->h()F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    add-float/2addr v9, v5

    .line 233
    invoke-virtual {v8, v9}, La02;->i(F)V

    .line 234
    .line 235
    .line 236
    iget v5, v3, Lmo2;->b:F

    .line 237
    .line 238
    add-float v5, v5, p1

    .line 239
    .line 240
    iput v5, v3, Lmo2;->b:F

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    invoke-virtual {v1}, Lr61;->d()F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v3, v5}, Lmo2;->a(F)V

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_3
    iget-boolean v5, v3, Lmo2;->d:Z

    .line 251
    .line 252
    if-nez v5, :cond_9

    .line 253
    .line 254
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_9

    .line 265
    .line 266
    iget-object v5, v1, Lr61;->b:Lev0;

    .line 267
    .line 268
    iget-object v5, v5, Lev0;->d:Lro2;

    .line 269
    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    invoke-virtual {v5}, Lc71;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-ne v5, v10, :cond_a

    .line 277
    .line 278
    :cond_9
    const/4 v7, 0x4

    .line 279
    const/4 v8, 0x3

    .line 280
    const/16 v15, 0x1b

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_a
    iget-object v5, v0, Lq61;->o:Ls61;

    .line 285
    .line 286
    invoke-virtual {v5}, Ls61;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iget-object v9, v1, Lr61;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v8, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_b

    .line 297
    .line 298
    invoke-virtual {v1}, Lr61;->d()F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const v9, 0x3c23d70a    # 0.01f

    .line 303
    .line 304
    .line 305
    cmpg-float v8, v8, v9

    .line 306
    .line 307
    if-gez v8, :cond_b

    .line 308
    .line 309
    iget-object v0, v1, Lr61;->e:Le02;

    .line 310
    .line 311
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_b
    new-instance v8, Lby2;

    .line 318
    .line 319
    invoke-virtual {v1}, Lr61;->d()F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    new-instance v15, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-direct {v15, v9}, Ljava/lang/Float;-><init>(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ls61;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-direct {v8, v15, v9, v10}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v9, Lg9;

    .line 345
    .line 346
    const/16 v10, 0x19

    .line 347
    .line 348
    invoke-direct {v9, v10, v1, v5}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v9}, Lz80;->i0(Lpq0;)Ldc2;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v9, Lmg;

    .line 356
    .line 357
    const/4 v10, 0x6

    .line 358
    invoke-direct {v9, v8, v11, v10}, Lmg;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 359
    .line 360
    .line 361
    iput-boolean v4, v0, Lq61;->i:Z

    .line 362
    .line 363
    iput-wide v13, v0, Lq61;->j:J

    .line 364
    .line 365
    iput-wide v13, v0, Lq61;->k:J

    .line 366
    .line 367
    iput v7, v0, Lq61;->l:F

    .line 368
    .line 369
    const/4 v8, 0x3

    .line 370
    iput v8, v0, Lq61;->m:I

    .line 371
    .line 372
    invoke-static {v5, v9, v0}, Lk80;->v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-ne v5, v12, :cond_c

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    move-wide v9, v13

    .line 380
    :goto_4
    new-instance v5, Ljc;

    .line 381
    .line 382
    const/16 v15, 0x1b

    .line 383
    .line 384
    invoke-direct {v5, v15}, Ljc;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iput-boolean v4, v0, Lq61;->i:Z

    .line 388
    .line 389
    iput-wide v13, v0, Lq61;->j:J

    .line 390
    .line 391
    iput-wide v9, v0, Lq61;->k:J

    .line 392
    .line 393
    iput v7, v0, Lq61;->l:F

    .line 394
    .line 395
    const/4 v7, 0x4

    .line 396
    iput v7, v0, Lq61;->m:I

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Lk80;->D(La70;)Lx9;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v9, v5, v0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-ne v5, v12, :cond_d

    .line 410
    .line 411
    :goto_5
    return-object v12

    .line 412
    :cond_d
    :goto_6
    check-cast v5, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    move-wide v7, v9

    .line 419
    :goto_7
    move v5, v15

    .line 420
    const/4 v9, 0x2

    .line 421
    const/4 v10, 0x1

    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :goto_8
    move-wide v7, v13

    .line 425
    goto :goto_7

    .line 426
    :cond_e
    :goto_9
    sget-object v0, Lvy2;->a:Lvy2;

    .line 427
    .line 428
    return-object v0
.end method
