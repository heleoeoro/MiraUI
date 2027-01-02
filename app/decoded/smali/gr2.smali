.class public final Lgr2;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lir2;

.field public final synthetic n:Ltm2;

.field public final synthetic o:F

.field public final synthetic p:Ljr2;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lir1;


# direct methods
.method public constructor <init>(Lir2;Ltm2;FLjr2;IZFFFFLir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgr2;->m:Lir2;

    .line 2
    .line 3
    iput-object p2, p0, Lgr2;->n:Ltm2;

    .line 4
    .line 5
    iput p3, p0, Lgr2;->o:F

    .line 6
    .line 7
    iput-object p4, p0, Lgr2;->p:Ljr2;

    .line 8
    .line 9
    iput p5, p0, Lgr2;->q:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lgr2;->r:Z

    .line 12
    .line 13
    iput p7, p0, Lgr2;->s:F

    .line 14
    .line 15
    iput p8, p0, Lgr2;->t:F

    .line 16
    .line 17
    iput p9, p0, Lgr2;->u:F

    .line 18
    .line 19
    iput p10, p0, Lgr2;->v:F

    .line 20
    .line 21
    iput-object p11, p0, Lgr2;->w:Lir1;

    .line 22
    .line 23
    invoke-direct {p0, p12}, Lna2;-><init>(Ly30;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcr2;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgr2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgr2;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgr2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 13

    .line 1
    new-instance v0, Lgr2;

    .line 2
    .line 3
    iget v10, p0, Lgr2;->v:F

    .line 4
    .line 5
    iget-object v11, p0, Lgr2;->w:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lgr2;->m:Lir2;

    .line 8
    .line 9
    iget-object v2, p0, Lgr2;->n:Ltm2;

    .line 10
    .line 11
    iget v3, p0, Lgr2;->o:F

    .line 12
    .line 13
    iget-object v4, p0, Lgr2;->p:Ljr2;

    .line 14
    .line 15
    iget v5, p0, Lgr2;->q:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lgr2;->r:Z

    .line 18
    .line 19
    iget v7, p0, Lgr2;->s:F

    .line 20
    .line 21
    iget v8, p0, Lgr2;->t:F

    .line 22
    .line 23
    iget v9, p0, Lgr2;->u:F

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lgr2;-><init>(Lir2;Ltm2;FLjr2;IZFFFFLir1;Ly30;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lgr2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lgr2;->m:Lir2;

    .line 4
    .line 5
    iget-object v1, v4, Lir2;->d:La02;

    .line 6
    .line 7
    iget-object v2, v4, Lir2;->c:Le02;

    .line 8
    .line 9
    iget-object v6, v4, Lir2;->b:Lev0;

    .line 10
    .line 11
    iget-object v3, v0, Lgr2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcr2;

    .line 14
    .line 15
    iget v5, v0, Lgr2;->k:I

    .line 16
    .line 17
    sget-object v7, Lvy2;->a:Lvy2;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    iget-object v11, v0, Lgr2;->n:Ltm2;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    sget-object v14, Lm70;->e:Lm70;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    if-eq v5, v12, :cond_1

    .line 29
    .line 30
    if-ne v5, v8, :cond_0

    .line 31
    .line 32
    iget v5, v0, Lgr2;->j:F

    .line 33
    .line 34
    iget v15, v0, Lgr2;->i:I

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    iget v10, v0, Lgr2;->h:I

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    iget-object v9, v0, Lgr2;->g:Le62;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v13, p1

    .line 48
    .line 49
    move/from16 v18, v12

    .line 50
    .line 51
    move v12, v15

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :cond_1
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Lgr2;->l:Ljava/lang/Object;

    .line 77
    .line 78
    iput v12, v0, Lgr2;->k:I

    .line 79
    .line 80
    invoke-static {v3, v0, v8}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-ne v5, v14, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_0
    check-cast v5, Le62;

    .line 88
    .line 89
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    move-object/from16 v20, v7

    .line 102
    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v11}, Ltm2;->j()V

    .line 106
    .line 107
    .line 108
    iget-wide v9, v5, Le62;->b:J

    .line 109
    .line 110
    move/from16 v18, v12

    .line 111
    .line 112
    iget-wide v12, v5, Le62;->c:J

    .line 113
    .line 114
    invoke-virtual {v11, v9, v10, v12, v13}, Ltm2;->d(JJ)V

    .line 115
    .line 116
    .line 117
    move-object v9, v5

    .line 118
    move/from16 v10, v16

    .line 119
    .line 120
    move v12, v10

    .line 121
    move/from16 v5, v17

    .line 122
    .line 123
    :goto_1
    iput-object v3, v0, Lgr2;->l:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v9, v0, Lgr2;->g:Le62;

    .line 126
    .line 127
    iput v10, v0, Lgr2;->h:I

    .line 128
    .line 129
    iput v12, v0, Lgr2;->i:I

    .line 130
    .line 131
    iput v5, v0, Lgr2;->j:F

    .line 132
    .line 133
    iput v8, v0, Lgr2;->k:I

    .line 134
    .line 135
    sget-object v13, Lx52;->f:Lx52;

    .line 136
    .line 137
    invoke-virtual {v3, v13, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-ne v13, v14, :cond_5

    .line 142
    .line 143
    :goto_2
    return-object v14

    .line 144
    :cond_5
    :goto_3
    check-cast v13, Lw52;

    .line 145
    .line 146
    iget-object v13, v13, Lw52;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-eqz v19, :cond_7

    .line 157
    .line 158
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    move-object/from16 v8, v19

    .line 163
    .line 164
    check-cast v8, Le62;

    .line 165
    .line 166
    move-object/from16 v20, v7

    .line 167
    .line 168
    iget-wide v7, v8, Le62;->a:J

    .line 169
    .line 170
    move/from16 p1, v12

    .line 171
    .line 172
    move-object/from16 v21, v13

    .line 173
    .line 174
    iget-wide v12, v9, Le62;->a:J

    .line 175
    .line 176
    invoke-static {v7, v8, v12, v13}, Ld62;->a(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move/from16 v12, p1

    .line 184
    .line 185
    move-object/from16 v7, v20

    .line 186
    .line 187
    move-object/from16 v13, v21

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object/from16 v20, v7

    .line 192
    .line 193
    move/from16 p1, v12

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    :goto_5
    move-object/from16 v7, v19

    .line 198
    .line 199
    check-cast v7, Le62;

    .line 200
    .line 201
    iget-boolean v15, v0, Lgr2;->r:Z

    .line 202
    .line 203
    const/high16 v21, 0x3f800000    # 1.0f

    .line 204
    .line 205
    iget-object v8, v0, Lgr2;->p:Ljr2;

    .line 206
    .line 207
    if-nez v7, :cond_8

    .line 208
    .line 209
    move-object/from16 v22, v1

    .line 210
    .line 211
    move-object/from16 v25, v2

    .line 212
    .line 213
    move/from16 v24, v15

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_8
    iget-wide v12, v7, Le62;->b:J

    .line 218
    .line 219
    move-object/from16 v22, v1

    .line 220
    .line 221
    iget-boolean v1, v7, Le62;->d:Z

    .line 222
    .line 223
    move-object/from16 v23, v14

    .line 224
    .line 225
    move/from16 v24, v15

    .line 226
    .line 227
    iget-wide v14, v7, Le62;->c:J

    .line 228
    .line 229
    move/from16 v26, v1

    .line 230
    .line 231
    move-object/from16 v25, v2

    .line 232
    .line 233
    iget-wide v1, v9, Le62;->c:J

    .line 234
    .line 235
    invoke-static {v14, v15, v1, v2}, Ldu1;->e(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    const/16 v27, 0x20

    .line 240
    .line 241
    move-wide/from16 v28, v1

    .line 242
    .line 243
    iget v1, v0, Lgr2;->o:F

    .line 244
    .line 245
    if-nez v10, :cond_c

    .line 246
    .line 247
    invoke-virtual {v7}, Le62;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    if-nez v26, :cond_9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    invoke-virtual {v11, v12, v13, v14, v15}, Ltm2;->d(JJ)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v28 .. v29}, Ldu1;->d(J)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    cmpg-float v2, v2, v1

    .line 264
    .line 265
    if-lez v2, :cond_a

    .line 266
    .line 267
    shr-long v12, v28, v27

    .line 268
    .line 269
    long-to-int v2, v12

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const-wide v12, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    and-long v12, v28, v12

    .line 280
    .line 281
    long-to-int v5, v12

    .line 282
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    const v12, 0x3f933333    # 1.15f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v5, v12

    .line 294
    cmpg-float v2, v2, v5

    .line 295
    .line 296
    if-lez v2, :cond_b

    .line 297
    .line 298
    iget v2, v0, Lgr2;->q:I

    .line 299
    .line 300
    iget-object v5, v8, Ljr2;->b:Lb02;

    .line 301
    .line 302
    invoke-virtual {v5, v2}, Lb02;->i(I)V

    .line 303
    .line 304
    .line 305
    move/from16 v10, v18

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    move/from16 v12, p1

    .line 309
    .line 310
    move-object/from16 v7, v20

    .line 311
    .line 312
    move-object/from16 v1, v22

    .line 313
    .line 314
    move-object/from16 v14, v23

    .line 315
    .line 316
    move-object/from16 v2, v25

    .line 317
    .line 318
    const/4 v8, 0x2

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_b
    :goto_6
    move/from16 v12, p1

    .line 322
    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_c
    invoke-virtual {v11, v12, v13, v14, v15}, Ltm2;->d(JJ)V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v7}, Le62;->a()V

    .line 329
    .line 330
    .line 331
    shr-long v12, v28, v27

    .line 332
    .line 333
    long-to-int v2, v12

    .line 334
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    sub-float v1, v2, v1

    .line 339
    .line 340
    cmpg-float v2, v1, v17

    .line 341
    .line 342
    if-gez v2, :cond_d

    .line 343
    .line 344
    move/from16 v5, v17

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_d
    move v5, v1

    .line 348
    :goto_8
    if-nez v24, :cond_f

    .line 349
    .line 350
    invoke-virtual/range {v22 .. v22}, La02;->h()F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const v2, 0x3e99999a    # 0.3f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v2, v1

    .line 358
    div-float v1, v5, v1

    .line 359
    .line 360
    cmpl-float v7, v1, v21

    .line 361
    .line 362
    if-lez v7, :cond_e

    .line 363
    .line 364
    move/from16 v1, v21

    .line 365
    .line 366
    :cond_e
    const v7, 0x40490fdb    # (float)Math.PI

    .line 367
    .line 368
    .line 369
    mul-float/2addr v1, v7

    .line 370
    const/high16 v7, 0x40000000    # 2.0f

    .line 371
    .line 372
    div-float/2addr v1, v7

    .line 373
    float-to-double v12, v1

    .line 374
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    double-to-float v1, v12

    .line 379
    mul-float/2addr v2, v1

    .line 380
    const v1, 0x3ee66666    # 0.45f

    .line 381
    .line 382
    .line 383
    mul-float/2addr v1, v2

    .line 384
    invoke-virtual {v4, v1}, Lir2;->c(F)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v8, Ljr2;->c:Lev0;

    .line 388
    .line 389
    const v7, 0x3f266666    # 0.65f

    .line 390
    .line 391
    .line 392
    mul-float/2addr v2, v7

    .line 393
    invoke-virtual {v1, v2}, Lev0;->a(F)V

    .line 394
    .line 395
    .line 396
    move/from16 v12, p1

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_f
    invoke-virtual {v4}, Lir2;->b()F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez p1, :cond_10

    .line 405
    .line 406
    iget v7, v0, Lgr2;->s:F

    .line 407
    .line 408
    cmpl-float v7, v5, v7

    .line 409
    .line 410
    if-lez v7, :cond_10

    .line 411
    .line 412
    sget-object v7, Lqi0;->a:Lqi0;

    .line 413
    .line 414
    invoke-static/range {v18 .. v18}, Lqi0;->h(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v7, v8, Ljr2;->c:Lev0;

    .line 418
    .line 419
    const v12, 0x3f19999a    # 0.6f

    .line 420
    .line 421
    .line 422
    const v13, 0x44098000    # 550.0f

    .line 423
    .line 424
    .line 425
    const/4 v14, 0x4

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-static {v12, v15, v13, v14}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move/from16 v13, v17

    .line 432
    .line 433
    const/16 v12, 0xc

    .line 434
    .line 435
    invoke-static {v7, v13, v2, v13, v12}, Lev0;->c(Lev0;FLxb;FI)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v5}, Lir2;->c(F)V

    .line 439
    .line 440
    .line 441
    sub-float/2addr v1, v5

    .line 442
    invoke-virtual {v6, v1}, Lev0;->a(F)V

    .line 443
    .line 444
    .line 445
    const/high16 v1, 0x44480000    # 800.0f

    .line 446
    .line 447
    const v2, 0x3f733333    # 0.95f

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v15, v1, v14}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v6, v13, v1, v13, v12}, Lev0;->c(Lev0;FLxb;FI)V

    .line 455
    .line 456
    .line 457
    move/from16 v12, v18

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 461
    .line 462
    if-eqz p1, :cond_11

    .line 463
    .line 464
    iget v7, v0, Lgr2;->t:F

    .line 465
    .line 466
    cmpg-float v7, v5, v7

    .line 467
    .line 468
    if-gez v7, :cond_11

    .line 469
    .line 470
    sget-object v7, Lqi0;->a:Lqi0;

    .line 471
    .line 472
    invoke-static/range {v16 .. v16}, Lqi0;->h(Z)V

    .line 473
    .line 474
    .line 475
    mul-float/2addr v2, v5

    .line 476
    invoke-virtual {v4, v2}, Lir2;->c(F)V

    .line 477
    .line 478
    .line 479
    sub-float/2addr v1, v2

    .line 480
    invoke-virtual {v6, v1}, Lev0;->a(F)V

    .line 481
    .line 482
    .line 483
    const v1, 0x44548000    # 850.0f

    .line 484
    .line 485
    .line 486
    const v2, 0x3f733333    # 0.95f

    .line 487
    .line 488
    .line 489
    const/4 v14, 0x4

    .line 490
    const/4 v15, 0x0

    .line 491
    invoke-static {v2, v15, v1, v14}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const/16 v12, 0xc

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    invoke-static {v6, v13, v1, v13, v12}, Lev0;->c(Lev0;FLxb;FI)V

    .line 499
    .line 500
    .line 501
    move/from16 v12, v16

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_11
    if-eqz p1, :cond_12

    .line 505
    .line 506
    move v2, v5

    .line 507
    goto :goto_9

    .line 508
    :cond_12
    mul-float/2addr v2, v5

    .line 509
    :goto_9
    invoke-virtual {v4, v2}, Lir2;->c(F)V

    .line 510
    .line 511
    .line 512
    move/from16 v12, p1

    .line 513
    .line 514
    :goto_a
    if-nez v12, :cond_13

    .line 515
    .line 516
    iget-object v1, v8, Ljr2;->c:Lev0;

    .line 517
    .line 518
    invoke-virtual {v1, v5}, Lev0;->a(F)V

    .line 519
    .line 520
    .line 521
    :cond_13
    :goto_b
    if-nez v26, :cond_1a

    .line 522
    .line 523
    :goto_c
    if-eqz v10, :cond_19

    .line 524
    .line 525
    invoke-virtual {v11}, Ltm2;->f()J

    .line 526
    .line 527
    .line 528
    move-result-wide v1

    .line 529
    invoke-static {v1, v2}, Lb03;->b(J)F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    iget v2, v0, Lgr2;->u:F

    .line 534
    .line 535
    neg-float v5, v2

    .line 536
    invoke-static {v1, v5, v2}, Lji2;->r(FFF)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v24, :cond_15

    .line 541
    .line 542
    iget v2, v0, Lgr2;->v:F

    .line 543
    .line 544
    if-eqz v12, :cond_14

    .line 545
    .line 546
    neg-float v2, v2

    .line 547
    cmpl-float v2, v1, v2

    .line 548
    .line 549
    if-lez v2, :cond_15

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_14
    cmpl-float v2, v1, v2

    .line 553
    .line 554
    if-ltz v2, :cond_15

    .line 555
    .line 556
    :goto_d
    move/from16 v10, v18

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_15
    move/from16 v10, v16

    .line 560
    .line 561
    :goto_e
    invoke-virtual {v4}, Lir2;->b()F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-virtual {v4, v13}, Lir2;->c(F)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v2}, Lev0;->a(F)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v8, Ljr2;->c:Lev0;

    .line 573
    .line 574
    const v5, 0x3f19999a    # 0.6f

    .line 575
    .line 576
    .line 577
    const v7, 0x44098000    # 550.0f

    .line 578
    .line 579
    .line 580
    const/4 v14, 0x4

    .line 581
    const/4 v15, 0x0

    .line 582
    invoke-static {v5, v15, v7, v14}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    const/16 v7, 0xc

    .line 587
    .line 588
    invoke-static {v2, v13, v5, v13, v7}, Lev0;->c(Lev0;FLxb;FI)V

    .line 589
    .line 590
    .line 591
    if-eqz v10, :cond_18

    .line 592
    .line 593
    if-nez v12, :cond_16

    .line 594
    .line 595
    sget-object v2, Lqi0;->a:Lqi0;

    .line 596
    .line 597
    invoke-static/range {v18 .. v18}, Lqi0;->h(Z)V

    .line 598
    .line 599
    .line 600
    :cond_16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 601
    .line 602
    move-object/from16 v7, v25

    .line 603
    .line 604
    invoke-virtual {v7, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v22 .. v22}, La02;->h()F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 612
    .line 613
    mul-float/2addr v2, v5

    .line 614
    iget v5, v4, Lir2;->e:F

    .line 615
    .line 616
    const v7, 0x3f851eb8    # 1.04f

    .line 617
    .line 618
    .line 619
    mul-float/2addr v5, v7

    .line 620
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    new-instance v2, Ljava/lang/Float;

    .line 625
    .line 626
    const/high16 v5, 0x41c00000    # 24.0f

    .line 627
    .line 628
    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    .line 629
    .line 630
    .line 631
    new-instance v9, Llo2;

    .line 632
    .line 633
    const/high16 v5, 0x43520000    # 210.0f

    .line 634
    .line 635
    move/from16 v10, v21

    .line 636
    .line 637
    invoke-direct {v9, v10, v5, v2}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    const/high16 v2, 0x44610000    # 900.0f

    .line 641
    .line 642
    invoke-virtual {v3, v2}, Lcr2;->z(F)F

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    cmpg-float v3, v1, v2

    .line 647
    .line 648
    if-gez v3, :cond_17

    .line 649
    .line 650
    move v10, v2

    .line 651
    goto :goto_f

    .line 652
    :cond_17
    move v10, v1

    .line 653
    :goto_f
    new-instance v1, Lg;

    .line 654
    .line 655
    move-object v2, v1

    .line 656
    const/16 v1, 0x1b

    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    iget-object v3, v0, Lgr2;->w:Lir1;

    .line 660
    .line 661
    move-object v0, v2

    .line 662
    move-object v2, v8

    .line 663
    invoke-direct/range {v0 .. v5}, Lg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v7, v9, v10, v0}, Lev0;->b(FLxb;FLpq0;)V

    .line 667
    .line 668
    .line 669
    return-object v20

    .line 670
    :cond_18
    const v0, 0x3f051eb8    # 0.52f

    .line 671
    .line 672
    .line 673
    const v7, 0x44098000    # 550.0f

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x4

    .line 677
    const/4 v15, 0x0

    .line 678
    invoke-static {v0, v15, v7, v14}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/16 v2, 0x8

    .line 683
    .line 684
    const/4 v13, 0x0

    .line 685
    invoke-static {v6, v13, v0, v1, v2}, Lev0;->c(Lev0;FLxb;FI)V

    .line 686
    .line 687
    .line 688
    :cond_19
    :goto_10
    return-object v20

    .line 689
    :cond_1a
    const/4 v15, 0x0

    .line 690
    move-object/from16 v7, v20

    .line 691
    .line 692
    move-object/from16 v1, v22

    .line 693
    .line 694
    move-object/from16 v14, v23

    .line 695
    .line 696
    move-object/from16 v2, v25

    .line 697
    .line 698
    const/4 v8, 0x2

    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    goto/16 :goto_1
.end method
