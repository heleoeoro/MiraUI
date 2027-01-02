.class public final Lc90;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:Lh92;

.field public k:I

.field public final synthetic l:F

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbe2;


# direct methods
.method public constructor <init>(FLd90;Lwe2;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc90;->i:I

    .line 17
    iput p1, p0, Lc90;->l:F

    iput-object p2, p0, Lc90;->n:Ljava/lang/Object;

    iput-object p3, p0, Lc90;->o:Lbe2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Ljm2;FLar0;Lbe2;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc90;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lc90;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lc90;->l:F

    .line 7
    .line 8
    iput-object p3, p0, Lc90;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lc90;->o:Lbe2;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc90;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lc90;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc90;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc90;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc90;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc90;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    iget p2, p0, Lc90;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lc90;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc90;

    .line 9
    .line 10
    iget-object p2, p0, Lc90;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Ljm2;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lar0;

    .line 17
    .line 18
    iget-object v5, p0, Lc90;->o:Lbe2;

    .line 19
    .line 20
    iget v3, p0, Lc90;->l:F

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lc90;-><init>(Ljm2;FLar0;Lbe2;Ly30;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p1

    .line 28
    new-instance p1, Lc90;

    .line 29
    .line 30
    check-cast v0, Ld90;

    .line 31
    .line 32
    iget-object p2, p0, Lc90;->o:Lbe2;

    .line 33
    .line 34
    check-cast p2, Lwe2;

    .line 35
    .line 36
    iget p0, p0, Lc90;->l:F

    .line 37
    .line 38
    invoke-direct {p1, p0, v0, p2, v6}, Lc90;-><init>(FLd90;Lwe2;Ly30;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lc90;->i:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v7, Lm70;->e:Lm70;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget v2, v5, Lc90;->l:F

    .line 11
    .line 12
    iget-object v3, v5, Lc90;->n:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v3

    .line 20
    check-cast v11, Lar0;

    .line 21
    .line 22
    iget-object v0, v5, Lc90;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljm2;

    .line 25
    .line 26
    iget-object v12, v0, Ljm2;->a:Lt41;

    .line 27
    .line 28
    iget v3, v5, Lc90;->k:I

    .line 29
    .line 30
    const/4 v13, 0x2

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eq v3, v9, :cond_1

    .line 34
    .line 35
    if-ne v3, v13, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v14, p1

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    iget-object v1, v5, Lc90;->j:Lh92;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move/from16 v16, v6

    .line 56
    .line 57
    move-object v14, v7

    .line 58
    move-object v6, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Ljm2;->b:Lr80;

    .line 67
    .line 68
    invoke-static {v1, v6, v2}, Ls80;->n(Lr80;FF)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v3, v12, Lt41;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ldz1;

    .line 75
    .line 76
    invoke-virtual {v3}, Ldz1;->p()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v14, v3, Ldz1;->p:Le02;

    .line 81
    .line 82
    invoke-virtual {v14}, Le02;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lvy1;

    .line 87
    .line 88
    iget v15, v15, Lvy1;->c:I

    .line 89
    .line 90
    add-int/2addr v15, v4

    .line 91
    if-nez v15, :cond_3

    .line 92
    .line 93
    move v1, v6

    .line 94
    move/from16 v16, v1

    .line 95
    .line 96
    move-object v14, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    cmpg-float v4, v2, v6

    .line 99
    .line 100
    iget v13, v3, Ldz1;->e:I

    .line 101
    .line 102
    if-gez v4, :cond_4

    .line 103
    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    :cond_4
    int-to-float v4, v15

    .line 107
    div-float/2addr v1, v4

    .line 108
    float-to-int v1, v1

    .line 109
    add-int/2addr v1, v13

    .line 110
    invoke-virtual {v3}, Ldz1;->o()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v1, v10, v4}, Lji2;->s(III)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v3}, Ldz1;->p()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14}, Le02;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lvy1;

    .line 126
    .line 127
    iget v4, v4, Lvy1;->c:I

    .line 128
    .line 129
    move/from16 v16, v6

    .line 130
    .line 131
    move-object v14, v7

    .line 132
    int-to-long v6, v13

    .line 133
    const-wide/16 v17, 0x1

    .line 134
    .line 135
    sub-long v19, v6, v17

    .line 136
    .line 137
    const-wide/16 v21, 0x0

    .line 138
    .line 139
    cmp-long v4, v19, v21

    .line 140
    .line 141
    if-gez v4, :cond_5

    .line 142
    .line 143
    move-wide/from16 v8, v21

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    move-wide/from16 v8, v19

    .line 147
    .line 148
    :goto_0
    long-to-int v4, v8

    .line 149
    add-long v6, v6, v17

    .line 150
    .line 151
    const-wide/32 v8, 0x7fffffff

    .line 152
    .line 153
    .line 154
    cmp-long v17, v6, v8

    .line 155
    .line 156
    if-lez v17, :cond_6

    .line 157
    .line 158
    move-wide v6, v8

    .line 159
    :cond_6
    long-to-int v6, v6

    .line 160
    invoke-static {v1, v4, v6}, Lji2;->s(III)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v3}, Ldz1;->o()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v1, v10, v3}, Lji2;->s(III)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sub-int/2addr v1, v13

    .line 173
    mul-int/2addr v1, v15

    .line 174
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-int/2addr v1, v15

    .line 179
    if-gez v1, :cond_7

    .line 180
    .line 181
    move v1, v10

    .line 182
    :cond_7
    if-nez v1, :cond_8

    .line 183
    .line 184
    int-to-float v1, v1

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    int-to-float v1, v1

    .line 187
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    mul-float/2addr v3, v1

    .line 192
    move v1, v3

    .line 193
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    const-string v3, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 200
    .line 201
    invoke-static {v3}, Lo41;->c(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    new-instance v6, Lh92;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    mul-float/2addr v2, v1

    .line 218
    iput v2, v6, Lh92;->e:F

    .line 219
    .line 220
    new-instance v1, Ljava/lang/Float;

    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget v2, v6, Lh92;->e:F

    .line 229
    .line 230
    new-instance v4, Lgm2;

    .line 231
    .line 232
    invoke-direct {v4, v6, v11, v10}, Lgm2;-><init>(Lh92;Lar0;I)V

    .line 233
    .line 234
    .line 235
    iput-object v6, v5, Lc90;->j:Lh92;

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    iput v1, v5, Lc90;->k:I

    .line 239
    .line 240
    iget-object v1, v5, Lc90;->o:Lbe2;

    .line 241
    .line 242
    iget v3, v5, Lc90;->l:F

    .line 243
    .line 244
    invoke-static/range {v0 .. v5}, Ljm2;->b(Ljm2;Lbe2;FFLgm2;Lz30;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v14, :cond_a

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_a
    :goto_2
    check-cast v1, Lyb;

    .line 253
    .line 254
    invoke-virtual {v1}, Lyb;->a()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget-object v3, v12, Lt41;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Ldz1;

    .line 267
    .line 268
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v4, v4, Lvy1;->n:Lqf2;

    .line 273
    .line 274
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-object v7, v7, Lvy1;->a:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    .line 285
    .line 286
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 287
    .line 288
    :goto_3
    if-ge v10, v8, :cond_d

    .line 289
    .line 290
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 295
    .line 296
    move-object/from16 v9, v18

    .line 297
    .line 298
    check-cast v9, Leo1;

    .line 299
    .line 300
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    invoke-static/range {v18 .. v18}, Lji2;->H(Lvy1;)I

    .line 305
    .line 306
    .line 307
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 308
    .line 309
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    iget v13, v13, Lvy1;->f:I

    .line 314
    .line 315
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    iget v13, v13, Lvy1;->d:I

    .line 320
    .line 321
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    iget v13, v13, Lvy1;->b:I

    .line 326
    .line 327
    iget v9, v9, Leo1;->j:I

    .line 328
    .line 329
    invoke-virtual {v3}, Ldz1;->o()I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    int-to-float v9, v9

    .line 336
    sub-float v9, v9, v16

    .line 337
    .line 338
    cmpg-float v13, v9, v16

    .line 339
    .line 340
    if-gtz v13, :cond_b

    .line 341
    .line 342
    cmpl-float v13, v9, v15

    .line 343
    .line 344
    if-lez v13, :cond_b

    .line 345
    .line 346
    move v15, v9

    .line 347
    :cond_b
    cmpl-float v13, v9, v16

    .line 348
    .line 349
    if-ltz v13, :cond_c

    .line 350
    .line 351
    cmpg-float v13, v9, v17

    .line 352
    .line 353
    if-gez v13, :cond_c

    .line 354
    .line 355
    move/from16 v17, v9

    .line 356
    .line 357
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_d
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 361
    .line 362
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 363
    .line 364
    cmpg-float v4, v15, p1

    .line 365
    .line 366
    if-nez v4, :cond_e

    .line 367
    .line 368
    move/from16 v15, v17

    .line 369
    .line 370
    :cond_e
    cmpg-float v4, v17, v18

    .line 371
    .line 372
    if-nez v4, :cond_f

    .line 373
    .line 374
    move/from16 v17, v15

    .line 375
    .line 376
    :cond_f
    invoke-virtual {v3}, Ldz1;->c()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-nez v4, :cond_11

    .line 381
    .line 382
    invoke-static {v3, v2}, Lp80;->y(Ldz1;F)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_10

    .line 387
    .line 388
    move/from16 v15, v16

    .line 389
    .line 390
    move/from16 v17, v15

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_10
    move/from16 v17, v16

    .line 394
    .line 395
    :cond_11
    :goto_4
    invoke-virtual {v3}, Ldz1;->a()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_13

    .line 400
    .line 401
    invoke-static {v3, v2}, Lp80;->y(Ldz1;F)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_12

    .line 406
    .line 407
    move/from16 v3, v16

    .line 408
    .line 409
    move v15, v3

    .line 410
    goto :goto_5

    .line 411
    :cond_12
    move/from16 v15, v16

    .line 412
    .line 413
    :cond_13
    move/from16 v3, v17

    .line 414
    .line 415
    :goto_5
    iget-object v4, v12, Lt41;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Ldv;

    .line 418
    .line 419
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v4, v2, v7, v8}, Ldv;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    cmpg-float v4, v2, v15

    .line 442
    .line 443
    if-nez v4, :cond_14

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_14
    cmpg-float v4, v2, v3

    .line 447
    .line 448
    if-nez v4, :cond_15

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_15
    cmpg-float v4, v2, v16

    .line 452
    .line 453
    if-nez v4, :cond_16

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v7, "Final Snapping Offset Should Be one of "

    .line 459
    .line 460
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v7, ", "

    .line 467
    .line 468
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v3, " or 0.0"

    .line 475
    .line 476
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Lo41;->c(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_6
    cmpg-float v3, v2, v18

    .line 487
    .line 488
    if-nez v3, :cond_17

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_17
    cmpg-float v3, v2, p1

    .line 492
    .line 493
    if-nez v3, :cond_18

    .line 494
    .line 495
    :goto_7
    move/from16 v2, v16

    .line 496
    .line 497
    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_19

    .line 502
    .line 503
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 504
    .line 505
    invoke-static {v3}, Lo41;->c(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_19
    iput v2, v6, Lh92;->e:F

    .line 509
    .line 510
    const/16 v3, 0x1e

    .line 511
    .line 512
    move/from16 v4, v16

    .line 513
    .line 514
    invoke-static {v1, v4, v4, v3}, Lo71;->A(Lyb;FFI)Lyb;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-object v4, v0, Ljm2;->c:Lxb;

    .line 519
    .line 520
    new-instance v0, Lgm2;

    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    invoke-direct {v0, v6, v11, v1}, Lgm2;-><init>(Lh92;Lar0;I)V

    .line 524
    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    iput-object v6, v5, Lc90;->j:Lh92;

    .line 528
    .line 529
    const/4 v1, 0x2

    .line 530
    iput v1, v5, Lc90;->k:I

    .line 531
    .line 532
    move-object v1, v0

    .line 533
    iget-object v0, v5, Lc90;->o:Lbe2;

    .line 534
    .line 535
    move-object v5, v1

    .line 536
    move v1, v2

    .line 537
    move-object/from16 v6, p0

    .line 538
    .line 539
    invoke-static/range {v0 .. v6}, La80;->n(Lbe2;FFLyb;Lxb;Lar0;Lz30;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v14, :cond_1a

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_1a
    move-object v14, v0

    .line 547
    :goto_8
    return-object v14

    .line 548
    :pswitch_0
    move-object v14, v7

    .line 549
    const/4 v6, 0x0

    .line 550
    iget v0, v5, Lc90;->k:I

    .line 551
    .line 552
    if-eqz v0, :cond_1c

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    if-ne v0, v4, :cond_1b

    .line 556
    .line 557
    iget-object v0, v5, Lc90;->m:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lyb;

    .line 560
    .line 561
    iget-object v1, v5, Lc90;->j:Lh92;

    .line 562
    .line 563
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_1b
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move-object v7, v6

    .line 571
    goto :goto_a

    .line 572
    :cond_1c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    const/high16 v1, 0x3f800000    # 1.0f

    .line 580
    .line 581
    cmpl-float v0, v0, v1

    .line 582
    .line 583
    if-lez v0, :cond_1e

    .line 584
    .line 585
    new-instance v1, Lh92;

    .line 586
    .line 587
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iput v2, v1, Lh92;->e:F

    .line 591
    .line 592
    new-instance v0, Lh92;

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    const/16 v4, 0x1c

    .line 598
    .line 599
    const/4 v6, 0x0

    .line 600
    invoke-static {v6, v2, v4}, Lo71;->c(FFI)Lyb;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    :try_start_1
    check-cast v3, Ld90;

    .line 605
    .line 606
    iget-object v4, v3, Ld90;->a:Lr80;

    .line 607
    .line 608
    iget-object v6, v5, Lc90;->o:Lbe2;

    .line 609
    .line 610
    check-cast v6, Lwe2;

    .line 611
    .line 612
    new-instance v7, Lxd;

    .line 613
    .line 614
    invoke-direct {v7, v0, v6, v1, v3}, Lxd;-><init>(Lh92;Lwe2;Lh92;Ld90;)V

    .line 615
    .line 616
    .line 617
    iput-object v1, v5, Lc90;->j:Lh92;

    .line 618
    .line 619
    iput-object v2, v5, Lc90;->m:Ljava/lang/Object;

    .line 620
    .line 621
    const/4 v0, 0x1

    .line 622
    iput v0, v5, Lc90;->k:I

    .line 623
    .line 624
    invoke-static {v2, v4, v10, v7, v5}, Lji2;->l(Lyb;Lr80;ZLar0;Lz30;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 628
    if-ne v0, v14, :cond_1d

    .line 629
    .line 630
    move-object v7, v14

    .line 631
    goto :goto_a

    .line 632
    :catch_0
    move-object v0, v2

    .line 633
    :catch_1
    invoke-virtual {v0}, Lyb;->a()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    iput v0, v1, Lh92;->e:F

    .line 644
    .line 645
    :cond_1d
    :goto_9
    iget v2, v1, Lh92;->e:F

    .line 646
    .line 647
    :cond_1e
    new-instance v7, Ljava/lang/Float;

    .line 648
    .line 649
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 650
    .line 651
    .line 652
    :goto_a
    return-object v7

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
