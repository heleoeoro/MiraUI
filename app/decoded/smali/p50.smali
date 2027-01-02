.class public final Lp50;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:Lh92;

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ltm2;

.field public final synthetic r:Lhk2;

.field public final synthetic s:Lqw2;

.field public final synthetic t:Z

.field public final synthetic u:Lk70;

.field public final synthetic v:Lz50;

.field public final synthetic w:Ljy0;

.field public final synthetic x:Lir1;

.field public final synthetic y:Lir1;


# direct methods
.method public constructor <init>(Ltm2;Lhk2;Lqw2;ZLk70;Lz50;Ljy0;Lir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp50;->q:Ltm2;

    .line 2
    .line 3
    iput-object p2, p0, Lp50;->r:Lhk2;

    .line 4
    .line 5
    iput-object p3, p0, Lp50;->s:Lqw2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lp50;->t:Z

    .line 8
    .line 9
    iput-object p5, p0, Lp50;->u:Lk70;

    .line 10
    .line 11
    iput-object p6, p0, Lp50;->v:Lz50;

    .line 12
    .line 13
    iput-object p7, p0, Lp50;->w:Ljy0;

    .line 14
    .line 15
    iput-object p8, p0, Lp50;->x:Lir1;

    .line 16
    .line 17
    iput-object p9, p0, Lp50;->y:Lir1;

    .line 18
    .line 19
    invoke-direct {p0, p10}, Lna2;-><init>(Ly30;)V

    .line 20
    .line 21
    .line 22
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
    invoke-virtual {p0, p2, p1}, Lp50;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp50;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 11

    .line 1
    new-instance v0, Lp50;

    .line 2
    .line 3
    iget-object v8, p0, Lp50;->x:Lir1;

    .line 4
    .line 5
    iget-object v9, p0, Lp50;->y:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lp50;->q:Ltm2;

    .line 8
    .line 9
    iget-object v2, p0, Lp50;->r:Lhk2;

    .line 10
    .line 11
    iget-object v3, p0, Lp50;->s:Lqw2;

    .line 12
    .line 13
    iget-boolean v4, p0, Lp50;->t:Z

    .line 14
    .line 15
    iget-object v5, p0, Lp50;->u:Lk70;

    .line 16
    .line 17
    iget-object v6, p0, Lp50;->v:Lz50;

    .line 18
    .line 19
    iget-object v7, p0, Lp50;->w:Ljy0;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lp50;-><init>(Ltm2;Lhk2;Lqw2;ZLk70;Lz50;Ljy0;Lir1;Lir1;Ly30;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lp50;->p:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp50;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lp50;->o:I

    .line 8
    .line 9
    iget-object v4, v0, Lp50;->q:Ltm2;

    .line 10
    .line 11
    iget-object v7, v0, Lp50;->r:Lhk2;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    iget-object v12, v0, Lp50;->s:Lqw2;

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    sget-object v14, Lm70;->e:Lm70;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v13, :cond_1

    .line 22
    .line 23
    if-ne v2, v9, :cond_0

    .line 24
    .line 25
    iget v2, v0, Lp50;->n:F

    .line 26
    .line 27
    iget v15, v0, Lp50;->m:F

    .line 28
    .line 29
    const/high16 v16, 0x41300000    # 11.0f

    .line 30
    .line 31
    iget v3, v0, Lp50;->j:I

    .line 32
    .line 33
    const/16 v17, 0x20

    .line 34
    .line 35
    iget v6, v0, Lp50;->l:F

    .line 36
    .line 37
    const-wide v18, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iget v10, v0, Lp50;->k:F

    .line 43
    .line 44
    iget v11, v0, Lp50;->i:I

    .line 45
    .line 46
    iget-object v8, v0, Lp50;->h:Lh92;

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    iget-object v5, v0, Lp50;->g:Le62;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v13, v15

    .line 56
    move-object v15, v14

    .line 57
    move-object/from16 v14, p1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    const/16 v20, 0x0

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v20

    .line 69
    :cond_1
    const/high16 v16, 0x41300000    # 11.0f

    .line 70
    .line 71
    const/16 v17, 0x20

    .line 72
    .line 73
    const-wide v18, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/high16 v16, 0x41300000    # 11.0f

    .line 87
    .line 88
    const/16 v17, 0x20

    .line 89
    .line 90
    const-wide v18, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lp50;->p:Ljava/lang/Object;

    .line 101
    .line 102
    iput v13, v0, Lp50;->o:I

    .line 103
    .line 104
    invoke-static {v1, v0, v9}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v14, :cond_3

    .line 109
    .line 110
    move-object v15, v14

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 113
    .line 114
    invoke-virtual {v4}, Ltm2;->j()V

    .line 115
    .line 116
    .line 117
    iget v3, v7, Lhk2;->i:I

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    iget-object v5, v12, Lqw2;->b:Lb02;

    .line 121
    .line 122
    invoke-virtual {v5}, Lb02;->h()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    new-instance v6, Lh92;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    int-to-float v8, v5

    .line 132
    iput v8, v6, Lh92;->e:F

    .line 133
    .line 134
    iget-object v8, v1, Lcr2;->j:Ldr2;

    .line 135
    .line 136
    iget-wide v10, v8, Ldr2;->C:J

    .line 137
    .line 138
    shr-long v10, v10, v17

    .line 139
    .line 140
    long-to-int v8, v10

    .line 141
    int-to-float v8, v8

    .line 142
    const v10, 0x3f4ccccd    # 0.8f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v8, v10

    .line 146
    const/high16 v10, 0x43d20000    # 420.0f

    .line 147
    .line 148
    invoke-virtual {v1, v10}, Lcr2;->z(F)F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iget-wide v10, v2, Le62;->c:J

    .line 157
    .line 158
    and-long v10, v10, v18

    .line 159
    .line 160
    long-to-int v10, v10

    .line 161
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    iget-object v11, v1, Lcr2;->j:Ldr2;

    .line 166
    .line 167
    move-object/from16 v21, v14

    .line 168
    .line 169
    iget-wide v13, v11, Ldr2;->C:J

    .line 170
    .line 171
    and-long v13, v13, v18

    .line 172
    .line 173
    long-to-int v11, v13

    .line 174
    int-to-float v11, v11

    .line 175
    div-float v11, v11, v16

    .line 176
    .line 177
    div-float/2addr v10, v11

    .line 178
    move v13, v8

    .line 179
    const/4 v11, 0x0

    .line 180
    move-object v8, v6

    .line 181
    move v6, v3

    .line 182
    move v3, v5

    .line 183
    move-object v5, v2

    .line 184
    move v2, v10

    .line 185
    move v10, v6

    .line 186
    :goto_1
    iput-object v1, v0, Lp50;->p:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v5, v0, Lp50;->g:Le62;

    .line 189
    .line 190
    iput-object v8, v0, Lp50;->h:Lh92;

    .line 191
    .line 192
    iput v11, v0, Lp50;->i:I

    .line 193
    .line 194
    iput v10, v0, Lp50;->k:F

    .line 195
    .line 196
    iput v6, v0, Lp50;->l:F

    .line 197
    .line 198
    iput v3, v0, Lp50;->j:I

    .line 199
    .line 200
    iput v13, v0, Lp50;->m:F

    .line 201
    .line 202
    iput v2, v0, Lp50;->n:F

    .line 203
    .line 204
    iput v9, v0, Lp50;->o:I

    .line 205
    .line 206
    sget-object v14, Lx52;->f:Lx52;

    .line 207
    .line 208
    invoke-virtual {v1, v14, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    move-object/from16 v15, v21

    .line 213
    .line 214
    if-ne v14, v15, :cond_4

    .line 215
    .line 216
    :goto_2
    return-object v15

    .line 217
    :cond_4
    :goto_3
    check-cast v14, Lw52;

    .line 218
    .line 219
    iget-object v14, v14, Lw52;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    if-eqz v21, :cond_6

    .line 230
    .line 231
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v21

    .line 235
    move-object/from16 v9, v21

    .line 236
    .line 237
    check-cast v9, Le62;

    .line 238
    .line 239
    move/from16 v22, v13

    .line 240
    .line 241
    move-object/from16 v23, v14

    .line 242
    .line 243
    iget-wide v13, v9, Le62;->a:J

    .line 244
    .line 245
    move/from16 v24, v10

    .line 246
    .line 247
    iget-wide v9, v5, Le62;->a:J

    .line 248
    .line 249
    invoke-static {v13, v14, v9, v10}, Ld62;->a(JJ)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_5

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    move/from16 v13, v22

    .line 257
    .line 258
    move-object/from16 v14, v23

    .line 259
    .line 260
    move/from16 v10, v24

    .line 261
    .line 262
    const/4 v9, 0x2

    .line 263
    goto :goto_4

    .line 264
    :cond_6
    move/from16 v24, v10

    .line 265
    .line 266
    move/from16 v22, v13

    .line 267
    .line 268
    move-object/from16 v21, v20

    .line 269
    .line 270
    :goto_5
    move-object/from16 v9, v21

    .line 271
    .line 272
    check-cast v9, Le62;

    .line 273
    .line 274
    iget-object v10, v0, Lp50;->u:Lk70;

    .line 275
    .line 276
    iget-object v13, v0, Lp50;->v:Lz50;

    .line 277
    .line 278
    if-nez v9, :cond_7

    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_7
    iget-boolean v14, v9, Le62;->d:Z

    .line 283
    .line 284
    move/from16 v25, v14

    .line 285
    .line 286
    move-object/from16 v23, v15

    .line 287
    .line 288
    iget-wide v14, v9, Le62;->c:J

    .line 289
    .line 290
    if-nez v11, :cond_8

    .line 291
    .line 292
    invoke-virtual {v9}, Le62;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v26

    .line 296
    if-nez v26, :cond_e

    .line 297
    .line 298
    if-nez v25, :cond_8

    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :cond_8
    move-object/from16 v26, v1

    .line 303
    .line 304
    move/from16 v27, v2

    .line 305
    .line 306
    iget-wide v1, v9, Le62;->b:J

    .line 307
    .line 308
    invoke-virtual {v4, v1, v2, v14, v15}, Ltm2;->d(JJ)V

    .line 309
    .line 310
    .line 311
    iget-wide v1, v5, Le62;->c:J

    .line 312
    .line 313
    invoke-static {v14, v15, v1, v2}, Ldu1;->e(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    move-wide/from16 v28, v1

    .line 318
    .line 319
    if-nez v11, :cond_f

    .line 320
    .line 321
    invoke-static/range {v28 .. v29}, Ldu1;->d(J)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual/range {v26 .. v26}, Lcr2;->e()La13;

    .line 326
    .line 327
    .line 328
    move-result-object v30

    .line 329
    invoke-interface/range {v30 .. v30}, La13;->d()F

    .line 330
    .line 331
    .line 332
    move-result v30

    .line 333
    cmpl-float v2, v2, v30

    .line 334
    .line 335
    if-lez v2, :cond_f

    .line 336
    .line 337
    sget-object v2, Ld60;->e:Ly21;

    .line 338
    .line 339
    iget-object v2, v0, Lp50;->x:Lir1;

    .line 340
    .line 341
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_e

    .line 352
    .line 353
    iget-object v2, v0, Lp50;->y:Lir1;

    .line 354
    .line 355
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_9

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_9
    const/16 v30, 0x0

    .line 369
    .line 370
    shr-long v1, v28, v17

    .line 371
    .line 372
    long-to-int v1, v1

    .line 373
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    move v11, v1

    .line 382
    move/from16 v31, v2

    .line 383
    .line 384
    and-long v1, v28, v18

    .line 385
    .line 386
    long-to-int v1, v1

    .line 387
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const v2, 0x3f8ccccd    # 1.1f

    .line 396
    .line 397
    .line 398
    mul-float/2addr v1, v2

    .line 399
    cmpl-float v1, v31, v1

    .line 400
    .line 401
    if-lez v1, :cond_a

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    :goto_6
    const/4 v2, 0x1

    .line 405
    goto :goto_7

    .line 406
    :cond_a
    const/4 v1, 0x2

    .line 407
    goto :goto_6

    .line 408
    :goto_7
    if-ne v1, v2, :cond_c

    .line 409
    .line 410
    iget-boolean v2, v0, Lp50;->t:Z

    .line 411
    .line 412
    if-eqz v2, :cond_c

    .line 413
    .line 414
    iget v2, v7, Lhk2;->i:I

    .line 415
    .line 416
    move/from16 v31, v1

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    if-ne v2, v1, :cond_d

    .line 420
    .line 421
    iget-object v2, v12, Lqw2;->a:Lb02;

    .line 422
    .line 423
    invoke-virtual {v2}, Lb02;->h()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-le v2, v1, :cond_d

    .line 428
    .line 429
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    cmpg-float v2, v2, v30

    .line 434
    .line 435
    if-gez v2, :cond_b

    .line 436
    .line 437
    iget-object v2, v12, Lqw2;->a:Lb02;

    .line 438
    .line 439
    invoke-virtual {v2}, Lb02;->h()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    sub-int/2addr v2, v1

    .line 444
    if-ge v3, v2, :cond_d

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_b
    if-lez v3, :cond_d

    .line 448
    .line 449
    :goto_8
    const/4 v11, 0x3

    .line 450
    goto :goto_a

    .line 451
    :cond_c
    move/from16 v31, v1

    .line 452
    .line 453
    :cond_d
    move/from16 v11, v31

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_e
    :goto_9
    move v14, v3

    .line 457
    const/4 v15, 0x1

    .line 458
    goto/16 :goto_f

    .line 459
    .line 460
    :cond_f
    const/16 v30, 0x0

    .line 461
    .line 462
    :goto_a
    if-eqz v11, :cond_14

    .line 463
    .line 464
    const/high16 v2, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v1, 0x1

    .line 467
    if-eq v11, v1, :cond_11

    .line 468
    .line 469
    const/4 v1, 0x3

    .line 470
    if-eq v11, v1, :cond_10

    .line 471
    .line 472
    and-long v1, v14, v18

    .line 473
    .line 474
    long-to-int v1, v1

    .line 475
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    iget-wide v14, v9, Le62;->g:J

    .line 480
    .line 481
    and-long v14, v14, v18

    .line 482
    .line 483
    long-to-int v2, v14

    .line 484
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sub-float/2addr v1, v2

    .line 489
    invoke-virtual {v13, v1}, Lz50;->b(F)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_10
    invoke-virtual/range {v26 .. v26}, Lcr2;->e()La13;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1}, La13;->d()F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    shr-long v14, v28, v17

    .line 502
    .line 503
    long-to-int v14, v14

    .line 504
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    mul-float/2addr v15, v1

    .line 513
    int-to-float v1, v3

    .line 514
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    sub-float/2addr v14, v15

    .line 519
    iget v15, v12, Lqw2;->d:F

    .line 520
    .line 521
    div-float/2addr v14, v15

    .line 522
    sub-float/2addr v1, v14

    .line 523
    iget-object v14, v12, Lqw2;->a:Lb02;

    .line 524
    .line 525
    invoke-virtual {v14}, Lb02;->h()I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    int-to-float v14, v14

    .line 530
    sub-float/2addr v14, v2

    .line 531
    move/from16 v2, v30

    .line 532
    .line 533
    invoke-static {v1, v2, v14}, Lji2;->r(FFF)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v8, Lh92;->e:F

    .line 538
    .line 539
    new-instance v1, Ll;

    .line 540
    .line 541
    const/16 v2, 0x16

    .line 542
    .line 543
    move-object/from16 v14, v20

    .line 544
    .line 545
    invoke-direct {v1, v12, v8, v14, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 546
    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    invoke-static {v10, v14, v1, v15}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 550
    .line 551
    .line 552
    :goto_b
    move v14, v3

    .line 553
    move-object/from16 v28, v26

    .line 554
    .line 555
    const/4 v15, 0x1

    .line 556
    goto :goto_d

    .line 557
    :cond_11
    invoke-virtual/range {v26 .. v26}, Lcr2;->e()La13;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v1}, La13;->d()F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    move/from16 p1, v2

    .line 566
    .line 567
    move v14, v3

    .line 568
    shr-long v2, v28, v17

    .line 569
    .line 570
    long-to-int v2, v2

    .line 571
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    mul-float/2addr v3, v1

    .line 580
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    sub-float/2addr v1, v3

    .line 585
    div-float v1, v1, v22

    .line 586
    .line 587
    sub-float v6, v24, v1

    .line 588
    .line 589
    and-long v1, v28, v18

    .line 590
    .line 591
    long-to-int v1, v1

    .line 592
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    move-object/from16 v2, v26

    .line 597
    .line 598
    iget-object v3, v2, Lcr2;->j:Ldr2;

    .line 599
    .line 600
    move/from16 v26, v1

    .line 601
    .line 602
    move-object/from16 v28, v2

    .line 603
    .line 604
    iget-wide v1, v3, Ldr2;->C:J

    .line 605
    .line 606
    and-long v1, v1, v18

    .line 607
    .line 608
    long-to-int v1, v1

    .line 609
    int-to-float v1, v1

    .line 610
    div-float v1, v1, v16

    .line 611
    .line 612
    div-float v1, v26, v1

    .line 613
    .line 614
    add-float v1, v1, v27

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    const/16 v30, 0x0

    .line 620
    .line 621
    cmpg-float v2, v6, v30

    .line 622
    .line 623
    const v3, 0x3e23d70a    # 0.16f

    .line 624
    .line 625
    .line 626
    if-gez v2, :cond_12

    .line 627
    .line 628
    invoke-static {v6, v3}, Lqp1;->c(FF)F

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    goto :goto_c

    .line 633
    :cond_12
    cmpl-float v2, v6, p1

    .line 634
    .line 635
    if-lez v2, :cond_13

    .line 636
    .line 637
    sub-float v2, v6, p1

    .line 638
    .line 639
    invoke-static {v2, v3}, Lqp1;->c(FF)F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    add-float v2, v2, p1

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_13
    move v2, v6

    .line 647
    :goto_c
    iput v2, v7, Lhk2;->e:F

    .line 648
    .line 649
    iput v1, v7, Lhk2;->f:F

    .line 650
    .line 651
    const/4 v15, 0x1

    .line 652
    iput-boolean v15, v7, Lhk2;->g:Z

    .line 653
    .line 654
    invoke-virtual {v7}, Lhk2;->a()V

    .line 655
    .line 656
    .line 657
    :goto_d
    invoke-virtual {v9}, Le62;->a()V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_14
    move v14, v3

    .line 662
    move-object/from16 v28, v26

    .line 663
    .line 664
    const/4 v15, 0x1

    .line 665
    :goto_e
    if-nez v25, :cond_20

    .line 666
    .line 667
    :goto_f
    invoke-virtual {v4}, Ltm2;->f()J

    .line 668
    .line 669
    .line 670
    move-result-wide v28

    .line 671
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 672
    .line 673
    const/high16 v2, -0x3c060000    # -500.0f

    .line 674
    .line 675
    if-eq v11, v15, :cond_1b

    .line 676
    .line 677
    const/4 v3, 0x2

    .line 678
    if-eq v11, v3, :cond_1a

    .line 679
    .line 680
    const/4 v3, 0x3

    .line 681
    if-eq v11, v3, :cond_15

    .line 682
    .line 683
    goto/16 :goto_16

    .line 684
    .line 685
    :cond_15
    invoke-static/range {v28 .. v29}, Lb03;->b(J)F

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    cmpg-float v2, v3, v2

    .line 690
    .line 691
    if-gez v2, :cond_16

    .line 692
    .line 693
    :goto_10
    add-int/lit8 v3, v14, 0x1

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_16
    invoke-static/range {v28 .. v29}, Lb03;->b(J)F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    cmpl-float v1, v2, v1

    .line 701
    .line 702
    if-lez v1, :cond_17

    .line 703
    .line 704
    :goto_11
    add-int/lit8 v3, v14, -0x1

    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_17
    iget v1, v8, Lh92;->e:F

    .line 708
    .line 709
    int-to-float v2, v14

    .line 710
    sub-float/2addr v1, v2

    .line 711
    const v2, 0x3e99999a    # 0.3f

    .line 712
    .line 713
    .line 714
    cmpl-float v2, v1, v2

    .line 715
    .line 716
    if-lez v2, :cond_18

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_18
    const v2, -0x41666666    # -0.3f

    .line 720
    .line 721
    .line 722
    cmpg-float v1, v1, v2

    .line 723
    .line 724
    if-gez v1, :cond_19

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_19
    move v3, v14

    .line 728
    :goto_12
    iget-object v1, v12, Lqw2;->a:Lb02;

    .line 729
    .line 730
    invoke-virtual {v1}, Lb02;->h()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const/4 v15, 0x1

    .line 735
    sub-int/2addr v1, v15

    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-static {v3, v2, v1}, Lji2;->s(III)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    iget-object v2, v12, Lqw2;->b:Lb02;

    .line 742
    .line 743
    invoke-virtual {v2, v1}, Lb02;->i(I)V

    .line 744
    .line 745
    .line 746
    new-instance v25, Lo50;

    .line 747
    .line 748
    iget-object v0, v0, Lp50;->s:Lqw2;

    .line 749
    .line 750
    const/16 v30, 0x0

    .line 751
    .line 752
    move-object/from16 v26, v0

    .line 753
    .line 754
    move/from16 v27, v1

    .line 755
    .line 756
    invoke-direct/range {v25 .. v30}, Lo50;-><init>(Lqw2;IJLy30;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v0, v25

    .line 760
    .line 761
    const/4 v1, 0x3

    .line 762
    const/4 v2, 0x0

    .line 763
    invoke-static {v10, v2, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 764
    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_1a
    invoke-static/range {v28 .. v29}, Lb03;->c(J)F

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-virtual {v13, v0}, Lz50;->a(F)V

    .line 772
    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_1b
    invoke-static/range {v28 .. v29}, Lb03;->b(J)F

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    cmpg-float v2, v3, v2

    .line 780
    .line 781
    if-gez v2, :cond_1c

    .line 782
    .line 783
    :goto_13
    move v13, v15

    .line 784
    goto :goto_15

    .line 785
    :cond_1c
    invoke-static/range {v28 .. v29}, Lb03;->b(J)F

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    cmpl-float v1, v2, v1

    .line 790
    .line 791
    if-lez v1, :cond_1d

    .line 792
    .line 793
    :goto_14
    const/4 v13, 0x0

    .line 794
    goto :goto_15

    .line 795
    :cond_1d
    sub-float v6, v6, v24

    .line 796
    .line 797
    const v1, 0x3e8f5c29    # 0.28f

    .line 798
    .line 799
    .line 800
    cmpl-float v1, v6, v1

    .line 801
    .line 802
    if-lez v1, :cond_1e

    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_1e
    const v1, -0x4170a3d7    # -0.28f

    .line 806
    .line 807
    .line 808
    cmpg-float v1, v6, v1

    .line 809
    .line 810
    if-gez v1, :cond_1f

    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_1f
    move/from16 v10, v24

    .line 814
    .line 815
    float-to-int v13, v10

    .line 816
    :goto_15
    iput v13, v7, Lhk2;->i:I

    .line 817
    .line 818
    int-to-float v1, v13

    .line 819
    iput v1, v7, Lhk2;->e:F

    .line 820
    .line 821
    const/4 v9, 0x0

    .line 822
    iput-boolean v9, v7, Lhk2;->g:Z

    .line 823
    .line 824
    invoke-virtual {v7}, Lhk2;->a()V

    .line 825
    .line 826
    .line 827
    iget-object v0, v0, Lp50;->w:Ljy0;

    .line 828
    .line 829
    iget-object v0, v0, Ljy0;->F:La02;

    .line 830
    .line 831
    invoke-virtual {v0, v1}, La02;->i(F)V

    .line 832
    .line 833
    .line 834
    :goto_16
    sget-object v0, Lvy2;->a:Lvy2;

    .line 835
    .line 836
    return-object v0

    .line 837
    :cond_20
    move/from16 v10, v24

    .line 838
    .line 839
    move v3, v14

    .line 840
    move/from16 v13, v22

    .line 841
    .line 842
    move-object/from16 v21, v23

    .line 843
    .line 844
    move/from16 v2, v27

    .line 845
    .line 846
    move-object/from16 v1, v28

    .line 847
    .line 848
    const/4 v9, 0x2

    .line 849
    const/16 v20, 0x0

    .line 850
    .line 851
    goto/16 :goto_1
.end method
