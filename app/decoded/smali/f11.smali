.class public final Lf11;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:Lp81;

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lx52;

.field public final synthetic o:Ljy0;

.field public final synthetic p:Z

.field public final synthetic q:Lir1;

.field public final synthetic r:[Lp81;

.field public final synthetic s:Lir1;

.field public final synthetic t:Lir1;


# direct methods
.method public constructor <init>(Lx52;Ljy0;ZLir1;[Lp81;Lir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11;->n:Lx52;

    .line 2
    .line 3
    iput-object p2, p0, Lf11;->o:Ljy0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lf11;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, Lf11;->q:Lir1;

    .line 8
    .line 9
    iput-object p5, p0, Lf11;->r:[Lp81;

    .line 10
    .line 11
    iput-object p6, p0, Lf11;->s:Lir1;

    .line 12
    .line 13
    iput-object p7, p0, Lf11;->t:Lir1;

    .line 14
    .line 15
    invoke-direct {p0, p8}, Lna2;-><init>(Ly30;)V

    .line 16
    .line 17
    .line 18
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
    invoke-virtual {p0, p2, p1}, Lf11;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf11;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf11;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    new-instance v0, Lf11;

    .line 2
    .line 3
    iget-object v6, p0, Lf11;->s:Lir1;

    .line 4
    .line 5
    iget-object v7, p0, Lf11;->t:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lf11;->n:Lx52;

    .line 8
    .line 9
    iget-object v2, p0, Lf11;->o:Ljy0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lf11;->p:Z

    .line 12
    .line 13
    iget-object v4, p0, Lf11;->q:Lir1;

    .line 14
    .line 15
    iget-object v5, p0, Lf11;->r:[Lp81;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lf11;-><init>(Lx52;Ljy0;ZLir1;[Lp81;Lir1;Lir1;Ly30;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lf11;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf11;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lf11;->l:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    sget-object v5, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    iget-object v6, v0, Lf11;->r:[Lp81;

    .line 14
    .line 15
    iget-object v7, v0, Lf11;->n:Lx52;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    iget-object v9, v0, Lf11;->q:Lir1;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Lf11;->o:Ljy0;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Lm70;->e:Lm70;

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-eq v2, v10, :cond_3

    .line 30
    .line 31
    if-eq v2, v8, :cond_2

    .line 32
    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget v2, v0, Lf11;->j:I

    .line 38
    .line 39
    iget-boolean v4, v0, Lf11;->k:Z

    .line 40
    .line 41
    iget v8, v0, Lf11;->i:I

    .line 42
    .line 43
    iget-object v9, v0, Lf11;->g:Le62;

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    move v15, v3

    .line 49
    move-object/from16 v34, v5

    .line 50
    .line 51
    move-object/from16 v35, v6

    .line 52
    .line 53
    move v3, v8

    .line 54
    move/from16 v22, v10

    .line 55
    .line 56
    move-object v10, v13

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    move v8, v4

    .line 60
    move-object v4, v11

    .line 61
    goto/16 :goto_15

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v4, v11

    .line 65
    goto/16 :goto_1a

    .line 66
    .line 67
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v13

    .line 73
    :cond_1
    iget v2, v0, Lf11;->i:I

    .line 74
    .line 75
    iget-object v4, v0, Lf11;->h:Lp81;

    .line 76
    .line 77
    iget-object v8, v0, Lf11;->g:Le62;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v8

    .line 83
    move-object/from16 v8, p1

    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_2
    iget v2, v0, Lf11;->i:I

    .line 88
    .line 89
    iget-object v15, v0, Lf11;->g:Le62;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v4, p1

    .line 95
    .line 96
    move/from16 v18, v12

    .line 97
    .line 98
    move-object v3, v15

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lf11;->m:Ljava/lang/Object;

    .line 111
    .line 112
    iput v10, v0, Lf11;->l:I

    .line 113
    .line 114
    invoke-static {v1, v12, v7, v0}, Las2;->b(Lcr2;ZLx52;Ly30;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v14, :cond_5

    .line 119
    .line 120
    goto/16 :goto_14

    .line 121
    .line 122
    :cond_5
    :goto_0
    check-cast v2, Le62;

    .line 123
    .line 124
    iget-wide v3, v2, Le62;->b:J

    .line 125
    .line 126
    iput-wide v3, v11, Ljy0;->H:J

    .line 127
    .line 128
    iget-boolean v3, v0, Lf11;->p:Z

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {v11}, Ljy0;->r()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v3, v12

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    :goto_1
    move v3, v10

    .line 142
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v9, v4}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11}, Ljy0;->r()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    const-wide/16 v17, 0xc8

    .line 156
    .line 157
    :goto_3
    move-wide/from16 v19, v17

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, La13;->c()J

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    goto :goto_3

    .line 169
    :goto_4
    new-instance v4, Le11;

    .line 170
    .line 171
    invoke-direct {v4, v7, v2, v13, v10}, Le11;-><init>(Lx52;Le62;Ly30;I)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lf11;->m:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v0, Lf11;->g:Le62;

    .line 177
    .line 178
    iput v3, v0, Lf11;->i:I

    .line 179
    .line 180
    iput v8, v0, Lf11;->l:I

    .line 181
    .line 182
    move/from16 v18, v12

    .line 183
    .line 184
    move-wide/from16 v12, v19

    .line 185
    .line 186
    invoke-virtual {v1, v12, v13, v4, v0}, Lcr2;->j(JLer0;Lal;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v14, :cond_9

    .line 191
    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :cond_9
    move/from16 v36, v3

    .line 195
    .line 196
    move-object v3, v2

    .line 197
    move/from16 v2, v36

    .line 198
    .line 199
    :goto_5
    check-cast v4, Ljava/lang/Integer;

    .line 200
    .line 201
    if-nez v4, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-ne v12, v10, :cond_c

    .line 209
    .line 210
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-interface {v9, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aget-object v1, v6, v18

    .line 216
    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    invoke-interface {v1}, Lp81;->D()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    iget-object v0, v0, Lf11;->s:Lir1;

    .line 228
    .line 229
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ler0;

    .line 234
    .line 235
    invoke-static {v1}, Lk80;->u(Lp81;)Lp81;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2, v1, v10}, Lp81;->M(Lp81;Z)Ly82;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-wide v2, v3, Le62;->c:J

    .line 244
    .line 245
    new-instance v4, Ldu1;

    .line 246
    .line 247
    invoke-direct {v4, v2, v3}, Ldu1;-><init>(J)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v1, v4}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-object v5

    .line 254
    :cond_b
    move-object/from16 v34, v5

    .line 255
    .line 256
    goto/16 :goto_19

    .line 257
    .line 258
    :cond_c
    :goto_6
    if-nez v4, :cond_d

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-ne v4, v8, :cond_e

    .line 266
    .line 267
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-interface {v9, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :cond_e
    :goto_7
    aget-object v4, v6, v18

    .line 274
    .line 275
    if-eqz v4, :cond_f

    .line 276
    .line 277
    invoke-interface {v4}, Lp81;->D()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-nez v8, :cond_10

    .line 282
    .line 283
    :cond_f
    move-object/from16 v34, v5

    .line 284
    .line 285
    goto/16 :goto_1b

    .line 286
    .line 287
    :cond_10
    new-instance v8, Le11;

    .line 288
    .line 289
    move/from16 v12, v18

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-direct {v8, v7, v3, v13, v12}, Le11;-><init>(Lx52;Le62;Ly30;I)V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lf11;->m:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v3, v0, Lf11;->g:Le62;

    .line 298
    .line 299
    iput-object v4, v0, Lf11;->h:Lp81;

    .line 300
    .line 301
    iput v2, v0, Lf11;->i:I

    .line 302
    .line 303
    const/4 v12, 0x3

    .line 304
    iput v12, v0, Lf11;->l:I

    .line 305
    .line 306
    const-wide/16 v12, 0x5a

    .line 307
    .line 308
    invoke-virtual {v1, v12, v13, v8, v0}, Lcr2;->j(JLer0;Lal;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-ne v8, v14, :cond_11

    .line 313
    .line 314
    goto/16 :goto_14

    .line 315
    .line 316
    :cond_11
    :goto_8
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v8, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_12

    .line 323
    .line 324
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-interface {v9, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :cond_12
    const-wide/16 v12, 0x0

    .line 331
    .line 332
    invoke-interface {v4, v12, v13}, Lp81;->V(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    invoke-interface {v4}, Lp81;->P()J

    .line 337
    .line 338
    .line 339
    move-result-wide v19

    .line 340
    const/16 v16, 0x20

    .line 341
    .line 342
    move/from16 v22, v10

    .line 343
    .line 344
    move-object/from16 v21, v11

    .line 345
    .line 346
    shr-long v10, v19, v16

    .line 347
    .line 348
    long-to-int v10, v10

    .line 349
    int-to-float v10, v10

    .line 350
    invoke-interface {v4}, Lp81;->P()J

    .line 351
    .line 352
    .line 353
    move-result-wide v19

    .line 354
    const-wide v23, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    move-object v11, v1

    .line 360
    move/from16 p1, v2

    .line 361
    .line 362
    and-long v1, v19, v23

    .line 363
    .line 364
    long-to-int v1, v1

    .line 365
    int-to-float v1, v1

    .line 366
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    move v10, v1

    .line 371
    int-to-long v1, v2

    .line 372
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    move-wide/from16 v19, v1

    .line 377
    .line 378
    int-to-long v1, v10

    .line 379
    shl-long v19, v19, v16

    .line 380
    .line 381
    and-long v1, v1, v23

    .line 382
    .line 383
    or-long v1, v19, v1

    .line 384
    .line 385
    invoke-interface {v4, v1, v2}, Lp81;->V(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    invoke-static {v12, v13, v1, v2}, Lz80;->b(JJ)Ly82;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v2, v0, Lf11;->t:Lir1;

    .line 394
    .line 395
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lfe0;

    .line 400
    .line 401
    iget-wide v12, v3, Le62;->c:J

    .line 402
    .line 403
    invoke-interface {v4, v12, v13}, Lp81;->V(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v25

    .line 407
    iget-wide v12, v3, Le62;->c:J

    .line 408
    .line 409
    invoke-interface {v4}, Lp81;->P()J

    .line 410
    .line 411
    .line 412
    move-result-wide v29

    .line 413
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move-object/from16 v4, v21

    .line 420
    .line 421
    iget-object v10, v4, Ljy0;->G:Lhf;

    .line 422
    .line 423
    invoke-virtual {v10}, Lhf;->j()Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_13

    .line 428
    .line 429
    move-object/from16 v20, v3

    .line 430
    .line 431
    move-object/from16 v34, v5

    .line 432
    .line 433
    move-object/from16 v35, v6

    .line 434
    .line 435
    goto/16 :goto_12

    .line 436
    .line 437
    :cond_13
    const/4 v10, 0x0

    .line 438
    iput-object v10, v4, Ljy0;->a0:Lcy0;

    .line 439
    .line 440
    sget-object v10, Lfh0;->e:Lfh0;

    .line 441
    .line 442
    iget-object v15, v4, Ljy0;->v:Le02;

    .line 443
    .line 444
    invoke-virtual {v15, v10}, Le02;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    instance-of v10, v2, Lee0;

    .line 448
    .line 449
    if-eqz v10, :cond_14

    .line 450
    .line 451
    move-object v15, v2

    .line 452
    check-cast v15, Lee0;

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_14
    const/4 v15, 0x0

    .line 456
    :goto_9
    if-eqz v15, :cond_15

    .line 457
    .line 458
    iget-object v15, v15, Lee0;->a:Loz0;

    .line 459
    .line 460
    move-object/from16 v24, v2

    .line 461
    .line 462
    move-object/from16 v20, v3

    .line 463
    .line 464
    iget-wide v2, v15, Loz0;->a:J

    .line 465
    .line 466
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    goto :goto_a

    .line 471
    :cond_15
    move-object/from16 v24, v2

    .line 472
    .line 473
    move-object/from16 v20, v3

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    :goto_a
    invoke-virtual {v4}, Ljy0;->r()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_18

    .line 481
    .line 482
    if-eqz v2, :cond_18

    .line 483
    .line 484
    invoke-virtual {v4}, Ljy0;->w()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_18

    .line 493
    .line 494
    invoke-virtual {v4}, Ljy0;->L()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v15, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    if-eqz v21, :cond_17

    .line 512
    .line 513
    move-object/from16 v21, v2

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object/from16 v23, v3

    .line 520
    .line 521
    move-object v3, v2

    .line 522
    check-cast v3, Loz0;

    .line 523
    .line 524
    move-object/from16 v34, v5

    .line 525
    .line 526
    move-object/from16 v35, v6

    .line 527
    .line 528
    iget-wide v5, v3, Loz0;->a:J

    .line 529
    .line 530
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v27

    .line 534
    cmp-long v3, v5, v27

    .line 535
    .line 536
    if-eqz v3, :cond_16

    .line 537
    .line 538
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_16
    move-object/from16 v2, v21

    .line 542
    .line 543
    move-object/from16 v3, v23

    .line 544
    .line 545
    move-object/from16 v5, v34

    .line 546
    .line 547
    move-object/from16 v6, v35

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_17
    move-object/from16 v34, v5

    .line 551
    .line 552
    move-object/from16 v35, v6

    .line 553
    .line 554
    :goto_c
    move-object/from16 v33, v15

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_18
    move-object/from16 v34, v5

    .line 558
    .line 559
    move-object/from16 v35, v6

    .line 560
    .line 561
    sget-object v15, Leh0;->e:Leh0;

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :goto_d
    new-instance v23, Lge0;

    .line 565
    .line 566
    shr-long v2, v29, v16

    .line 567
    .line 568
    long-to-int v2, v2

    .line 569
    if-lez v2, :cond_19

    .line 570
    .line 571
    iget v3, v1, Ly82;->c:F

    .line 572
    .line 573
    iget v5, v1, Ly82;->a:F

    .line 574
    .line 575
    sub-float/2addr v3, v5

    .line 576
    int-to-float v2, v2

    .line 577
    div-float/2addr v3, v2

    .line 578
    :goto_e
    move/from16 v32, v3

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :goto_f
    iget-object v2, v0, Lf11;->r:[Lp81;

    .line 585
    .line 586
    move-object/from16 v31, v2

    .line 587
    .line 588
    move-wide/from16 v27, v12

    .line 589
    .line 590
    invoke-direct/range {v23 .. v33}, Lge0;-><init>(Lfe0;JJJLjava/lang/Object;FLjava/util/List;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v3, v23

    .line 594
    .line 595
    move-object/from16 v2, v24

    .line 596
    .line 597
    move-object/from16 v5, v31

    .line 598
    .line 599
    iget-object v6, v4, Ljy0;->n:Le02;

    .line 600
    .line 601
    invoke-virtual {v6, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Ljy0;->r()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1c

    .line 609
    .line 610
    if-eqz v10, :cond_1a

    .line 611
    .line 612
    move-object v13, v2

    .line 613
    check-cast v13, Lee0;

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_1a
    const/4 v13, 0x0

    .line 617
    :goto_10
    if-eqz v13, :cond_1c

    .line 618
    .line 619
    iget-object v3, v13, Lee0;->a:Loz0;

    .line 620
    .line 621
    iget-object v6, v3, Loz0;->b:Le81;

    .line 622
    .line 623
    sget-object v10, Le81;->APP:Le81;

    .line 624
    .line 625
    if-eq v6, v10, :cond_1b

    .line 626
    .line 627
    sget-object v10, Le81;->FOLDER:Le81;

    .line 628
    .line 629
    if-ne v6, v10, :cond_1c

    .line 630
    .line 631
    :cond_1b
    iget-wide v12, v3, Loz0;->a:J

    .line 632
    .line 633
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v4, v3}, Ljy0;->X(Ljava/lang/Long;)V

    .line 638
    .line 639
    .line 640
    :cond_1c
    invoke-virtual {v4}, Ljy0;->r()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-nez v3, :cond_1d

    .line 645
    .line 646
    new-instance v13, Loo1;

    .line 647
    .line 648
    invoke-direct {v13, v2, v1, v5}, Loo1;-><init>(Lfe0;Ly82;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_1d
    const/4 v13, 0x0

    .line 653
    :goto_11
    invoke-virtual {v4, v13}, Ljy0;->V(Loo1;)V

    .line 654
    .line 655
    .line 656
    iget-object v1, v4, Ljy0;->X:Lpq0;

    .line 657
    .line 658
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Ljy0;->r()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_1e

    .line 666
    .line 667
    iget-object v1, v4, Ljy0;->c:Lh72;

    .line 668
    .line 669
    invoke-virtual {v1}, Lh72;->w()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_1e

    .line 674
    .line 675
    invoke-virtual {v4}, Ljy0;->q()Lge0;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_1e

    .line 680
    .line 681
    iget-object v1, v1, Lge0;->j:Le02;

    .line 682
    .line 683
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1e
    :goto_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-interface {v9, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    move/from16 v3, p1

    .line 694
    .line 695
    move-object v1, v11

    .line 696
    move-object/from16 v9, v20

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    :goto_13
    :try_start_1
    iput-object v1, v0, Lf11;->m:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v9, v0, Lf11;->g:Le62;

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    iput-object v10, v0, Lf11;->h:Lp81;

    .line 705
    .line 706
    iput v3, v0, Lf11;->i:I

    .line 707
    .line 708
    iput-boolean v8, v0, Lf11;->k:Z

    .line 709
    .line 710
    iput v2, v0, Lf11;->j:I

    .line 711
    .line 712
    const/4 v15, 0x4

    .line 713
    iput v15, v0, Lf11;->l:I

    .line 714
    .line 715
    invoke-virtual {v1, v7, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    if-ne v5, v14, :cond_1f

    .line 720
    .line 721
    :goto_14
    return-object v14

    .line 722
    :cond_1f
    :goto_15
    check-cast v5, Lw52;

    .line 723
    .line 724
    iget-object v5, v5, Lw52;->a:Ljava/util/List;

    .line 725
    .line 726
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_21

    .line 735
    .line 736
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    move-object v6, v13

    .line 741
    check-cast v6, Le62;

    .line 742
    .line 743
    iget-wide v11, v6, Le62;->a:J

    .line 744
    .line 745
    move-object/from16 p1, v1

    .line 746
    .line 747
    iget-wide v0, v9, Le62;->a:J

    .line 748
    .line 749
    invoke-static {v11, v12, v0, v1}, Ld62;->a(JJ)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_20

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_20
    move-object/from16 v0, p0

    .line 757
    .line 758
    move-object/from16 v1, p1

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :catchall_1
    move-exception v0

    .line 762
    goto :goto_1a

    .line 763
    :cond_21
    move-object/from16 p1, v1

    .line 764
    .line 765
    move-object v13, v10

    .line 766
    :goto_17
    check-cast v13, Le62;

    .line 767
    .line 768
    if-nez v13, :cond_22

    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_22
    iget-boolean v0, v13, Le62;->d:Z

    .line 772
    .line 773
    if-nez v0, :cond_25

    .line 774
    .line 775
    invoke-virtual {v13}, Le62;->b()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    xor-int/lit8 v2, v0, 0x1

    .line 780
    .line 781
    invoke-virtual {v13}, Le62;->a()V

    .line 782
    .line 783
    .line 784
    :goto_18
    if-eqz v2, :cond_23

    .line 785
    .line 786
    invoke-virtual {v4}, Ljy0;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 787
    .line 788
    .line 789
    :cond_23
    if-nez v2, :cond_24

    .line 790
    .line 791
    invoke-virtual {v4}, Ljy0;->i()V

    .line 792
    .line 793
    .line 794
    :cond_24
    :goto_19
    return-object v34

    .line 795
    :cond_25
    const/16 v18, 0x0

    .line 796
    .line 797
    :try_start_2
    aget-object v0, v35, v18

    .line 798
    .line 799
    if-eqz v0, :cond_26

    .line 800
    .line 801
    invoke-interface {v0}, Lp81;->D()Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_26

    .line 806
    .line 807
    iget-wide v5, v13, Le62;->c:J

    .line 808
    .line 809
    invoke-interface {v0, v5, v6}, Lp81;->V(J)J

    .line 810
    .line 811
    .line 812
    move-result-wide v0

    .line 813
    invoke-virtual {v4, v0, v1}, Ljy0;->k(J)V

    .line 814
    .line 815
    .line 816
    :cond_26
    invoke-virtual {v13}, Le62;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, p0

    .line 820
    .line 821
    move-object/from16 v1, p1

    .line 822
    .line 823
    goto :goto_13

    .line 824
    :goto_1a
    if-nez v2, :cond_27

    .line 825
    .line 826
    invoke-virtual {v4}, Ljy0;->i()V

    .line 827
    .line 828
    .line 829
    :cond_27
    throw v0

    .line 830
    :goto_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-interface {v9, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    return-object v34
.end method
