.class public final Lwc;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lj92;

.field public final synthetic j:Lj92;

.field public final synthetic k:Lg92;

.field public final synthetic l:F

.field public final synthetic m:Lg92;

.field public final synthetic n:Z

.field public final synthetic o:Lj92;

.field public final synthetic p:Lj92;

.field public final synthetic q:Lir1;

.field public final synthetic r:Lc02;

.field public final synthetic s:Lc02;


# direct methods
.method public constructor <init>(Lj92;Lj92;Lg92;FLg92;ZLj92;Lj92;Lir1;Lc02;Lc02;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc;->i:Lj92;

    .line 2
    .line 3
    iput-object p2, p0, Lwc;->j:Lj92;

    .line 4
    .line 5
    iput-object p3, p0, Lwc;->k:Lg92;

    .line 6
    .line 7
    iput p4, p0, Lwc;->l:F

    .line 8
    .line 9
    iput-object p5, p0, Lwc;->m:Lg92;

    .line 10
    .line 11
    iput-boolean p6, p0, Lwc;->n:Z

    .line 12
    .line 13
    iput-object p7, p0, Lwc;->o:Lj92;

    .line 14
    .line 15
    iput-object p8, p0, Lwc;->p:Lj92;

    .line 16
    .line 17
    iput-object p9, p0, Lwc;->q:Lir1;

    .line 18
    .line 19
    iput-object p10, p0, Lwc;->r:Lc02;

    .line 20
    .line 21
    iput-object p11, p0, Lwc;->s:Lc02;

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
    invoke-virtual {p0, p2, p1}, Lwc;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwc;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm70;->e:Lm70;

    .line 17
    .line 18
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 13

    .line 1
    new-instance v0, Lwc;

    .line 2
    .line 3
    iget-object v10, p0, Lwc;->r:Lc02;

    .line 4
    .line 5
    iget-object v11, p0, Lwc;->s:Lc02;

    .line 6
    .line 7
    iget-object v1, p0, Lwc;->i:Lj92;

    .line 8
    .line 9
    iget-object v2, p0, Lwc;->j:Lj92;

    .line 10
    .line 11
    iget-object v3, p0, Lwc;->k:Lg92;

    .line 12
    .line 13
    iget v4, p0, Lwc;->l:F

    .line 14
    .line 15
    iget-object v5, p0, Lwc;->m:Lg92;

    .line 16
    .line 17
    iget-boolean v6, p0, Lwc;->n:Z

    .line 18
    .line 19
    iget-object v7, p0, Lwc;->o:Lj92;

    .line 20
    .line 21
    iget-object v8, p0, Lwc;->p:Lj92;

    .line 22
    .line 23
    iget-object v9, p0, Lwc;->q:Lir1;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lwc;-><init>(Lj92;Lj92;Lg92;FLg92;ZLj92;Lj92;Lir1;Lc02;Lc02;Ly30;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lwc;->h:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwc;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    sget-object v2, Lm70;->e:Lm70;

    .line 8
    .line 9
    iget v3, v0, Lwc;->g:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    sget-object v3, Lx52;->e:Lx52;

    .line 33
    .line 34
    iput-object v1, v0, Lwc;->h:Ljava/lang/Object;

    .line 35
    .line 36
    iput v4, v0, Lwc;->g:I

    .line 37
    .line 38
    invoke-virtual {v1, v3, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-ne v3, v2, :cond_3

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_3
    :goto_1
    check-cast v3, Lw52;

    .line 46
    .line 47
    iget-object v5, v3, Lw52;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v5}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Le62;

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-boolean v6, v5, Le62;->d:Z

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    iget-boolean v8, v5, Le62;->h:Z

    .line 64
    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    move v8, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v8, v7

    .line 70
    :goto_2
    if-eqz v8, :cond_6

    .line 71
    .line 72
    iget-object v9, v0, Lwc;->i:Lj92;

    .line 73
    .line 74
    iget-wide v10, v5, Le62;->b:J

    .line 75
    .line 76
    iput-wide v10, v9, Lj92;->e:J

    .line 77
    .line 78
    iget-object v9, v0, Lwc;->j:Lj92;

    .line 79
    .line 80
    iget-wide v10, v5, Le62;->c:J

    .line 81
    .line 82
    iput-wide v10, v9, Lj92;->e:J

    .line 83
    .line 84
    iget-object v9, v0, Lwc;->k:Lg92;

    .line 85
    .line 86
    iput-boolean v7, v9, Lg92;->e:Z

    .line 87
    .line 88
    :cond_6
    if-eqz v6, :cond_7

    .line 89
    .line 90
    iget-wide v9, v5, Le62;->c:J

    .line 91
    .line 92
    iget-object v6, v0, Lwc;->j:Lj92;

    .line 93
    .line 94
    iget-wide v11, v6, Lj92;->e:J

    .line 95
    .line 96
    invoke-static {v9, v10, v11, v12}, Ldu1;->e(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-static {v9, v10}, Ldu1;->d(J)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget v9, v0, Lwc;->l:F

    .line 105
    .line 106
    cmpl-float v6, v6, v9

    .line 107
    .line 108
    if-lez v6, :cond_7

    .line 109
    .line 110
    iget-object v6, v0, Lwc;->k:Lg92;

    .line 111
    .line 112
    iput-boolean v4, v6, Lg92;->e:Z

    .line 113
    .line 114
    :cond_7
    iget-object v6, v0, Lwc;->q:Lir1;

    .line 115
    .line 116
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const-wide/16 v9, 0x0

    .line 127
    .line 128
    if-eqz v6, :cond_c

    .line 129
    .line 130
    if-eqz v8, :cond_9

    .line 131
    .line 132
    iget-object v6, v1, Lcr2;->j:Ldr2;

    .line 133
    .line 134
    iget-wide v11, v6, Ldr2;->C:J

    .line 135
    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shr-long v13, v11, v6

    .line 139
    .line 140
    long-to-int v8, v13

    .line 141
    int-to-float v8, v8

    .line 142
    const/high16 v13, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float/2addr v8, v13

    .line 145
    const-wide v13, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long/2addr v11, v13

    .line 151
    long-to-int v11, v11

    .line 152
    int-to-float v11, v11

    .line 153
    sget v12, Lqi1;->f:F

    .line 154
    .line 155
    invoke-virtual {v1, v12}, Lcr2;->z(F)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    sub-float/2addr v11, v12

    .line 160
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    move v12, v6

    .line 165
    int-to-long v6, v8

    .line 166
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    move v11, v12

    .line 171
    move-wide v15, v13

    .line 172
    int-to-long v12, v8

    .line 173
    shl-long/2addr v6, v11

    .line 174
    and-long v11, v12, v15

    .line 175
    .line 176
    or-long/2addr v6, v11

    .line 177
    iget-object v8, v0, Lwc;->m:Lg92;

    .line 178
    .line 179
    iget-boolean v11, v0, Lwc;->n:Z

    .line 180
    .line 181
    if-eqz v11, :cond_8

    .line 182
    .line 183
    iget-wide v11, v5, Le62;->c:J

    .line 184
    .line 185
    invoke-static {v11, v12, v6, v7}, Ldu1;->e(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-static {v6, v7}, Ldu1;->d(J)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sget v7, Lqi1;->e:F

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Lcr2;->z(F)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const v11, 0x3f19999a    # 0.6f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v7, v11

    .line 203
    cmpg-float v6, v6, v7

    .line 204
    .line 205
    if-gez v6, :cond_8

    .line 206
    .line 207
    move v7, v4

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    const/4 v7, 0x0

    .line 210
    :goto_3
    iput-boolean v7, v8, Lg92;->e:Z

    .line 211
    .line 212
    :cond_9
    iget-object v6, v0, Lwc;->m:Lg92;

    .line 213
    .line 214
    iget-boolean v6, v6, Lg92;->e:Z

    .line 215
    .line 216
    if-nez v6, :cond_2

    .line 217
    .line 218
    iget-object v3, v3, Lw52;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Le62;

    .line 235
    .line 236
    invoke-virtual {v6}, Le62;->a()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget-object v3, v0, Lwc;->o:Lj92;

    .line 241
    .line 242
    iput-wide v9, v3, Lj92;->e:J

    .line 243
    .line 244
    iget-object v3, v0, Lwc;->k:Lg92;

    .line 245
    .line 246
    iget-boolean v3, v3, Lg92;->e:Z

    .line 247
    .line 248
    if-nez v3, :cond_b

    .line 249
    .line 250
    iget-boolean v3, v5, Le62;->d:Z

    .line 251
    .line 252
    if-nez v3, :cond_2

    .line 253
    .line 254
    iget-boolean v3, v5, Le62;->h:Z

    .line 255
    .line 256
    if-eqz v3, :cond_2

    .line 257
    .line 258
    :cond_b
    sget-object v3, Ldd;->g:Lpq0;

    .line 259
    .line 260
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    if-nez v8, :cond_d

    .line 270
    .line 271
    iget-boolean v8, v5, Le62;->d:Z

    .line 272
    .line 273
    if-eqz v8, :cond_d

    .line 274
    .line 275
    iget-object v8, v0, Lwc;->r:Lc02;

    .line 276
    .line 277
    invoke-virtual {v8}, Lc02;->h()J

    .line 278
    .line 279
    .line 280
    move-result-wide v11

    .line 281
    sub-long v11, v6, v11

    .line 282
    .line 283
    const-wide/16 v13, 0x3e8

    .line 284
    .line 285
    cmp-long v8, v11, v13

    .line 286
    .line 287
    if-lez v8, :cond_e

    .line 288
    .line 289
    :cond_d
    iget-object v8, v0, Lwc;->r:Lc02;

    .line 290
    .line 291
    invoke-virtual {v8, v6, v7}, Lc02;->i(J)V

    .line 292
    .line 293
    .line 294
    :cond_e
    iget-boolean v6, v5, Le62;->d:Z

    .line 295
    .line 296
    if-nez v6, :cond_2

    .line 297
    .line 298
    iget-boolean v6, v5, Le62;->h:Z

    .line 299
    .line 300
    if-eqz v6, :cond_2

    .line 301
    .line 302
    sget-object v6, Ln02;->a:Ln02;

    .line 303
    .line 304
    sget-boolean v6, Ln02;->l:Z

    .line 305
    .line 306
    if-nez v6, :cond_f

    .line 307
    .line 308
    iget-object v6, v0, Lwc;->k:Lg92;

    .line 309
    .line 310
    iget-boolean v6, v6, Lg92;->e:Z

    .line 311
    .line 312
    if-nez v6, :cond_f

    .line 313
    .line 314
    iget-wide v6, v5, Le62;->b:J

    .line 315
    .line 316
    iget-object v8, v0, Lwc;->i:Lj92;

    .line 317
    .line 318
    iget-wide v11, v8, Lj92;->e:J

    .line 319
    .line 320
    sub-long/2addr v6, v11

    .line 321
    const-wide/16 v11, 0xfa

    .line 322
    .line 323
    cmp-long v6, v6, v11

    .line 324
    .line 325
    if-gez v6, :cond_f

    .line 326
    .line 327
    iget-object v3, v3, Lw52;->a:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-ne v3, v4, :cond_f

    .line 334
    .line 335
    move v7, v4

    .line 336
    goto :goto_5

    .line 337
    :cond_f
    const/4 v7, 0x0

    .line 338
    :goto_5
    if-eqz v7, :cond_10

    .line 339
    .line 340
    iget-wide v11, v5, Le62;->b:J

    .line 341
    .line 342
    iget-object v3, v0, Lwc;->o:Lj92;

    .line 343
    .line 344
    iget-wide v13, v3, Lj92;->e:J

    .line 345
    .line 346
    sub-long/2addr v11, v13

    .line 347
    const-wide/16 v13, 0x140

    .line 348
    .line 349
    cmp-long v3, v11, v13

    .line 350
    .line 351
    if-gez v3, :cond_10

    .line 352
    .line 353
    iget-wide v11, v5, Le62;->c:J

    .line 354
    .line 355
    iget-object v3, v0, Lwc;->p:Lj92;

    .line 356
    .line 357
    iget-wide v13, v3, Lj92;->e:J

    .line 358
    .line 359
    invoke-static {v11, v12, v13, v14}, Ldu1;->e(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v11

    .line 363
    invoke-static {v11, v12}, Ldu1;->d(J)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    iget v6, v0, Lwc;->l:F

    .line 368
    .line 369
    const/high16 v8, 0x40400000    # 3.0f

    .line 370
    .line 371
    mul-float/2addr v6, v8

    .line 372
    cmpg-float v3, v3, v6

    .line 373
    .line 374
    if-gez v3, :cond_10

    .line 375
    .line 376
    iget-object v3, v0, Lwc;->o:Lj92;

    .line 377
    .line 378
    iput-wide v9, v3, Lj92;->e:J

    .line 379
    .line 380
    iget-object v3, v0, Lwc;->s:Lc02;

    .line 381
    .line 382
    iget-object v5, v0, Lwc;->r:Lc02;

    .line 383
    .line 384
    invoke-virtual {v5}, Lc02;->h()J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    const-wide/16 v7, 0x1

    .line 389
    .line 390
    add-long/2addr v5, v7

    .line 391
    invoke-virtual {v3, v5, v6}, Lc02;->i(J)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_10
    iget-object v3, v0, Lwc;->o:Lj92;

    .line 397
    .line 398
    if-eqz v7, :cond_11

    .line 399
    .line 400
    iget-wide v6, v5, Le62;->b:J

    .line 401
    .line 402
    iput-wide v6, v3, Lj92;->e:J

    .line 403
    .line 404
    iget-object v3, v0, Lwc;->p:Lj92;

    .line 405
    .line 406
    iget-wide v5, v5, Le62;->c:J

    .line 407
    .line 408
    iput-wide v5, v3, Lj92;->e:J

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_11
    iput-wide v9, v3, Lj92;->e:J

    .line 413
    .line 414
    goto/16 :goto_0
.end method
