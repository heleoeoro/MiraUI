.class public final Lx01;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Llz1;

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljy0;

.field public final synthetic n:Lh72;


# direct methods
.method public constructor <init>(Ljy0;Lh72;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx01;->m:Ljy0;

    .line 2
    .line 3
    iput-object p2, p0, Lx01;->n:Lh72;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lna2;-><init>(Ly30;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p2, p1}, Lx01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx01;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    new-instance v0, Lx01;

    .line 2
    .line 3
    iget-object v1, p0, Lx01;->m:Ljy0;

    .line 4
    .line 5
    iget-object p0, p0, Lx01;->n:Lh72;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lx01;-><init>(Ljy0;Lh72;Ly30;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lx01;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx01;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lx01;->k:I

    .line 8
    .line 9
    sget-object v3, Lx52;->e:Lx52;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lm70;->e:Lm70;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v8, :cond_1

    .line 20
    .line 21
    if-ne v2, v6, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lx01;->j:F

    .line 24
    .line 25
    iget v10, v0, Lx01;->i:I

    .line 26
    .line 27
    iget v11, v0, Lx01;->h:I

    .line 28
    .line 29
    iget-object v12, v0, Lx01;->g:Llz1;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lx01;->l:Ljava/lang/Object;

    .line 51
    .line 52
    iput v8, v0, Lx01;->k:I

    .line 53
    .line 54
    invoke-static {v1, v7, v3, v0}, Las2;->b(Lcr2;ZLx52;Ly30;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v9, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    move-object v12, v4

    .line 62
    move v10, v7

    .line 63
    move v11, v10

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    iput-object v1, v0, Lx01;->l:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v12, v0, Lx01;->g:Llz1;

    .line 68
    .line 69
    iput v11, v0, Lx01;->h:I

    .line 70
    .line 71
    iput v10, v0, Lx01;->i:I

    .line 72
    .line 73
    iput v2, v0, Lx01;->j:F

    .line 74
    .line 75
    iput v6, v0, Lx01;->k:I

    .line 76
    .line 77
    invoke-virtual {v1, v3, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    if-ne v13, v9, :cond_4

    .line 82
    .line 83
    :goto_2
    return-object v9

    .line 84
    :cond_4
    :goto_3
    check-cast v13, Lw52;

    .line 85
    .line 86
    iget-object v14, v13, Lw52;->a:Ljava/util/List;

    .line 87
    .line 88
    new-instance v15, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-eqz v16, :cond_6

    .line 102
    .line 103
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Le62;

    .line 111
    .line 112
    iget-boolean v5, v5, Le62;->d:Z

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    const/4 v4, 0x0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v17, 0x0

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v5, v0, Lx01;->m:Ljy0;

    .line 128
    .line 129
    if-lt v4, v6, :cond_8

    .line 130
    .line 131
    if-nez v11, :cond_8

    .line 132
    .line 133
    invoke-virtual {v5}, Ljy0;->r()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v5}, Ljy0;->q()Lge0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Ljy0;->u()Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_7

    .line 150
    .line 151
    invoke-virtual {v5}, Ljy0;->z()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v5}, Ljy0;->A()Lvk2;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    invoke-virtual {v5}, Ljy0;->t()Loo1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    iget-object v4, v5, Ljy0;->A:Lsa;

    .line 170
    .line 171
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    cmpg-float v4, v4, v17

    .line 182
    .line 183
    if-nez v4, :cond_7

    .line 184
    .line 185
    iget-object v4, v5, Ljy0;->D:Lsa;

    .line 186
    .line 187
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    cmpg-float v4, v4, v17

    .line 198
    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    iget-object v4, v5, Ljy0;->B:Lsa;

    .line 202
    .line 203
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const v11, 0x3c23d70a    # 0.01f

    .line 214
    .line 215
    .line 216
    cmpg-float v4, v4, v11

    .line 217
    .line 218
    if-gez v4, :cond_7

    .line 219
    .line 220
    iget-object v4, v5, Ljy0;->G:Lhf;

    .line 221
    .line 222
    invoke-virtual {v4}, Lhf;->j()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_7

    .line 227
    .line 228
    iget-object v4, v0, Lx01;->n:Lh72;

    .line 229
    .line 230
    invoke-virtual {v4}, Lh72;->w()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_7

    .line 235
    .line 236
    sget-object v4, Ltz0;->a:Le02;

    .line 237
    .line 238
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_7

    .line 249
    .line 250
    move v4, v8

    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move v4, v7

    .line 253
    :goto_5
    move v11, v4

    .line 254
    :cond_8
    if-eqz v11, :cond_9

    .line 255
    .line 256
    iget-object v4, v13, Lw52;->a:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_9

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Le62;

    .line 273
    .line 274
    invoke-virtual {v13}, Le62;->a()V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_e

    .line 283
    .line 284
    if-eqz v11, :cond_a

    .line 285
    .line 286
    if-nez v10, :cond_a

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-ge v4, v6, :cond_b

    .line 293
    .line 294
    :cond_a
    move-object/from16 v18, v9

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Le62;

    .line 302
    .line 303
    iget-wide v13, v4, Le62;->c:J

    .line 304
    .line 305
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Le62;

    .line 310
    .line 311
    move-object/from16 v18, v9

    .line 312
    .line 313
    iget-wide v8, v4, Le62;->c:J

    .line 314
    .line 315
    invoke-static {v13, v14, v8, v9}, Ldu1;->e(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    invoke-static {v8, v9}, Ldu1;->d(J)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Le62;

    .line 328
    .line 329
    iget-wide v8, v8, Le62;->a:J

    .line 330
    .line 331
    new-instance v13, Ld62;

    .line 332
    .line 333
    invoke-direct {v13, v8, v9}, Ld62;-><init>(J)V

    .line 334
    .line 335
    .line 336
    const/4 v8, 0x1

    .line 337
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Le62;

    .line 342
    .line 343
    iget-wide v8, v9, Le62;->a:J

    .line 344
    .line 345
    new-instance v14, Ld62;

    .line 346
    .line 347
    invoke-direct {v14, v8, v9}, Ld62;-><init>(J)V

    .line 348
    .line 349
    .line 350
    new-instance v8, Llz1;

    .line 351
    .line 352
    invoke-direct {v8, v13, v14}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v12}, Llz1;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-nez v9, :cond_c

    .line 360
    .line 361
    move v2, v4

    .line 362
    move-object v12, v8

    .line 363
    :cond_c
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    sub-float v8, v2, v4

    .line 368
    .line 369
    const/high16 v9, 0x42200000    # 40.0f

    .line 370
    .line 371
    invoke-virtual {v1, v9}, Lcr2;->z(F)F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    cmpl-float v8, v8, v9

    .line 376
    .line 377
    if-lez v8, :cond_d

    .line 378
    .line 379
    const v8, 0x3f51eb85    # 0.82f

    .line 380
    .line 381
    .line 382
    mul-float/2addr v8, v2

    .line 383
    cmpg-float v4, v4, v8

    .line 384
    .line 385
    if-gez v4, :cond_d

    .line 386
    .line 387
    iget-object v4, v5, Ljy0;->X:Lpq0;

    .line 388
    .line 389
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    const/4 v8, 0x1

    .line 393
    invoke-virtual {v5, v8}, Ljy0;->T(Z)V

    .line 394
    .line 395
    .line 396
    move v10, v8

    .line 397
    :goto_7
    move-object/from16 v9, v18

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_d
    const/4 v8, 0x1

    .line 403
    goto :goto_7

    .line 404
    :goto_8
    move-object/from16 v9, v18

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_e
    sget-object v0, Lvy2;->a:Lvy2;

    .line 411
    .line 412
    return-object v0
.end method
