.class public final Loi1;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:Lg92;

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbq0;

.field public final synthetic o:Lpq0;

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:Lir1;

.field public final synthetic s:Lir1;

.field public final synthetic t:Lir1;

.field public final synthetic u:Lir1;


# direct methods
.method public constructor <init>(Lbq0;Lpq0;ZFLir1;Lir1;Lir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi1;->n:Lbq0;

    .line 2
    .line 3
    iput-object p2, p0, Loi1;->o:Lpq0;

    .line 4
    .line 5
    iput-boolean p3, p0, Loi1;->p:Z

    .line 6
    .line 7
    iput p4, p0, Loi1;->q:F

    .line 8
    .line 9
    iput-object p5, p0, Loi1;->r:Lir1;

    .line 10
    .line 11
    iput-object p6, p0, Loi1;->s:Lir1;

    .line 12
    .line 13
    iput-object p7, p0, Loi1;->t:Lir1;

    .line 14
    .line 15
    iput-object p8, p0, Loi1;->u:Lir1;

    .line 16
    .line 17
    invoke-direct {p0, p9}, Lna2;-><init>(Ly30;)V

    .line 18
    .line 19
    .line 20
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
    invoke-virtual {p0, p2, p1}, Loi1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loi1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loi1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    new-instance v0, Loi1;

    .line 2
    .line 3
    iget-object v7, p0, Loi1;->t:Lir1;

    .line 4
    .line 5
    iget-object v8, p0, Loi1;->u:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Loi1;->n:Lbq0;

    .line 8
    .line 9
    iget-object v2, p0, Loi1;->o:Lpq0;

    .line 10
    .line 11
    iget-boolean v3, p0, Loi1;->p:Z

    .line 12
    .line 13
    iget v4, p0, Loi1;->q:F

    .line 14
    .line 15
    iget-object v5, p0, Loi1;->r:Lir1;

    .line 16
    .line 17
    iget-object v6, p0, Loi1;->s:Lir1;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Loi1;-><init>(Lbq0;Lpq0;ZFLir1;Lir1;Lir1;Lir1;Ly30;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Loi1;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loi1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Loi1;->l:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, v0, Loi1;->s:Lir1;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Loi1;->n:Lbq0;

    .line 17
    .line 18
    sget-object v10, Lm70;->e:Lm70;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eq v2, v8, :cond_1

    .line 23
    .line 24
    if-ne v2, v6, :cond_0

    .line 25
    .line 26
    iget-boolean v2, v0, Loi1;->k:Z

    .line 27
    .line 28
    iget v11, v0, Loi1;->j:I

    .line 29
    .line 30
    iget v12, v0, Loi1;->i:I

    .line 31
    .line 32
    iget-object v13, v0, Loi1;->h:Lg92;

    .line 33
    .line 34
    iget-object v14, v0, Loi1;->g:Le62;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Loi1;->m:Ljava/lang/Object;

    .line 62
    .line 63
    iput v8, v0, Loi1;->l:I

    .line 64
    .line 65
    invoke-static {v1, v0, v3}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v10, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 73
    .line 74
    invoke-virtual {v2}, Le62;->a()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Lbq0;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_16

    .line 82
    .line 83
    invoke-virtual {v9}, Lbq0;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-nez v11, :cond_16

    .line 88
    .line 89
    sget-object v11, Lqi1;->a:Ljava/util/List;

    .line 90
    .line 91
    iget-object v11, v0, Loi1;->r:Lir1;

    .line 92
    .line 93
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lpq0;

    .line 98
    .line 99
    invoke-interface {v11}, Lpq0;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    new-instance v12, Lg92;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    :try_start_1
    new-instance v13, Lfg1;

    .line 117
    .line 118
    const/4 v14, 0x4

    .line 119
    invoke-direct {v13, v14, v12, v4}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v14, 0x104

    .line 123
    .line 124
    invoke-virtual {v9, v14, v13, v8}, Lbq0;->c(ILpq0;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v13, v0, Loi1;->t:Lir1;

    .line 129
    .line 130
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    iget-object v14, v0, Loi1;->o:Lpq0;

    .line 141
    .line 142
    invoke-virtual {v9, v13, v14, v7}, Lbq0;->c(ILpq0;Z)V

    .line 143
    .line 144
    .line 145
    :goto_1
    move-object v14, v2

    .line 146
    move v2, v11

    .line 147
    move-object v13, v12

    .line 148
    move v11, v7

    .line 149
    move v12, v11

    .line 150
    :goto_2
    iput-object v1, v0, Loi1;->m:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v14, v0, Loi1;->g:Le62;

    .line 153
    .line 154
    iput-object v13, v0, Loi1;->h:Lg92;

    .line 155
    .line 156
    iput v12, v0, Loi1;->i:I

    .line 157
    .line 158
    iput v11, v0, Loi1;->j:I

    .line 159
    .line 160
    iput-boolean v2, v0, Loi1;->k:Z

    .line 161
    .line 162
    iput v6, v0, Loi1;->l:I

    .line 163
    .line 164
    sget-object v15, Lx52;->f:Lx52;

    .line 165
    .line 166
    invoke-virtual {v1, v15, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-ne v15, v10, :cond_5

    .line 171
    .line 172
    :goto_3
    return-object v10

    .line 173
    :cond_5
    :goto_4
    check-cast v15, Lw52;

    .line 174
    .line 175
    iget-object v15, v15, Lw52;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_7

    .line 186
    .line 187
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    move-object/from16 v6, v16

    .line 192
    .line 193
    check-cast v6, Le62;

    .line 194
    .line 195
    move-object/from16 v17, v4

    .line 196
    .line 197
    iget-wide v3, v6, Le62;->a:J

    .line 198
    .line 199
    iget-wide v5, v14, Le62;->a:J

    .line 200
    .line 201
    invoke-static {v3, v4, v5, v6}, Ld62;->a(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move-object/from16 v4, v17

    .line 209
    .line 210
    const/4 v3, 0x3

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x2

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move-object/from16 v17, v4

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    :goto_6
    move-object/from16 v3, v16

    .line 219
    .line 220
    check-cast v3, Le62;

    .line 221
    .line 222
    if-nez v3, :cond_8

    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_8
    iget-boolean v4, v0, Loi1;->p:Z

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    invoke-virtual {v3}, Le62;->a()V

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-boolean v4, v3, Le62;->d:Z

    .line 234
    .line 235
    if-nez v4, :cond_12

    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    if-nez v12, :cond_d

    .line 240
    .line 241
    iget-boolean v0, v13, Lg92;->e:Z

    .line 242
    .line 243
    if-nez v0, :cond_d

    .line 244
    .line 245
    iput-boolean v8, v13, Lg92;->e:Z

    .line 246
    .line 247
    sget-object v0, Lqi0;->a:Lqi0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    :try_start_2
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    :catch_0
    :try_start_3
    invoke-virtual {v9}, Lbq0;->e()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    invoke-virtual {v9}, Lbq0;->d()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    iget-object v0, v9, Lbq0;->k:Lro2;

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-virtual {v9, v8}, Lbq0;->j(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v7}, Lbq0;->k(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Lbq0;->i()V

    .line 284
    .line 285
    .line 286
    iget-object v0, v9, Lbq0;->a:Lk70;

    .line 287
    .line 288
    new-instance v1, Lxp0;

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-direct {v1, v9, v4, v7}, Lxp0;-><init>(Lbq0;Ly30;I)V

    .line 292
    .line 293
    .line 294
    const/4 v5, 0x3

    .line 295
    invoke-static {v0, v4, v1, v5}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v9, Lbq0;->k:Lro2;

    .line 300
    .line 301
    sget-object v0, Lqi1;->a:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface/range {v17 .. v17}, Lxo2;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lpq0;

    .line 308
    .line 309
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_c
    if-nez v12, :cond_d

    .line 314
    .line 315
    invoke-virtual {v9}, Lbq0;->e()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_d

    .line 320
    .line 321
    iget-wide v1, v3, Le62;->b:J

    .line 322
    .line 323
    iget-wide v3, v14, Le62;->b:J

    .line 324
    .line 325
    sub-long/2addr v1, v3

    .line 326
    const-wide/16 v3, 0xc8

    .line 327
    .line 328
    cmp-long v1, v1, v3

    .line 329
    .line 330
    if-gez v1, :cond_d

    .line 331
    .line 332
    iget-object v0, v0, Loi1;->u:Lir1;

    .line 333
    .line 334
    sget-object v1, Lqi1;->a:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lpq0;

    .line 341
    .line 342
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move v11, v8

    .line 346
    :cond_d
    :goto_7
    invoke-virtual {v9}, Lbq0;->g()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    if-eqz v11, :cond_e

    .line 353
    .line 354
    sget-object v0, Lqi0;->a:Lqi0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 355
    .line 356
    :try_start_4
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_e
    :try_start_5
    sget-object v0, Lqi0;->a:Lqi0;

    .line 365
    .line 366
    new-instance v0, Lpi0;

    .line 367
    .line 368
    const/high16 v1, 0x3f000000    # 0.5f

    .line 369
    .line 370
    const/16 v2, 0x8

    .line 371
    .line 372
    invoke-direct {v0, v1, v2, v7}, Lpi0;-><init>(FII)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Lpi0;

    .line 376
    .line 377
    const v3, 0x3e4ccccd    # 0.2f

    .line 378
    .line 379
    .line 380
    const/16 v4, 0x18

    .line 381
    .line 382
    invoke-direct {v1, v3, v2, v4}, Lpi0;-><init>(FII)V

    .line 383
    .line 384
    .line 385
    filled-new-array {v0, v1}, [Lpi0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const/4 v6, 0x2

    .line 397
    invoke-static {v6, v0}, Lqi0;->e(ILjava/util/List;)V

    .line 398
    .line 399
    .line 400
    :catch_1
    :cond_f
    :goto_8
    if-nez v12, :cond_10

    .line 401
    .line 402
    invoke-virtual {v9, v8}, Lbq0;->n(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 403
    .line 404
    .line 405
    :cond_10
    invoke-virtual {v9}, Lbq0;->g()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    sget-object v0, Lqi0;->a:Lqi0;

    .line 412
    .line 413
    :try_start_6
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 418
    .line 419
    .line 420
    :catch_2
    :cond_11
    invoke-virtual {v9, v7}, Lbq0;->n(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_12
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x3

    .line 426
    const/4 v6, 0x2

    .line 427
    if-nez v12, :cond_14

    .line 428
    .line 429
    :try_start_7
    iget-wide v4, v3, Le62;->c:J

    .line 430
    .line 431
    iget-wide v6, v14, Le62;->c:J

    .line 432
    .line 433
    invoke-static {v4, v5, v6, v7}, Ldu1;->e(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    invoke-static {v4, v5}, Ldu1;->d(J)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    iget v5, v0, Loi1;->q:F

    .line 442
    .line 443
    cmpl-float v4, v4, v5

    .line 444
    .line 445
    if-lez v4, :cond_14

    .line 446
    .line 447
    invoke-virtual {v9}, Lbq0;->g()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_13

    .line 452
    .line 453
    sget-object v4, Lqi0;->a:Lqi0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 454
    .line 455
    :try_start_8
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v4}, Landroid/os/Vibrator;->cancel()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 460
    .line 461
    .line 462
    :catch_3
    :cond_13
    const/4 v3, 0x0

    .line 463
    :try_start_9
    invoke-virtual {v9, v3}, Lbq0;->n(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 464
    .line 465
    .line 466
    move v12, v8

    .line 467
    :cond_14
    move-object/from16 v4, v17

    .line 468
    .line 469
    const/4 v3, 0x3

    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v6, 0x2

    .line 472
    const/4 v7, 0x0

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :goto_9
    invoke-virtual {v9}, Lbq0;->g()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_15

    .line 480
    .line 481
    sget-object v1, Lqi0;->a:Lqi0;

    .line 482
    .line 483
    :try_start_a
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 488
    .line 489
    .line 490
    :catch_4
    :cond_15
    const/4 v3, 0x0

    .line 491
    invoke-virtual {v9, v3}, Lbq0;->n(Z)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_16
    :goto_a
    sget-object v0, Lvy2;->a:Lvy2;

    .line 496
    .line 497
    return-object v0
.end method
