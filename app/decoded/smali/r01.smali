.class public final Lr01;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh72;

.field public final synthetic n:F

.field public final synthetic o:Ljy0;

.field public final synthetic p:Lj92;

.field public final synthetic q:Lj92;


# direct methods
.method public constructor <init>(Lh72;FLjy0;Lj92;Lj92;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr01;->m:Lh72;

    .line 2
    .line 3
    iput p2, p0, Lr01;->n:F

    .line 4
    .line 5
    iput-object p3, p0, Lr01;->o:Ljy0;

    .line 6
    .line 7
    iput-object p4, p0, Lr01;->p:Lj92;

    .line 8
    .line 9
    iput-object p5, p0, Lr01;->q:Lj92;

    .line 10
    .line 11
    invoke-direct {p0, p6}, Lna2;-><init>(Ly30;)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p2, p1}, Lr01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr01;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Lr01;

    .line 2
    .line 3
    iget-object v4, p0, Lr01;->p:Lj92;

    .line 4
    .line 5
    iget-object v5, p0, Lr01;->q:Lj92;

    .line 6
    .line 7
    iget-object v1, p0, Lr01;->m:Lh72;

    .line 8
    .line 9
    iget v2, p0, Lr01;->n:F

    .line 10
    .line 11
    iget-object v3, p0, Lr01;->o:Ljy0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lr01;-><init>(Lh72;FLjy0;Lj92;Lj92;Ly30;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lr01;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr01;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lr01;->k:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    sget-object v9, Lm70;->e:Lm70;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v8, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-wide v10, v0, Lr01;->j:J

    .line 21
    .line 22
    iget v2, v0, Lr01;->i:I

    .line 23
    .line 24
    iget v12, v0, Lr01;->h:I

    .line 25
    .line 26
    iget-object v13, v0, Lr01;->g:Le62;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lr01;->l:Ljava/lang/Object;

    .line 51
    .line 52
    iput v8, v0, Lr01;->k:I

    .line 53
    .line 54
    invoke-static {v1, v0, v3}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v9, :cond_3

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 63
    .line 64
    iget-object v10, v0, Lr01;->m:Lh72;

    .line 65
    .line 66
    iget-object v11, v10, Lh72;->l0:Lg72;

    .line 67
    .line 68
    sget-object v12, Lh72;->Y1:[Lj71;

    .line 69
    .line 70
    const/16 v13, 0x3c

    .line 71
    .line 72
    aget-object v12, v12, v13

    .line 73
    .line 74
    invoke-virtual {v11, v12}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iget-object v12, v0, Lr01;->o:Ljy0;

    .line 83
    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    invoke-virtual {v10}, Lh72;->p()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    iget-wide v10, v2, Le62;->c:J

    .line 93
    .line 94
    const-wide v13, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v10, v13

    .line 100
    long-to-int v10, v10

    .line 101
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iget-object v11, v1, Lcr2;->j:Ldr2;

    .line 106
    .line 107
    iget-wide v4, v11, Ldr2;->C:J

    .line 108
    .line 109
    and-long/2addr v4, v13

    .line 110
    long-to-int v4, v4

    .line 111
    int-to-float v4, v4

    .line 112
    iget v5, v0, Lr01;->n:F

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Lcr2;->z(F)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-float/2addr v4, v5

    .line 119
    cmpg-float v4, v10, v4

    .line 120
    .line 121
    if-gez v4, :cond_4

    .line 122
    .line 123
    sget-object v4, Ltz0;->a:Le02;

    .line 124
    .line 125
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    iget-object v4, v12, Ljy0;->C:Le02;

    .line 138
    .line 139
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Long;

    .line 144
    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v12}, Ljy0;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v12}, Ljy0;->q()Lge0;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_4

    .line 158
    .line 159
    invoke-virtual {v12}, Ljy0;->u()Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {v12}, Ljy0;->z()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    invoke-virtual {v12}, Ljy0;->A()Lvk2;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {v12}, Ljy0;->t()Loo1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_4

    .line 182
    .line 183
    iget-object v4, v12, Ljy0;->A:Lsa;

    .line 184
    .line 185
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v5, 0x0

    .line 196
    cmpg-float v4, v4, v5

    .line 197
    .line 198
    if-nez v4, :cond_4

    .line 199
    .line 200
    iget-object v4, v12, Ljy0;->D:Lsa;

    .line 201
    .line 202
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    cmpg-float v4, v4, v5

    .line 213
    .line 214
    if-nez v4, :cond_4

    .line 215
    .line 216
    iget-object v4, v12, Ljy0;->B:Lsa;

    .line 217
    .line 218
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const v5, 0x3c23d70a    # 0.01f

    .line 229
    .line 230
    .line 231
    cmpg-float v4, v4, v5

    .line 232
    .line 233
    if-gez v4, :cond_4

    .line 234
    .line 235
    iget-object v4, v12, Ljy0;->G:Lhf;

    .line 236
    .line 237
    invoke-virtual {v4}, Lhf;->j()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_4

    .line 242
    .line 243
    move v4, v8

    .line 244
    goto :goto_1

    .line 245
    :cond_4
    const/4 v4, 0x0

    .line 246
    :goto_1
    if-eqz v4, :cond_5

    .line 247
    .line 248
    iget-wide v10, v12, Ljy0;->H:J

    .line 249
    .line 250
    iget-wide v12, v2, Le62;->b:J

    .line 251
    .line 252
    cmp-long v5, v10, v12

    .line 253
    .line 254
    if-eqz v5, :cond_5

    .line 255
    .line 256
    move v5, v8

    .line 257
    goto :goto_2

    .line 258
    :cond_5
    const/4 v5, 0x0

    .line 259
    :goto_2
    move-object v13, v2

    .line 260
    move v12, v4

    .line 261
    move v2, v5

    .line 262
    const-wide/16 v10, 0x0

    .line 263
    .line 264
    :goto_3
    iput-object v1, v0, Lr01;->l:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v13, v0, Lr01;->g:Le62;

    .line 267
    .line 268
    iput v12, v0, Lr01;->h:I

    .line 269
    .line 270
    iput v2, v0, Lr01;->i:I

    .line 271
    .line 272
    iput-wide v10, v0, Lr01;->j:J

    .line 273
    .line 274
    iput v3, v0, Lr01;->k:I

    .line 275
    .line 276
    sget-object v4, Lx52;->f:Lx52;

    .line 277
    .line 278
    invoke-virtual {v1, v4, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-ne v4, v9, :cond_6

    .line 283
    .line 284
    :goto_4
    return-object v9

    .line 285
    :cond_6
    :goto_5
    check-cast v4, Lw52;

    .line 286
    .line 287
    iget-object v5, v4, Lw52;->a:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-eqz v14, :cond_8

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    move-object v3, v14

    .line 304
    check-cast v3, Le62;

    .line 305
    .line 306
    const-wide/16 v16, 0x0

    .line 307
    .line 308
    iget-wide v6, v3, Le62;->a:J

    .line 309
    .line 310
    move-object/from16 v18, v9

    .line 311
    .line 312
    iget-wide v8, v13, Le62;->a:J

    .line 313
    .line 314
    invoke-static {v6, v7, v8, v9}, Ld62;->a(JJ)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_7

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_7
    move-object/from16 v9, v18

    .line 322
    .line 323
    const/4 v3, 0x2

    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move-object/from16 v18, v9

    .line 327
    .line 328
    const-wide/16 v16, 0x0

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    :goto_7
    check-cast v14, Le62;

    .line 332
    .line 333
    if-nez v14, :cond_9

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_9
    iget-object v4, v4, Lw52;->a:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const/4 v3, 0x1

    .line 343
    if-gt v4, v3, :cond_a

    .line 344
    .line 345
    iget-wide v4, v14, Le62;->c:J

    .line 346
    .line 347
    iget-wide v6, v13, Le62;->c:J

    .line 348
    .line 349
    invoke-static {v4, v5, v6, v7}, Ldu1;->e(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    invoke-static {v4, v5}, Ldu1;->d(J)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v5}, La13;->d()F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    cmpl-float v4, v4, v5

    .line 366
    .line 367
    if-lez v4, :cond_b

    .line 368
    .line 369
    :cond_a
    const/4 v2, 0x0

    .line 370
    :cond_b
    iget-boolean v4, v14, Le62;->d:Z

    .line 371
    .line 372
    if-nez v4, :cond_f

    .line 373
    .line 374
    iget-wide v10, v14, Le62;->b:J

    .line 375
    .line 376
    :goto_8
    sget-object v4, Lvy2;->a:Lvy2;

    .line 377
    .line 378
    iget-object v5, v0, Lr01;->p:Lj92;

    .line 379
    .line 380
    if-eqz v2, :cond_c

    .line 381
    .line 382
    cmp-long v2, v10, v16

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    iget-wide v6, v13, Le62;->b:J

    .line 387
    .line 388
    iget-wide v8, v13, Le62;->c:J

    .line 389
    .line 390
    sub-long v12, v10, v6

    .line 391
    .line 392
    const-wide/16 v14, 0xfa

    .line 393
    .line 394
    cmp-long v2, v12, v14

    .line 395
    .line 396
    if-lez v2, :cond_d

    .line 397
    .line 398
    :cond_c
    move-wide/from16 v6, v16

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_d
    iget-wide v12, v5, Lj92;->e:J

    .line 402
    .line 403
    sub-long/2addr v6, v12

    .line 404
    const-wide/16 v12, 0x12c

    .line 405
    .line 406
    cmp-long v2, v6, v12

    .line 407
    .line 408
    iget-object v0, v0, Lr01;->q:Lj92;

    .line 409
    .line 410
    if-gez v2, :cond_e

    .line 411
    .line 412
    iget-wide v6, v0, Lj92;->e:J

    .line 413
    .line 414
    invoke-static {v8, v9, v6, v7}, Ldu1;->e(JJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    invoke-static {v6, v7}, Ldu1;->d(J)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    const/high16 v6, 0x42200000    # 40.0f

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Lcr2;->z(F)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    cmpg-float v1, v2, v1

    .line 429
    .line 430
    if-gez v1, :cond_e

    .line 431
    .line 432
    move-wide/from16 v6, v16

    .line 433
    .line 434
    iput-wide v6, v5, Lj92;->e:J

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    invoke-static {v3}, Ltz0;->d(Z)V

    .line 438
    .line 439
    .line 440
    return-object v4

    .line 441
    :cond_e
    iput-wide v10, v5, Lj92;->e:J

    .line 442
    .line 443
    iput-wide v8, v0, Lj92;->e:J

    .line 444
    .line 445
    return-object v4

    .line 446
    :goto_9
    iput-wide v6, v5, Lj92;->e:J

    .line 447
    .line 448
    return-object v4

    .line 449
    :cond_f
    const/4 v3, 0x1

    .line 450
    move v8, v3

    .line 451
    move-object/from16 v9, v18

    .line 452
    .line 453
    const/4 v3, 0x2

    .line 454
    goto/16 :goto_3
.end method
