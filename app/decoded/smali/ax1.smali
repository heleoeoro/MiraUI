.class public final synthetic Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La10;

.field public final synthetic g:Ljy0;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljy0;Lvk2;Lyk2;Le52;FFLer0;Ler0;La10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lax1;->j:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lax1;->g:Ljy0;

    .line 10
    .line 11
    iput-object p3, p0, Lax1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lax1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lax1;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lax1;->h:F

    .line 18
    .line 19
    iput p7, p0, Lax1;->i:F

    .line 20
    .line 21
    iput-object p8, p0, Lax1;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lax1;->o:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lax1;->f:La10;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgw0;La10;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;FF)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput v0, p0, Lax1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax1;->j:Ljava/io/Serializable;

    iput-object p2, p0, Lax1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lax1;->f:La10;

    iput-object p4, p0, Lax1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lax1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lax1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lax1;->g:Ljy0;

    iput-object p8, p0, Lax1;->o:Ljava/lang/Object;

    iput p9, p0, Lax1;->h:F

    iput p10, p0, Lax1;->i:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lax1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lax1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lax1;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lax1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lax1;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lax1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lax1;->j:Ljava/io/Serializable;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    check-cast v8, Lgw0;

    .line 28
    .line 29
    move-object v12, v7

    .line 30
    check-cast v12, Lcu;

    .line 31
    .line 32
    move-object v13, v6

    .line 33
    check-cast v13, Lzw2;

    .line 34
    .line 35
    move-object v14, v5

    .line 36
    check-cast v14, Lk70;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, Landroid/content/Context;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lqs0;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    and-int/lit8 v5, v4, 0x3

    .line 55
    .line 56
    if-eq v5, v3, :cond_0

    .line 57
    .line 58
    move v3, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v10

    .line 61
    :goto_0
    and-int/2addr v4, v11

    .line 62
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v3, v8, Lgw0;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    const v3, -0x28749193

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v8, Lgw0;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v15, v0, Lax1;->g:Ljy0;

    .line 85
    .line 86
    move-object/from16 v17, v4

    .line 87
    .line 88
    invoke-static/range {v12 .. v17}, Ld60;->B(Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;Ljava/lang/String;)Lpw2;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    const v0, -0x28749194

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1, v10}, Lqs0;->p(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v4, Lpw2;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v5, v4, Lpw2;->c:Z

    .line 110
    .line 111
    iget-wide v6, v4, Lpw2;->d:J

    .line 112
    .line 113
    iget-object v8, v4, Lpw2;->b:Lgr0;

    .line 114
    .line 115
    iget-object v4, v4, Lpw2;->f:Lpq0;

    .line 116
    .line 117
    const/16 v29, 0xc00

    .line 118
    .line 119
    const/16 v30, 0x180

    .line 120
    .line 121
    iget v9, v0, Lax1;->h:F

    .line 122
    .line 123
    iget v0, v0, Lax1;->i:F

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    move/from16 v18, v0

    .line 132
    .line 133
    move-object/from16 v28, v1

    .line 134
    .line 135
    move-object/from16 v19, v3

    .line 136
    .line 137
    move-object/from16 v27, v4

    .line 138
    .line 139
    move/from16 v21, v5

    .line 140
    .line 141
    move-wide/from16 v22, v6

    .line 142
    .line 143
    move-object/from16 v24, v8

    .line 144
    .line 145
    move/from16 v17, v9

    .line 146
    .line 147
    invoke-static/range {v17 .. v30}, Ld60;->b(FFLjava/lang/String;Ljava/lang/String;ZJLgr0;Lpq0;ZLpq0;Lqs0;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    invoke-virtual {v1, v10}, Lqs0;->p(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const v3, -0x2a985b04

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    const/16 v4, 0x36

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v0, v0, Lax1;->f:La10;

    .line 170
    .line 171
    invoke-virtual {v0, v3, v1, v4}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {v1}, Lqs0;->W()V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-object v2

    .line 179
    :pswitch_0
    move-object v13, v9

    .line 180
    check-cast v13, Ljava/lang/String;

    .line 181
    .line 182
    check-cast v8, Lvk2;

    .line 183
    .line 184
    move-object v15, v7

    .line 185
    check-cast v15, Lyk2;

    .line 186
    .line 187
    check-cast v6, Le52;

    .line 188
    .line 189
    move-object/from16 v21, v5

    .line 190
    .line 191
    check-cast v21, Ler0;

    .line 192
    .line 193
    move-object/from16 v22, v4

    .line 194
    .line 195
    check-cast v22, Ler0;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lqs0;

    .line 200
    .line 201
    move-object/from16 v4, p2

    .line 202
    .line 203
    check-cast v4, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    and-int/lit8 v5, v4, 0x3

    .line 210
    .line 211
    if-eq v5, v3, :cond_4

    .line 212
    .line 213
    move v3, v11

    .line 214
    goto :goto_4

    .line 215
    :cond_4
    move v3, v10

    .line 216
    :goto_4
    and-int/2addr v4, v11

    .line 217
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_b

    .line 222
    .line 223
    sget-object v3, Lml2;->c:Lvi0;

    .line 224
    .line 225
    sget-object v4, Lm2;->g:Lxl;

    .line 226
    .line 227
    invoke-static {v4, v10}, Lan;->d(La4;Z)Lbo1;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-wide v11, v1, Lqs0;->T:J

    .line 232
    .line 233
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v1, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v11, Lc20;->c:Lb20;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v11, Lb20;->b:Ls20;

    .line 251
    .line 252
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v12, v1, Lqs0;->S:Z

    .line 256
    .line 257
    if-eqz v12, :cond_5

    .line 258
    .line 259
    invoke-virtual {v1, v11}, Lqs0;->k(Lpq0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 264
    .line 265
    .line 266
    :goto_5
    sget-object v11, Lb20;->e:Lla;

    .line 267
    .line 268
    invoke-static {v11, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lb20;->d:Lla;

    .line 272
    .line 273
    invoke-static {v4, v1, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v7, Lb20;->f:Lla;

    .line 281
    .line 282
    invoke-static {v1, v4, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lb20;->g:Lz4;

    .line 286
    .line 287
    invoke-static {v1, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lb20;->c:Lla;

    .line 291
    .line 292
    invoke-static {v4, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lax1;->g:Ljy0;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljy0;->A()Lvk2;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v4, v8, :cond_6

    .line 302
    .line 303
    const/4 v14, 0x1

    .line 304
    goto :goto_6

    .line 305
    :cond_6
    move v14, v10

    .line 306
    :goto_6
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v1, v7}, Lqs0;->d(I)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    or-int/2addr v4, v7

    .line 319
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v9, Lf20;->a:Lqf2;

    .line 324
    .line 325
    if-nez v4, :cond_7

    .line 326
    .line 327
    if-ne v7, v9, :cond_8

    .line 328
    .line 329
    :cond_7
    new-instance v7, Lyw1;

    .line 330
    .line 331
    invoke-direct {v7, v3, v8, v10}, Lyw1;-><init>(Ljy0;Lvk2;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    move-object/from16 v16, v7

    .line 338
    .line 339
    check-cast v16, Lpq0;

    .line 340
    .line 341
    sget-object v4, Lf52;->a:Le52;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v4, Li11;

    .line 347
    .line 348
    const/16 v7, 0x13

    .line 349
    .line 350
    invoke-direct {v4, v7, v6}, Li11;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v6, Lcp1;->a:Lcp1;

    .line 354
    .line 355
    invoke-static {v6, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v1, v6}, Lqs0;->d(I)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    or-int/2addr v4, v6

    .line 372
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-nez v4, :cond_9

    .line 377
    .line 378
    if-ne v6, v9, :cond_a

    .line 379
    .line 380
    :cond_9
    new-instance v6, Lyw1;

    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    invoke-direct {v6, v3, v8, v5}, Lyw1;-><init>(Ljy0;Lvk2;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    move-object/from16 v20, v6

    .line 390
    .line 391
    check-cast v20, Lpq0;

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x400

    .line 396
    .line 397
    sget-object v12, Lfn;->a:Lfn;

    .line 398
    .line 399
    iget v3, v0, Lax1;->h:F

    .line 400
    .line 401
    iget v4, v0, Lax1;->i:F

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    iget-object v0, v0, Lax1;->f:La10;

    .line 406
    .line 407
    const/16 v26, 0x6

    .line 408
    .line 409
    move-object/from16 v24, v0

    .line 410
    .line 411
    move-object/from16 v25, v1

    .line 412
    .line 413
    move/from16 v18, v3

    .line 414
    .line 415
    move/from16 v19, v4

    .line 416
    .line 417
    invoke-static/range {v12 .. v28}, Lsu0;->a(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;Lqs0;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, v25

    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    move-object v0, v1

    .line 428
    invoke-virtual {v0}, Lqs0;->W()V

    .line 429
    .line 430
    .line 431
    :goto_7
    return-object v2

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
