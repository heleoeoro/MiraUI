.class public final Lun1;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;
.implements Lqe0;
.implements Lgm0;


# instance fields
.field public final A:Lsa;

.field public final B:Leb0;

.field public s:F

.field public final t:Lb02;

.field public final u:Lb02;

.field public final v:Le02;

.field public w:Lro2;

.field public x:Lrv0;

.field public final y:Le02;

.field public final z:Le02;


# direct methods
.method public constructor <init>(Lqi;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lun1;->s:F

    .line 5
    .line 6
    new-instance p2, Lb02;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Lb02;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lun1;->t:Lb02;

    .line 13
    .line 14
    new-instance p2, Lb02;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lb02;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lun1;->u:Lb02;

    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lun1;->v:Le02;

    .line 28
    .line 29
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lun1;->y:Le02;

    .line 34
    .line 35
    new-instance p2, Lsn1;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lun1;->z:Le02;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    const v0, 0x3c23d70a    # 0.01f

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lqy;->b(FF)Lsa;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lun1;->A:Lsa;

    .line 55
    .line 56
    new-instance p2, Lfg1;

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    invoke-direct {p2, v0, p1, p0}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lz80;->y(Lpq0;)Leb0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lun1;->B:Leb0;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final D(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lwn1;->f0(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final P(Lh91;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lh91;->e:Llp;

    .line 6
    .line 7
    iget v3, v0, Lun1;->s:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Lnc0;->b(FF)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x2

    .line 15
    iget-object v6, v0, Lun1;->u:Lb02;

    .line 16
    .line 17
    iget-object v7, v0, Lun1;->A:Lsa;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    iget-object v9, v0, Lun1;->t:Lb02;

    .line 21
    .line 22
    if-lez v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lh91;->getLayoutDirection()Lq81;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-ne v3, v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    neg-float v3, v3

    .line 47
    invoke-virtual {v9}, Lb02;->h()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    mul-int/2addr v7, v5

    .line 52
    int-to-float v7, v7

    .line 53
    add-float/2addr v3, v7

    .line 54
    invoke-virtual {v0}, Lun1;->X0()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    add-float/2addr v3, v7

    .line 60
    invoke-virtual {v6}, Lb02;->h()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    :goto_0
    int-to-float v7, v7

    .line 65
    sub-float/2addr v3, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {}, Lqi;->r()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lh91;->getLayoutDirection()Lq81;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    if-ne v3, v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v9}, Lb02;->h()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    int-to-float v7, v7

    .line 109
    add-float/2addr v3, v7

    .line 110
    invoke-virtual {v6}, Lb02;->h()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {}, Lqi;->r()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    neg-float v3, v3

    .line 130
    invoke-virtual {v9}, Lb02;->h()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    add-float/2addr v3, v7

    .line 136
    invoke-virtual {v0}, Lun1;->X0()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    int-to-float v7, v7

    .line 141
    add-float/2addr v3, v7

    .line 142
    :goto_1
    invoke-virtual {v9}, Lb02;->h()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    int-to-float v7, v7

    .line 147
    cmpg-float v7, v3, v7

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    if-gez v7, :cond_5

    .line 151
    .line 152
    move v7, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v7, v10

    .line 155
    :goto_2
    invoke-virtual {v6}, Lb02;->h()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    int-to-float v11, v11

    .line 160
    add-float/2addr v11, v3

    .line 161
    invoke-virtual {v9}, Lb02;->h()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v0}, Lun1;->X0()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    add-int/2addr v13, v12

    .line 170
    int-to-float v12, v13

    .line 171
    cmpl-float v11, v11, v12

    .line 172
    .line 173
    if-lez v11, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v8, v10

    .line 177
    :goto_3
    invoke-virtual {v9}, Lb02;->h()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v0}, Lun1;->X0()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    add-int/2addr v11, v10

    .line 186
    int-to-float v10, v11

    .line 187
    invoke-interface {v2}, Lre0;->c()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    const-wide v13, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v11, v13

    .line 197
    long-to-int v11, v11

    .line 198
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    iget-object v12, v0, Lun1;->x:Lrv0;

    .line 203
    .line 204
    if-eqz v12, :cond_7

    .line 205
    .line 206
    invoke-virtual {v9}, Lb02;->h()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v11}, Lqy;->k0(F)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    move-wide v15, v13

    .line 215
    int-to-long v13, v9

    .line 216
    const/16 v9, 0x20

    .line 217
    .line 218
    shl-long/2addr v13, v9

    .line 219
    int-to-long v4, v11

    .line 220
    and-long/2addr v4, v15

    .line 221
    or-long/2addr v4, v13

    .line 222
    new-instance v11, Lmf;

    .line 223
    .line 224
    const/4 v13, 0x2

    .line 225
    invoke-direct {v11, v1, v13}, Lmf;-><init>(Lh91;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4, v5, v11, v12}, Lh91;->N(JLar0;Lrv0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-wide v15, v13

    .line 233
    :goto_4
    invoke-virtual {v6}, Lb02;->h()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    invoke-interface {v2}, Lre0;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    and-long/2addr v5, v15

    .line 243
    long-to-int v5, v5

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v21

    .line 248
    iget-object v5, v2, Llp;->f:Lxf;

    .line 249
    .line 250
    invoke-virtual {v5}, Lxf;->k()J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    invoke-virtual {v5}, Lxf;->f()Ljp;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v6}, Ljp;->n()V

    .line 259
    .line 260
    .line 261
    :try_start_0
    iget-object v6, v5, Lxf;->a:Ljava/lang/Object;

    .line 262
    .line 263
    move-object/from16 v17, v6

    .line 264
    .line 265
    check-cast v17, Ld3;

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v22, 0x1

    .line 272
    .line 273
    move/from16 v20, v4

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v22}, Ld3;->i(FFFFI)V

    .line 276
    .line 277
    .line 278
    neg-float v3, v3

    .line 279
    iget-object v4, v2, Llp;->f:Lxf;

    .line 280
    .line 281
    iget-object v4, v4, Lxf;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Ld3;

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-virtual {v4, v3, v9}, Ld3;->y(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 287
    .line 288
    .line 289
    const/high16 v4, -0x80000000

    .line 290
    .line 291
    :try_start_1
    iget-object v0, v0, Lun1;->x:Lrv0;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    if-eqz v7, :cond_8

    .line 296
    .line 297
    invoke-static {v1, v0}, Lp80;->r(Lre0;Lrv0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_7

    .line 303
    :cond_8
    :goto_5
    if-eqz v8, :cond_b

    .line 304
    .line 305
    iget-object v6, v2, Llp;->f:Lxf;

    .line 306
    .line 307
    iget-object v6, v6, Lxf;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Ld3;

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-virtual {v6, v10, v9}, Ld3;->y(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    .line 314
    .line 315
    :try_start_2
    invoke-static {v1, v0}, Lp80;->r(Lre0;Lrv0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    .line 317
    .line 318
    :try_start_3
    iget-object v0, v2, Llp;->f:Lxf;

    .line 319
    .line 320
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ld3;

    .line 323
    .line 324
    neg-float v1, v10

    .line 325
    invoke-virtual {v0, v1, v4}, Ld3;->y(FF)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    iget-object v1, v2, Llp;->f:Lxf;

    .line 331
    .line 332
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Ld3;

    .line 335
    .line 336
    neg-float v6, v10

    .line 337
    invoke-virtual {v1, v6, v4}, Ld3;->y(FF)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_9
    if-eqz v7, :cond_a

    .line 342
    .line 343
    invoke-virtual {v1}, Lh91;->a()V

    .line 344
    .line 345
    .line 346
    :cond_a
    if-eqz v8, :cond_b

    .line 347
    .line 348
    iget-object v0, v2, Llp;->f:Lxf;

    .line 349
    .line 350
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ld3;

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    invoke-virtual {v0, v10, v9}, Ld3;->y(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 356
    .line 357
    .line 358
    :try_start_4
    invoke-virtual {v1}, Lh91;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 359
    .line 360
    .line 361
    :try_start_5
    iget-object v0, v2, Llp;->f:Lxf;

    .line 362
    .line 363
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ld3;

    .line 366
    .line 367
    neg-float v1, v10

    .line 368
    invoke-virtual {v0, v1, v4}, Ld3;->y(FF)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :catchall_2
    move-exception v0

    .line 373
    iget-object v1, v2, Llp;->f:Lxf;

    .line 374
    .line 375
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Ld3;

    .line 378
    .line 379
    neg-float v6, v10

    .line 380
    invoke-virtual {v1, v6, v4}, Ld3;->y(FF)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 384
    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v2, Llp;->f:Lxf;

    .line 385
    .line 386
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ld3;

    .line 389
    .line 390
    neg-float v1, v3

    .line 391
    invoke-virtual {v0, v1, v4}, Ld3;->y(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v11, v12}, Li4;->s(Lxf;J)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    goto :goto_8

    .line 400
    :goto_7
    :try_start_7
    iget-object v1, v2, Llp;->f:Lxf;

    .line 401
    .line 402
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ld3;

    .line 405
    .line 406
    neg-float v2, v3

    .line 407
    invoke-virtual {v1, v2, v4}, Ld3;->y(FF)V

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 411
    :goto_8
    invoke-static {v5, v11, v12}, Li4;->s(Lxf;J)V

    .line 412
    .line 413
    .line 414
    throw v0
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lun1;->x:Lrv0;

    .line 2
    .line 3
    invoke-static {p0}, Ll70;->Y(Lga0;)Ljx1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lh5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lh5;->getGraphicsContext()Lpv0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpv0;->a(Lrv0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1}, Lpv0;->b()Lrv0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lun1;->x:Lrv0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lun1;->Y0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lun1;->w:Lro2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lun1;->w:Lro2;

    .line 10
    .line 11
    iget-object v0, p0, Lun1;->x:Lrv0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ll70;->Y(Lga0;)Ljx1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lh5;

    .line 20
    .line 21
    invoke-virtual {v2}, Lh5;->getGraphicsContext()Lpv0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v0}, Lpv0;->a(Lrv0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lun1;->x:Lrv0;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final V(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lun1;->B:Leb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leb0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lun1;->w:Lro2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v2, p0, Lep1;->r:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Laq0;

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    invoke-direct {v3, v0, p0, v1, v4}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v2, v1, v3, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lun1;->w:Lro2;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final a0(Lan0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lan0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lun1;->v:Le02;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Ldo1;Lwn1;J)Lco1;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lf30;->a(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lwn1;->e(J)La52;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, La52;->e:I

    .line 19
    .line 20
    invoke-static {p3, v0, v1}, Lg30;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Lun1;->u:Lb02;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lb02;->i(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, La52;->e:I

    .line 30
    .line 31
    iget-object p0, p0, Lun1;->t:Lb02;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lb02;->i(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lb02;->h()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget p3, p2, La52;->f:I

    .line 41
    .line 42
    new-instance p4, Lij;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {p4, p2, v0}, Lij;-><init>(La52;I)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lfh0;->e:Lfh0;

    .line 49
    .line 50
    invoke-interface {p1, p0, p3, p2, p4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final e(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lwn1;->c0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final n(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lwn1;->f(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
