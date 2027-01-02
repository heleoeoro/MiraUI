.class public final Lz23;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lck0;

.field public final synthetic s:Let0;

.field public final synthetic t:Lk70;

.field public final synthetic u:Ltm2;

.field public final synthetic v:Lir1;

.field public final synthetic w:Lir1;


# direct methods
.method public constructor <init>(Lck0;Let0;Lk70;Ltm2;Lir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz23;->r:Lck0;

    .line 2
    .line 3
    iput-object p2, p0, Lz23;->s:Let0;

    .line 4
    .line 5
    iput-object p3, p0, Lz23;->t:Lk70;

    .line 6
    .line 7
    iput-object p4, p0, Lz23;->u:Ltm2;

    .line 8
    .line 9
    iput-object p5, p0, Lz23;->v:Lir1;

    .line 10
    .line 11
    iput-object p6, p0, Lz23;->w:Lir1;

    .line 12
    .line 13
    invoke-direct {p0, p7}, Lna2;-><init>(Ly30;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p2, p1}, Lz23;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz23;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz23;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    new-instance v0, Lz23;

    .line 2
    .line 3
    iget-object v5, p0, Lz23;->v:Lir1;

    .line 4
    .line 5
    iget-object v6, p0, Lz23;->w:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lz23;->r:Lck0;

    .line 8
    .line 9
    iget-object v2, p0, Lz23;->s:Let0;

    .line 10
    .line 11
    iget-object v3, p0, Lz23;->t:Lk70;

    .line 12
    .line 13
    iget-object v4, p0, Lz23;->u:Ltm2;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lz23;-><init>(Lck0;Let0;Lk70;Ltm2;Lir1;Lir1;Ly30;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lz23;->q:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz23;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lz23;->p:I

    .line 8
    .line 9
    iget-object v3, v0, Lz23;->t:Lk70;

    .line 10
    .line 11
    sget-object v6, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    iget-object v10, v0, Lz23;->u:Ltm2;

    .line 15
    .line 16
    iget-object v12, v0, Lz23;->s:Let0;

    .line 17
    .line 18
    iget-object v15, v0, Lz23;->r:Lck0;

    .line 19
    .line 20
    const/16 v16, 0x20

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const-wide v17, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sget-object v7, Lm70;->e:Lm70;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eq v2, v5, :cond_1

    .line 33
    .line 34
    if-ne v2, v9, :cond_0

    .line 35
    .line 36
    iget v2, v0, Lz23;->k:F

    .line 37
    .line 38
    iget v8, v0, Lz23;->o:I

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    iget v13, v0, Lz23;->n:I

    .line 43
    .line 44
    iget v9, v0, Lz23;->m:I

    .line 45
    .line 46
    iget v11, v0, Lz23;->j:F

    .line 47
    .line 48
    iget v14, v0, Lz23;->l:I

    .line 49
    .line 50
    iget v4, v0, Lz23;->i:F

    .line 51
    .line 52
    iget-boolean v5, v0, Lz23;->h:Z

    .line 53
    .line 54
    move/from16 v21, v2

    .line 55
    .line 56
    iget-object v2, v0, Lz23;->g:Le62;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 v22, v21

    .line 62
    .line 63
    move-object/from16 v21, v6

    .line 64
    .line 65
    move/from16 v6, v22

    .line 66
    .line 67
    move/from16 v22, v11

    .line 68
    .line 69
    move v11, v9

    .line 70
    move v9, v5

    .line 71
    move v5, v4

    .line 72
    move-object v4, v2

    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_1
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v4, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/16 v19, 0x0

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lz23;->q:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    iput v2, v0, Lz23;->p:I

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-static {v1, v0, v2}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne v4, v7, :cond_3

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_3
    :goto_0
    check-cast v4, Le62;

    .line 112
    .line 113
    iget-object v2, v15, Lck0;->e:Lsa;

    .line 114
    .line 115
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    cmpl-float v2, v2, v19

    .line 126
    .line 127
    if-lez v2, :cond_4

    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_4
    invoke-virtual {v12, v15}, Let0;->b(Lck0;)Ly82;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget v5, v12, Let0;->c:F

    .line 135
    .line 136
    const v8, 0x3cf5c28f    # 0.03f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v8, v5

    .line 140
    iget v9, v2, Ly82;->a:F

    .line 141
    .line 142
    sub-float/2addr v9, v8

    .line 143
    iget v11, v2, Ly82;->b:F

    .line 144
    .line 145
    sub-float/2addr v11, v8

    .line 146
    iget v13, v2, Ly82;->c:F

    .line 147
    .line 148
    add-float/2addr v13, v8

    .line 149
    iget v2, v2, Ly82;->d:F

    .line 150
    .line 151
    add-float/2addr v2, v8

    .line 152
    move-object v8, v1

    .line 153
    move/from16 p1, v2

    .line 154
    .line 155
    iget-wide v1, v4, Le62;->c:J

    .line 156
    .line 157
    move-wide/from16 v21, v1

    .line 158
    .line 159
    shr-long v1, v21, v16

    .line 160
    .line 161
    long-to-int v1, v1

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move v14, v1

    .line 167
    and-long v1, v21, v17

    .line 168
    .line 169
    long-to-int v1, v1

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    cmpl-float v2, v14, v9

    .line 175
    .line 176
    if-ltz v2, :cond_5

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const/4 v2, 0x0

    .line 181
    :goto_1
    cmpg-float v9, v14, v13

    .line 182
    .line 183
    if-gez v9, :cond_6

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const/4 v9, 0x0

    .line 188
    :goto_2
    and-int/2addr v2, v9

    .line 189
    cmpl-float v9, v1, v11

    .line 190
    .line 191
    if-ltz v9, :cond_7

    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    const/4 v9, 0x0

    .line 196
    :goto_3
    and-int/2addr v2, v9

    .line 197
    cmpg-float v1, v1, p1

    .line 198
    .line 199
    if-gez v1, :cond_8

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const/4 v1, 0x0

    .line 204
    :goto_4
    and-int/2addr v1, v2

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    sget-object v2, Lqi0;->a:Lqi0;

    .line 208
    .line 209
    invoke-static {}, Lqi0;->i()V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lx23;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-direct {v2, v15, v11, v9}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 217
    .line 218
    .line 219
    const/4 v9, 0x3

    .line 220
    invoke-static {v3, v11, v2, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-virtual {v10}, Ltm2;->j()V

    .line 224
    .line 225
    .line 226
    iget-wide v13, v4, Le62;->b:J

    .line 227
    .line 228
    move/from16 p1, v1

    .line 229
    .line 230
    iget-wide v1, v4, Le62;->c:J

    .line 231
    .line 232
    invoke-virtual {v10, v13, v14, v1, v2}, Ltm2;->d(JJ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Lcr2;->e()La13;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, La13;->d()F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-object v2, v15, Lck0;->f:Lb02;

    .line 244
    .line 245
    invoke-virtual {v2}, Lb02;->h()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-object v9, v15, Lck0;->a:Lsa;

    .line 250
    .line 251
    invoke-virtual {v9}, Lsa;->d()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    const v11, 0x3e4ccccd    # 0.2f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v5, v11

    .line 265
    move-object/from16 v21, v6

    .line 266
    .line 267
    move v13, v9

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    move v6, v2

    .line 272
    move-object v2, v4

    .line 273
    move v4, v1

    .line 274
    move-object v1, v8

    .line 275
    move/from16 v8, p1

    .line 276
    .line 277
    :goto_5
    iput-object v1, v0, Lz23;->q:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v2, v0, Lz23;->g:Le62;

    .line 280
    .line 281
    iput-boolean v8, v0, Lz23;->h:Z

    .line 282
    .line 283
    iput v4, v0, Lz23;->i:F

    .line 284
    .line 285
    iput v6, v0, Lz23;->l:I

    .line 286
    .line 287
    iput v13, v0, Lz23;->j:F

    .line 288
    .line 289
    iput v11, v0, Lz23;->m:I

    .line 290
    .line 291
    iput v14, v0, Lz23;->n:I

    .line 292
    .line 293
    iput v9, v0, Lz23;->o:I

    .line 294
    .line 295
    iput v5, v0, Lz23;->k:F

    .line 296
    .line 297
    move-object/from16 v22, v2

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    iput v2, v0, Lz23;->p:I

    .line 301
    .line 302
    sget-object v2, Lx52;->f:Lx52;

    .line 303
    .line 304
    invoke-virtual {v1, v2, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v7, :cond_a

    .line 309
    .line 310
    :goto_6
    return-object v7

    .line 311
    :cond_a
    move/from16 v33, v5

    .line 312
    .line 313
    move v5, v4

    .line 314
    move-object/from16 v4, v22

    .line 315
    .line 316
    move/from16 v22, v13

    .line 317
    .line 318
    move v13, v14

    .line 319
    move v14, v6

    .line 320
    move/from16 v6, v33

    .line 321
    .line 322
    move/from16 v33, v9

    .line 323
    .line 324
    move v9, v8

    .line 325
    move/from16 v8, v33

    .line 326
    .line 327
    :goto_7
    check-cast v2, Lw52;

    .line 328
    .line 329
    iget-object v2, v2, Lw52;->a:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v23

    .line 339
    if-eqz v23, :cond_c

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v23

    .line 345
    move-object/from16 p1, v2

    .line 346
    .line 347
    move-object/from16 v2, v23

    .line 348
    .line 349
    check-cast v2, Le62;

    .line 350
    .line 351
    move/from16 v24, v5

    .line 352
    .line 353
    move/from16 v25, v6

    .line 354
    .line 355
    iget-wide v5, v2, Le62;->a:J

    .line 356
    .line 357
    move-object v2, v1

    .line 358
    iget-wide v0, v4, Le62;->a:J

    .line 359
    .line 360
    invoke-static {v5, v6, v0, v1}, Ld62;->a(JJ)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_b
    move-object/from16 v0, p0

    .line 368
    .line 369
    move-object v1, v2

    .line 370
    move/from16 v5, v24

    .line 371
    .line 372
    move/from16 v6, v25

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    move-object v2, v1

    .line 378
    move/from16 v24, v5

    .line 379
    .line 380
    move/from16 v25, v6

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    :goto_9
    move-object/from16 v0, v23

    .line 385
    .line 386
    check-cast v0, Le62;

    .line 387
    .line 388
    if-nez v0, :cond_e

    .line 389
    .line 390
    :cond_d
    const/4 v9, 0x0

    .line 391
    goto/16 :goto_15

    .line 392
    .line 393
    :cond_e
    iget-wide v5, v0, Le62;->c:J

    .line 394
    .line 395
    move-object/from16 p1, v2

    .line 396
    .line 397
    iget-wide v1, v4, Le62;->c:J

    .line 398
    .line 399
    invoke-static {v5, v6, v1, v2}, Ldu1;->e(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    if-nez v11, :cond_10

    .line 404
    .line 405
    if-nez v13, :cond_10

    .line 406
    .line 407
    invoke-virtual {v0}, Le62;->b()Z

    .line 408
    .line 409
    .line 410
    move-result v23

    .line 411
    if-nez v23, :cond_d

    .line 412
    .line 413
    move-wide/from16 v26, v1

    .line 414
    .line 415
    shr-long v1, v26, v16

    .line 416
    .line 417
    long-to-int v1, v1

    .line 418
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    cmpl-float v2, v2, v24

    .line 427
    .line 428
    if-lez v2, :cond_f

    .line 429
    .line 430
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    move/from16 v23, v1

    .line 439
    .line 440
    and-long v1, v26, v17

    .line 441
    .line 442
    long-to-int v1, v1

    .line 443
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    cmpl-float v1, v23, v1

    .line 452
    .line 453
    if-lez v1, :cond_f

    .line 454
    .line 455
    const/4 v11, 0x1

    .line 456
    goto :goto_a

    .line 457
    :cond_f
    and-long v1, v26, v17

    .line 458
    .line 459
    long-to-int v1, v1

    .line 460
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    cmpl-float v1, v1, v24

    .line 469
    .line 470
    if-lez v1, :cond_11

    .line 471
    .line 472
    const/4 v2, 0x1

    .line 473
    if-eq v14, v2, :cond_11

    .line 474
    .line 475
    const/4 v13, 0x1

    .line 476
    goto :goto_a

    .line 477
    :cond_10
    move-wide/from16 v26, v1

    .line 478
    .line 479
    :cond_11
    :goto_a
    iget-wide v1, v0, Le62;->b:J

    .line 480
    .line 481
    invoke-virtual {v10, v1, v2, v5, v6}, Ltm2;->d(JJ)V

    .line 482
    .line 483
    .line 484
    const/high16 v23, 0x40000000    # 2.0f

    .line 485
    .line 486
    const/high16 v28, 0x3f800000    # 1.0f

    .line 487
    .line 488
    if-eqz v11, :cond_15

    .line 489
    .line 490
    invoke-virtual {v0}, Le62;->a()V

    .line 491
    .line 492
    .line 493
    const v29, 0x3f5c28f6    # 0.86f

    .line 494
    .line 495
    .line 496
    shr-long v1, v26, v16

    .line 497
    .line 498
    long-to-int v1, v1

    .line 499
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    cmpl-float v1, v1, v19

    .line 508
    .line 509
    if-lez v1, :cond_12

    .line 510
    .line 511
    move/from16 v1, v28

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_12
    const/high16 v1, -0x40800000    # -1.0f

    .line 515
    .line 516
    :goto_b
    mul-float v1, v1, v24

    .line 517
    .line 518
    sub-float/2addr v2, v1

    .line 519
    iget v1, v12, Let0;->a:F

    .line 520
    .line 521
    mul-float v1, v1, v29

    .line 522
    .line 523
    div-float/2addr v2, v1

    .line 524
    sub-float v1, v22, v2

    .line 525
    .line 526
    cmpg-float v2, v1, v19

    .line 527
    .line 528
    move/from16 v31, v2

    .line 529
    .line 530
    const v2, 0x3df5c28f    # 0.12f

    .line 531
    .line 532
    .line 533
    if-gez v31, :cond_13

    .line 534
    .line 535
    neg-float v1, v1

    .line 536
    invoke-static {v1, v2}, Lqp1;->c(FF)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    neg-float v1, v1

    .line 541
    goto :goto_c

    .line 542
    :cond_13
    cmpl-float v31, v1, v23

    .line 543
    .line 544
    if-lez v31, :cond_14

    .line 545
    .line 546
    sub-float v1, v1, v23

    .line 547
    .line 548
    invoke-static {v1, v2}, Lqp1;->c(FF)F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    add-float v1, v1, v23

    .line 553
    .line 554
    :cond_14
    :goto_c
    new-instance v2, Ly23;

    .line 555
    .line 556
    move-object/from16 v31, v7

    .line 557
    .line 558
    move/from16 v32, v9

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-direct {v2, v15, v1, v9, v7}, Ly23;-><init>(Lck0;FLy30;I)V

    .line 563
    .line 564
    .line 565
    const/4 v1, 0x3

    .line 566
    invoke-static {v3, v9, v2, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_15
    move-object/from16 v31, v7

    .line 571
    .line 572
    move/from16 v32, v9

    .line 573
    .line 574
    const v29, 0x3f5c28f6    # 0.86f

    .line 575
    .line 576
    .line 577
    :goto_d
    if-eqz v13, :cond_1b

    .line 578
    .line 579
    invoke-virtual {v0}, Le62;->a()V

    .line 580
    .line 581
    .line 582
    and-long v1, v26, v17

    .line 583
    .line 584
    long-to-int v1, v1

    .line 585
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    cmpl-float v1, v1, v19

    .line 594
    .line 595
    if-lez v1, :cond_16

    .line 596
    .line 597
    const/high16 v30, -0x40800000    # -1.0f

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_16
    move/from16 v30, v28

    .line 601
    .line 602
    :goto_e
    mul-float v1, v24, v30

    .line 603
    .line 604
    add-float/2addr v1, v2

    .line 605
    cmpg-float v2, v1, v19

    .line 606
    .line 607
    if-gez v2, :cond_17

    .line 608
    .line 609
    neg-float v2, v1

    .line 610
    iget v7, v12, Let0;->b:F

    .line 611
    .line 612
    const v9, 0x3ea3d70a    # 0.32f

    .line 613
    .line 614
    .line 615
    mul-float/2addr v7, v9

    .line 616
    invoke-static {v2, v7}, Lqp1;->c(FF)F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    neg-float v2, v2

    .line 621
    goto :goto_f

    .line 622
    :cond_17
    iget v2, v12, Let0;->b:F

    .line 623
    .line 624
    const v7, 0x3d4ccccd    # 0.05f

    .line 625
    .line 626
    .line 627
    mul-float/2addr v2, v7

    .line 628
    invoke-static {v1, v2}, Lqp1;->c(FF)F

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    :goto_f
    neg-float v1, v1

    .line 633
    cmpl-float v1, v1, v25

    .line 634
    .line 635
    if-lez v1, :cond_18

    .line 636
    .line 637
    const/4 v1, 0x1

    .line 638
    goto :goto_10

    .line 639
    :cond_18
    const/4 v1, 0x0

    .line 640
    :goto_10
    if-eq v1, v8, :cond_1a

    .line 641
    .line 642
    if-nez v8, :cond_19

    .line 643
    .line 644
    const/4 v1, 0x1

    .line 645
    goto :goto_11

    .line 646
    :cond_19
    const/4 v1, 0x0

    .line 647
    :goto_11
    sget-object v7, Lqi0;->a:Lqi0;

    .line 648
    .line 649
    invoke-static {v1}, Lqi0;->h(Z)V

    .line 650
    .line 651
    .line 652
    move v8, v1

    .line 653
    :cond_1a
    new-instance v1, Ly23;

    .line 654
    .line 655
    const/4 v7, 0x1

    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-direct {v1, v15, v2, v9, v7}, Ly23;-><init>(Lck0;FLy30;I)V

    .line 658
    .line 659
    .line 660
    const/4 v2, 0x3

    .line 661
    invoke-static {v3, v9, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 662
    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_1b
    const/4 v9, 0x0

    .line 666
    :goto_12
    iget-boolean v1, v0, Le62;->d:Z

    .line 667
    .line 668
    if-nez v1, :cond_25

    .line 669
    .line 670
    invoke-virtual {v10}, Ltm2;->f()J

    .line 671
    .line 672
    .line 673
    move-result-wide v16

    .line 674
    if-eqz v11, :cond_1f

    .line 675
    .line 676
    iget-object v0, v15, Lck0;->a:Lsa;

    .line 677
    .line 678
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/lang/Number;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-static/range {v16 .. v17}, Lb03;->b(J)F

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    move-object/from16 v2, p1

    .line 697
    .line 698
    iget-object v2, v2, Lcr2;->e:Ldr2;

    .line 699
    .line 700
    invoke-virtual {v2}, Ldr2;->b()F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const/high16 v4, 0x442f0000    # 700.0f

    .line 705
    .line 706
    mul-float/2addr v2, v4

    .line 707
    cmpl-float v1, v1, v2

    .line 708
    .line 709
    if-lez v1, :cond_1d

    .line 710
    .line 711
    invoke-static/range {v16 .. v17}, Lb03;->b(J)F

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    cmpg-float v1, v1, v19

    .line 716
    .line 717
    if-gez v1, :cond_1c

    .line 718
    .line 719
    add-float v0, v0, v28

    .line 720
    .line 721
    float-to-double v0, v0

    .line 722
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    :goto_13
    double-to-float v0, v0

    .line 727
    goto :goto_14

    .line 728
    :cond_1c
    sub-float v0, v0, v28

    .line 729
    .line 730
    float-to-double v0, v0

    .line 731
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 732
    .line 733
    .line 734
    move-result-wide v0

    .line 735
    goto :goto_13

    .line 736
    :cond_1d
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    int-to-float v0, v0

    .line 741
    :goto_14
    float-to-int v0, v0

    .line 742
    add-int/lit8 v1, v14, -0x1

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    add-int/lit8 v2, v14, 0x1

    .line 750
    .line 751
    const/4 v5, 0x2

    .line 752
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-static {v0, v1, v2}, Lji2;->s(III)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eq v0, v14, :cond_1e

    .line 761
    .line 762
    sget-object v1, Lqi0;->a:Lqi0;

    .line 763
    .line 764
    invoke-static {}, Lqi0;->i()V

    .line 765
    .line 766
    .line 767
    :cond_1e
    sget-object v1, Le33;->b:Lno0;

    .line 768
    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    iget-object v1, v1, Lz23;->v:Lir1;

    .line 772
    .line 773
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Lor0;

    .line 778
    .line 779
    check-cast v1, Ler0;

    .line 780
    .line 781
    new-instance v2, Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-static/range {v16 .. v17}, Lb03;->b(J)F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    neg-float v0, v0

    .line 791
    iget v4, v12, Let0;->a:F

    .line 792
    .line 793
    mul-float v4, v4, v29

    .line 794
    .line 795
    div-float/2addr v0, v4

    .line 796
    new-instance v4, Ljava/lang/Float;

    .line 797
    .line 798
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v1, v2, v4}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    goto :goto_15

    .line 805
    :cond_1f
    move-object/from16 v1, p0

    .line 806
    .line 807
    move-object/from16 v2, p1

    .line 808
    .line 809
    iget-object v1, v1, Lz23;->w:Lir1;

    .line 810
    .line 811
    if-eqz v13, :cond_23

    .line 812
    .line 813
    if-eqz v8, :cond_20

    .line 814
    .line 815
    invoke-static/range {v16 .. v17}, Lb03;->c(J)F

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    iget-object v4, v2, Lcr2;->e:Ldr2;

    .line 820
    .line 821
    invoke-virtual {v4}, Ldr2;->b()F

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 826
    .line 827
    mul-float/2addr v4, v5

    .line 828
    cmpg-float v0, v0, v4

    .line 829
    .line 830
    if-ltz v0, :cond_21

    .line 831
    .line 832
    :cond_20
    invoke-static/range {v16 .. v17}, Lb03;->c(J)F

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    iget-object v2, v2, Lcr2;->e:Ldr2;

    .line 837
    .line 838
    invoke-virtual {v2}, Ldr2;->b()F

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const/high16 v4, -0x3b9f0000    # -900.0f

    .line 843
    .line 844
    mul-float/2addr v2, v4

    .line 845
    cmpg-float v0, v0, v2

    .line 846
    .line 847
    if-gez v0, :cond_22

    .line 848
    .line 849
    :cond_21
    sget-object v0, Le33;->b:Lno0;

    .line 850
    .line 851
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Lor0;

    .line 856
    .line 857
    check-cast v0, Lpq0;

    .line 858
    .line 859
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    goto :goto_15

    .line 863
    :cond_22
    new-instance v14, Lha;

    .line 864
    .line 865
    const/16 v19, 0x5

    .line 866
    .line 867
    move-object/from16 v18, v9

    .line 868
    .line 869
    invoke-direct/range {v14 .. v19}, Lha;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 870
    .line 871
    .line 872
    const/4 v2, 0x3

    .line 873
    invoke-static {v3, v9, v14, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 874
    .line 875
    .line 876
    goto :goto_15

    .line 877
    :cond_23
    if-eqz v32, :cond_24

    .line 878
    .line 879
    iget-wide v7, v4, Le62;->c:J

    .line 880
    .line 881
    invoke-static {v5, v6, v7, v8}, Ldu1;->e(JJ)J

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    invoke-static {v4, v5}, Ldu1;->d(J)F

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    mul-float v5, v24, v23

    .line 890
    .line 891
    cmpg-float v2, v2, v5

    .line 892
    .line 893
    if-gtz v2, :cond_24

    .line 894
    .line 895
    invoke-virtual {v0}, Le62;->a()V

    .line 896
    .line 897
    .line 898
    sget-object v0, Le33;->b:Lno0;

    .line 899
    .line 900
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lor0;

    .line 905
    .line 906
    check-cast v0, Lpq0;

    .line 907
    .line 908
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    :cond_24
    :goto_15
    new-instance v0, Lx23;

    .line 912
    .line 913
    const/4 v6, 0x1

    .line 914
    invoke-direct {v0, v15, v9, v6}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 915
    .line 916
    .line 917
    const/4 v1, 0x3

    .line 918
    invoke-static {v3, v9, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 919
    .line 920
    .line 921
    return-object v21

    .line 922
    :cond_25
    move-object/from16 v2, p1

    .line 923
    .line 924
    const/16 v20, 0x3

    .line 925
    .line 926
    move-object/from16 v0, p0

    .line 927
    .line 928
    move-object v1, v2

    .line 929
    move-object v2, v4

    .line 930
    move v9, v8

    .line 931
    move v6, v14

    .line 932
    move/from16 v4, v24

    .line 933
    .line 934
    move/from16 v5, v25

    .line 935
    .line 936
    move-object/from16 v7, v31

    .line 937
    .line 938
    move/from16 v8, v32

    .line 939
    .line 940
    move v14, v13

    .line 941
    move/from16 v13, v22

    .line 942
    .line 943
    goto/16 :goto_5
.end method
