.class public final synthetic Lnm1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lk7;Lk7;Lkn2;Ljava/util/List;La02;La8;La8;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lnm1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm1;->f:Ljava/util/List;

    iput-object p2, p0, Lnm1;->g:Ljava/util/List;

    iput-object p3, p0, Lnm1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lnm1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lnm1;->k:Ljava/lang/Object;

    iput-object p6, p0, Lnm1;->h:Ljava/util/List;

    iput-object p7, p0, Lnm1;->l:Ljava/lang/Object;

    iput-object p8, p0, Lnm1;->m:Ljava/lang/Object;

    iput-object p9, p0, Lnm1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls82;Ldr1;Ldr1;Ljava/util/List;Ljava/util/List;Ldr1;Ljava/util/List;Ldr1;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnm1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnm1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnm1;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnm1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lnm1;->f:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lnm1;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-object p6, p0, Lnm1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lnm1;->h:Ljava/util/List;

    .line 20
    .line 21
    iput-object p8, p0, Lnm1;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lnm1;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnm1;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnm1;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Ls82;

    .line 12
    .line 13
    iget-object v1, v0, Lnm1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v1

    .line 16
    check-cast v9, Ldr1;

    .line 17
    .line 18
    iget-object v1, v0, Lnm1;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v1

    .line 21
    check-cast v10, Ldr1;

    .line 22
    .line 23
    iget-object v4, v0, Lnm1;->f:Ljava/util/List;

    .line 24
    .line 25
    iget-object v5, v0, Lnm1;->g:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, v0, Lnm1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Ldr1;

    .line 31
    .line 32
    iget-object v6, v0, Lnm1;->h:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, v0, Lnm1;->m:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v8, v1

    .line 37
    check-cast v8, Ldr1;

    .line 38
    .line 39
    iget-object v0, v0, Lnm1;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/Set;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    iget-object v1, v3, Ls82;->c:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    invoke-virtual {v3}, Ls82;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    .line 58
    monitor-exit v1

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v14, 0x0

    .line 61
    if-eqz v13, :cond_2

    .line 62
    .line 63
    const-string v13, "Recomposer:animation"

    .line 64
    .line 65
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v13, v3, Ls82;->a:Lx9;

    .line 69
    .line 70
    iget-object v13, v13, Lx9;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v13, Lik;

    .line 73
    .line 74
    new-instance v15, Ll6;

    .line 75
    .line 76
    invoke-direct {v15, v1, v11, v12}, Ll6;-><init>(IJ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v15}, Lik;->f(Lar0;)V

    .line 80
    .line 81
    .line 82
    sget-object v11, Lxm2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    :try_start_2
    sget-object v12, Lxm2;->j:Ljv0;

    .line 86
    .line 87
    iget-object v12, v12, Lhr1;->h:Ldr1;

    .line 88
    .line 89
    if-eqz v12, :cond_0

    .line 90
    .line 91
    invoke-virtual {v12}, Ldr1;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    if-ne v12, v1, :cond_0

    .line 96
    .line 97
    move v12, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v12, v14

    .line 100
    :goto_0
    :try_start_3
    monitor-exit v11

    .line 101
    if-eqz v12, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lxm2;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_4
    monitor-exit v11

    .line 112
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    :goto_1
    const-string v11, "Recomposer:recompose"

    .line 119
    .line 120
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_5
    invoke-virtual {v3}, Ls82;->K()Z

    .line 124
    .line 125
    .line 126
    iget-object v11, v3, Ls82;->c:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    .line 129
    :try_start_6
    iget-object v12, v3, Ls82;->i:Ljr1;

    .line 130
    .line 131
    iget-object v13, v12, Ljr1;->e:[Ljava/lang/Object;

    .line 132
    .line 133
    iget v12, v12, Ljr1;->g:I

    .line 134
    .line 135
    move v15, v14

    .line 136
    :goto_2
    if-ge v15, v12, :cond_3

    .line 137
    .line 138
    aget-object v16, v13, v15

    .line 139
    .line 140
    const/16 v17, 0x8

    .line 141
    .line 142
    move-object/from16 v2, v16

    .line 143
    .line 144
    check-cast v2, Lo20;

    .line 145
    .line 146
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    goto/16 :goto_26

    .line 154
    .line 155
    :cond_3
    const/16 v17, 0x8

    .line 156
    .line 157
    iget-object v2, v3, Ls82;->i:Ljr1;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljr1;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 160
    .line 161
    .line 162
    :try_start_7
    monitor-exit v11

    .line 163
    invoke-virtual {v9}, Ldr1;->b()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ldr1;->b()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v11, 0x0

    .line 174
    if-eqz v2, :cond_16

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    goto/16 :goto_19

    .line 183
    .line 184
    :cond_4
    invoke-static {}, Lxm2;->j()Lom2;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    instance-of v2, v0, Lhr1;

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    new-instance v18, Lqx2;

    .line 193
    .line 194
    move-object/from16 v19, v0

    .line 195
    .line 196
    check-cast v19, Lhr1;

    .line 197
    .line 198
    const/16 v22, 0x1

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    invoke-direct/range {v18 .. v23}, Lqx2;-><init>(Lhr1;Lar0;Lar0;ZZ)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    new-instance v2, Lrx2;

    .line 211
    .line 212
    invoke-direct {v2, v0, v11, v1, v14}, Lrx2;-><init>(Lom2;Lar0;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 213
    .line 214
    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    :goto_4
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lom2;->j()Lom2;

    .line 218
    .line 219
    .line 220
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 221
    :try_start_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    :try_start_a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    move v2, v14

    .line 232
    :goto_5
    if-ge v2, v0, :cond_6

    .line 233
    .line 234
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lo20;

    .line 239
    .line 240
    invoke-virtual {v8, v12}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_3
    move-exception v0

    .line 247
    goto :goto_7

    .line 248
    :cond_6
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    move v2, v14

    .line 253
    :goto_6
    if-ge v2, v0, :cond_7

    .line 254
    .line 255
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Lo20;

    .line 260
    .line 261
    invoke-virtual {v12}, Lo20;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 262
    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    :try_start_b
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :catchall_4
    move-exception v0

    .line 272
    move-object v15, v1

    .line 273
    goto/16 :goto_17

    .line 274
    .line 275
    :goto_7
    :try_start_c
    invoke-virtual {v3, v0, v11}, Ls82;->J(Ljava/lang/Throwable;Lo20;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {v3 .. v10}, Lr82;->s(Ls82;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldr1;Ldr1;Ldr1;Ldr1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 279
    .line 280
    .line 281
    :try_start_d
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 282
    .line 283
    .line 284
    :try_start_e
    invoke-static {v1}, Lom2;->q(Lom2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 285
    .line 286
    .line 287
    goto/16 :goto_13

    .line 288
    .line 289
    :catchall_5
    move-exception v0

    .line 290
    goto/16 :goto_18

    .line 291
    .line 292
    :catchall_6
    move-exception v0

    .line 293
    :try_start_f
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_8
    :goto_8
    invoke-virtual {v7}, Ldr1;->h()Z

    .line 298
    .line 299
    .line 300
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 301
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    :try_start_10
    invoke-virtual {v8, v7}, Ldr1;->j(Ldr1;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v7, Ldr1;->b:[Ljava/lang/Object;

    .line 312
    .line 313
    const/16 p0, 0x7

    .line 314
    .line 315
    iget-object v2, v7, Ldr1;->a:[J

    .line 316
    .line 317
    const-wide/16 v21, 0x80

    .line 318
    .line 319
    array-length v12, v2

    .line 320
    add-int/lit8 v12, v12, -0x2

    .line 321
    .line 322
    if-ltz v12, :cond_c

    .line 323
    .line 324
    move v13, v14

    .line 325
    const-wide/16 v23, 0xff

    .line 326
    .line 327
    :goto_9
    aget-wide v14, v2, v13

    .line 328
    .line 329
    move/from16 v25, v12

    .line 330
    .line 331
    not-long v11, v14

    .line 332
    shl-long v11, v11, p0

    .line 333
    .line 334
    and-long/2addr v11, v14

    .line 335
    and-long v11, v11, v19

    .line 336
    .line 337
    cmp-long v11, v11, v19

    .line 338
    .line 339
    if-eqz v11, :cond_b

    .line 340
    .line 341
    sub-int v11, v13, v25

    .line 342
    .line 343
    not-int v11, v11

    .line 344
    ushr-int/lit8 v11, v11, 0x1f

    .line 345
    .line 346
    rsub-int/lit8 v11, v11, 0x8

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    :goto_a
    if-ge v12, v11, :cond_a

    .line 350
    .line 351
    and-long v26, v14, v23

    .line 352
    .line 353
    cmp-long v26, v26, v21

    .line 354
    .line 355
    if-gez v26, :cond_9

    .line 356
    .line 357
    shl-int/lit8 v26, v13, 0x3

    .line 358
    .line 359
    add-int v26, v26, v12

    .line 360
    .line 361
    aget-object v26, v0, v26

    .line 362
    .line 363
    check-cast v26, Lo20;

    .line 364
    .line 365
    invoke-virtual/range {v26 .. v26}, Lo20;->f()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :catchall_7
    move-exception v0

    .line 370
    const/4 v2, 0x0

    .line 371
    goto :goto_c

    .line 372
    :cond_9
    :goto_b
    shr-long v14, v14, v17

    .line 373
    .line 374
    add-int/lit8 v12, v12, 0x1

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_a
    move/from16 v12, v17

    .line 378
    .line 379
    if-ne v11, v12, :cond_d

    .line 380
    .line 381
    :cond_b
    move/from16 v12, v25

    .line 382
    .line 383
    if-eq v13, v12, :cond_d

    .line 384
    .line 385
    add-int/lit8 v13, v13, 0x1

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    const/16 v17, 0x8

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_c
    const-wide/16 v23, 0xff

    .line 392
    .line 393
    :cond_d
    :try_start_11
    invoke-virtual {v7}, Ldr1;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :goto_c
    :try_start_12
    invoke-virtual {v3, v0, v2}, Ls82;->J(Ljava/lang/Throwable;Lo20;)V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v3 .. v10}, Lr82;->s(Ls82;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldr1;Ldr1;Ldr1;Ldr1;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 401
    .line 402
    .line 403
    :try_start_13
    invoke-virtual {v7}, Ldr1;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 404
    .line 405
    .line 406
    :try_start_14
    invoke-static {v1}, Lom2;->q(Lom2;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 407
    .line 408
    .line 409
    goto/16 :goto_13

    .line 410
    .line 411
    :catchall_8
    move-exception v0

    .line 412
    :try_start_15
    invoke-virtual {v7}, Ldr1;->b()V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_e
    const/16 p0, 0x7

    .line 417
    .line 418
    const-wide/16 v21, 0x80

    .line 419
    .line 420
    const-wide/16 v23, 0xff

    .line 421
    .line 422
    :goto_d
    invoke-virtual {v8}, Ldr1;->h()Z

    .line 423
    .line 424
    .line 425
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 426
    if-eqz v0, :cond_14

    .line 427
    .line 428
    :try_start_16
    iget-object v0, v8, Ldr1;->b:[Ljava/lang/Object;

    .line 429
    .line 430
    iget-object v2, v8, Ldr1;->a:[J

    .line 431
    .line 432
    array-length v11, v2

    .line 433
    add-int/lit8 v11, v11, -0x2

    .line 434
    .line 435
    if-ltz v11, :cond_12

    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    :goto_e
    aget-wide v13, v2, v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 439
    .line 440
    move-object/from16 v25, v0

    .line 441
    .line 442
    move-object v15, v1

    .line 443
    not-long v0, v13

    .line 444
    shl-long v0, v0, p0

    .line 445
    .line 446
    and-long/2addr v0, v13

    .line 447
    and-long v0, v0, v19

    .line 448
    .line 449
    cmp-long v0, v0, v19

    .line 450
    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    sub-int v0, v12, v11

    .line 454
    .line 455
    not-int v0, v0

    .line 456
    ushr-int/lit8 v0, v0, 0x1f

    .line 457
    .line 458
    const/16 v17, 0x8

    .line 459
    .line 460
    rsub-int/lit8 v0, v0, 0x8

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    :goto_f
    if-ge v1, v0, :cond_10

    .line 464
    .line 465
    and-long v26, v13, v23

    .line 466
    .line 467
    cmp-long v26, v26, v21

    .line 468
    .line 469
    if-gez v26, :cond_f

    .line 470
    .line 471
    shl-int/lit8 v26, v12, 0x3

    .line 472
    .line 473
    add-int v26, v26, v1

    .line 474
    .line 475
    :try_start_17
    aget-object v26, v25, v26

    .line 476
    .line 477
    check-cast v26, Lo20;

    .line 478
    .line 479
    invoke-virtual/range {v26 .. v26}, Lo20;->g()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 480
    .line 481
    .line 482
    :cond_f
    move/from16 v26, v1

    .line 483
    .line 484
    const/16 v1, 0x8

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :catchall_9
    move-exception v0

    .line 488
    :goto_10
    const/4 v2, 0x0

    .line 489
    goto :goto_12

    .line 490
    :goto_11
    shr-long/2addr v13, v1

    .line 491
    add-int/lit8 v17, v26, 0x1

    .line 492
    .line 493
    move/from16 v1, v17

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_10
    const/16 v1, 0x8

    .line 497
    .line 498
    if-ne v0, v1, :cond_13

    .line 499
    .line 500
    :cond_11
    if-eq v12, v11, :cond_13

    .line 501
    .line 502
    add-int/lit8 v12, v12, 0x1

    .line 503
    .line 504
    move-object v1, v15

    .line 505
    move-object/from16 v0, v25

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :catchall_a
    move-exception v0

    .line 509
    move-object v15, v1

    .line 510
    goto :goto_10

    .line 511
    :cond_12
    move-object v15, v1

    .line 512
    :cond_13
    :try_start_18
    invoke-virtual {v8}, Ldr1;->b()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 513
    .line 514
    .line 515
    goto :goto_14

    .line 516
    :catchall_b
    move-exception v0

    .line 517
    goto :goto_17

    .line 518
    :goto_12
    :try_start_19
    invoke-virtual {v3, v0, v2}, Ls82;->J(Ljava/lang/Throwable;Lo20;)V

    .line 519
    .line 520
    .line 521
    invoke-static/range {v3 .. v10}, Lr82;->s(Ls82;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldr1;Ldr1;Ldr1;Ldr1;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 522
    .line 523
    .line 524
    :try_start_1a
    invoke-virtual {v8}, Ldr1;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 525
    .line 526
    .line 527
    :try_start_1b
    invoke-static {v15}, Lom2;->q(Lom2;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 528
    .line 529
    .line 530
    :goto_13
    :try_start_1c
    invoke-virtual/range {v18 .. v18}, Lom2;->c()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 531
    .line 532
    .line 533
    goto :goto_16

    .line 534
    :catchall_c
    move-exception v0

    .line 535
    :try_start_1d
    invoke-virtual {v8}, Ldr1;->b()V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 539
    :cond_14
    move-object v15, v1

    .line 540
    :goto_14
    :try_start_1e
    invoke-static {v15}, Lom2;->q(Lom2;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 541
    .line 542
    .line 543
    :try_start_1f
    invoke-virtual/range {v18 .. v18}, Lom2;->c()V

    .line 544
    .line 545
    .line 546
    iget-object v1, v3, Ls82;->c:Ljava/lang/Object;

    .line 547
    .line 548
    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 549
    :try_start_20
    invoke-virtual {v3}, Ls82;->y()Lep;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-nez v0, :cond_15

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 557
    .line 558
    invoke-static {v0}, Lh20;->a(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 559
    .line 560
    .line 561
    :goto_15
    :try_start_21
    monitor-exit v1

    .line 562
    invoke-static {}, Lxm2;->j()Lom2;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Lom2;->m()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10}, Ldr1;->b()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9}, Ldr1;->b()V

    .line 573
    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    iput-object v2, v3, Ls82;->q:Ldr1;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 577
    .line 578
    :goto_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_25

    .line 582
    .line 583
    :catchall_d
    move-exception v0

    .line 584
    :try_start_22
    monitor-exit v1

    .line 585
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 586
    :goto_17
    :try_start_23
    invoke-static {v15}, Lom2;->q(Lom2;)V

    .line 587
    .line 588
    .line 589
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 590
    :goto_18
    :try_start_24
    invoke-virtual/range {v18 .. v18}, Lom2;->c()V

    .line 591
    .line 592
    .line 593
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 594
    :cond_16
    :goto_19
    :try_start_25
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    const/4 v11, 0x0

    .line 599
    :goto_1a
    if-ge v11, v2, :cond_18

    .line 600
    .line 601
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    check-cast v12, Lo20;

    .line 606
    .line 607
    invoke-virtual {v3, v12, v9}, Ls82;->I(Lo20;Ldr1;)Lo20;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    if-eqz v13, :cond_17

    .line 612
    .line 613
    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_1b

    .line 617
    :catchall_e
    move-exception v0

    .line 618
    const/4 v2, 0x0

    .line 619
    goto/16 :goto_24

    .line 620
    .line 621
    :cond_17
    :goto_1b
    invoke-virtual {v10, v12}, Ldr1;->a(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 622
    .line 623
    .line 624
    add-int/lit8 v11, v11, 0x1

    .line 625
    .line 626
    goto :goto_1a

    .line 627
    :cond_18
    :try_start_26
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9}, Ldr1;->h()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_19

    .line 635
    .line 636
    iget-object v2, v3, Ls82;->i:Ljr1;

    .line 637
    .line 638
    iget v2, v2, Ljr1;->g:I

    .line 639
    .line 640
    if-eqz v2, :cond_1f

    .line 641
    .line 642
    :cond_19
    iget-object v2, v3, Ls82;->c:Ljava/lang/Object;

    .line 643
    .line 644
    monitor-enter v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 645
    :try_start_27
    invoke-virtual {v3}, Ls82;->D()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    const/4 v13, 0x0

    .line 654
    :goto_1c
    if-ge v13, v12, :cond_1b

    .line 655
    .line 656
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    check-cast v14, Lo20;

    .line 661
    .line 662
    invoke-virtual {v10, v14}, Ldr1;->c(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v15

    .line 666
    if-nez v15, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v14, v0}, Lo20;->v(Ljava/util/Set;)Z

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    if-eqz v15, :cond_1a

    .line 673
    .line 674
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_1d

    .line 678
    :catchall_f
    move-exception v0

    .line 679
    goto/16 :goto_23

    .line 680
    .line 681
    :cond_1a
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 682
    .line 683
    goto :goto_1c

    .line 684
    :cond_1b
    iget-object v11, v3, Ls82;->i:Ljr1;

    .line 685
    .line 686
    iget v12, v11, Ljr1;->g:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    const/4 v14, 0x0

    .line 690
    :goto_1e
    iget-object v15, v11, Ljr1;->e:[Ljava/lang/Object;

    .line 691
    .line 692
    if-ge v13, v12, :cond_1e

    .line 693
    .line 694
    :try_start_28
    aget-object v15, v15, v13

    .line 695
    .line 696
    check-cast v15, Lo20;

    .line 697
    .line 698
    invoke-virtual {v10, v15}, Ldr1;->c(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v18

    .line 702
    if-nez v18, :cond_1c

    .line 703
    .line 704
    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v18

    .line 708
    if-nez v18, :cond_1c

    .line 709
    .line 710
    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    add-int/lit8 v14, v14, 0x1

    .line 714
    .line 715
    goto :goto_1f

    .line 716
    :cond_1c
    if-lez v14, :cond_1d

    .line 717
    .line 718
    iget-object v15, v11, Ljr1;->e:[Ljava/lang/Object;

    .line 719
    .line 720
    sub-int v18, v13, v14

    .line 721
    .line 722
    aget-object v19, v15, v13

    .line 723
    .line 724
    aput-object v19, v15, v18

    .line 725
    .line 726
    :cond_1d
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 727
    .line 728
    goto :goto_1e

    .line 729
    :cond_1e
    sub-int v13, v12, v14

    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    invoke-static {v15, v13, v12, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iput v13, v11, Ljr1;->g:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 736
    .line 737
    :try_start_29
    monitor-exit v2

    .line 738
    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    .line 742
    if-eqz v2, :cond_21

    .line 743
    .line 744
    :try_start_2a
    invoke-static {v5, v3}, Lr82;->t(Ljava/util/List;Ls82;)V

    .line 745
    .line 746
    .line 747
    :goto_20
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-nez v2, :cond_21

    .line 752
    .line 753
    invoke-virtual {v3, v5, v9}, Ls82;->H(Ljava/util/List;Ldr1;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    if-eqz v11, :cond_20

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-virtual {v7, v11}, Ldr1;->k(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto :goto_21

    .line 778
    :cond_20
    invoke-static {v5, v3}, Lr82;->t(Ljava/util/List;Ls82;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 779
    .line 780
    .line 781
    goto :goto_20

    .line 782
    :catchall_10
    move-exception v0

    .line 783
    const/4 v2, 0x0

    .line 784
    goto :goto_22

    .line 785
    :cond_21
    const/4 v14, 0x0

    .line 786
    const/16 v17, 0x8

    .line 787
    .line 788
    goto/16 :goto_3

    .line 789
    .line 790
    :goto_22
    :try_start_2b
    invoke-virtual {v3, v0, v2}, Ls82;->J(Ljava/lang/Throwable;Lo20;)V

    .line 791
    .line 792
    .line 793
    invoke-static/range {v3 .. v10}, Lr82;->s(Ls82;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldr1;Ldr1;Ldr1;Ldr1;)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_16

    .line 797
    .line 798
    :goto_23
    monitor-exit v2

    .line 799
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    .line 800
    :goto_24
    :try_start_2c
    invoke-virtual {v3, v0, v2}, Ls82;->J(Ljava/lang/Throwable;Lo20;)V

    .line 801
    .line 802
    .line 803
    invoke-static/range {v3 .. v10}, Lr82;->s(Ls82;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldr1;Ldr1;Ldr1;Ldr1;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 804
    .line 805
    .line 806
    :try_start_2d
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 807
    .line 808
    .line 809
    goto/16 :goto_16

    .line 810
    .line 811
    :goto_25
    sget-object v0, Lvy2;->a:Lvy2;

    .line 812
    .line 813
    return-object v0

    .line 814
    :catchall_11
    move-exception v0

    .line 815
    :try_start_2e
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :goto_26
    monitor-exit v11

    .line 820
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_12

    .line 821
    :catchall_12
    move-exception v0

    .line 822
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :catchall_13
    move-exception v0

    .line 827
    monitor-exit v1

    .line 828
    throw v0

    .line 829
    :pswitch_0
    iget-object v1, v0, Lnm1;->f:Ljava/util/List;

    .line 830
    .line 831
    iget-object v2, v0, Lnm1;->g:Ljava/util/List;

    .line 832
    .line 833
    iget-object v3, v0, Lnm1;->i:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v14, v3

    .line 836
    check-cast v14, Lk7;

    .line 837
    .line 838
    iget-object v3, v0, Lnm1;->j:Ljava/lang/Object;

    .line 839
    .line 840
    move-object/from16 v28, v3

    .line 841
    .line 842
    check-cast v28, Lk7;

    .line 843
    .line 844
    iget-object v3, v0, Lnm1;->k:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v3, Lkn2;

    .line 847
    .line 848
    iget-object v4, v0, Lnm1;->h:Ljava/util/List;

    .line 849
    .line 850
    iget-object v5, v0, Lnm1;->l:Ljava/lang/Object;

    .line 851
    .line 852
    move-object/from16 v25, v5

    .line 853
    .line 854
    check-cast v25, La02;

    .line 855
    .line 856
    iget-object v5, v0, Lnm1;->m:Ljava/lang/Object;

    .line 857
    .line 858
    move-object/from16 v26, v5

    .line 859
    .line 860
    check-cast v26, La8;

    .line 861
    .line 862
    iget-object v0, v0, Lnm1;->n:Ljava/lang/Object;

    .line 863
    .line 864
    move-object/from16 v27, v0

    .line 865
    .line 866
    check-cast v27, La8;

    .line 867
    .line 868
    move-object/from16 v5, p1

    .line 869
    .line 870
    check-cast v5, Lre0;

    .line 871
    .line 872
    sget-object v0, Lqm1;->a:Ljava/util/List;

    .line 873
    .line 874
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-interface {v5}, Lre0;->c()J

    .line 878
    .line 879
    .line 880
    move-result-wide v6

    .line 881
    const/16 v39, 0x20

    .line 882
    .line 883
    shr-long v6, v6, v39

    .line 884
    .line 885
    long-to-int v6, v6

    .line 886
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 887
    .line 888
    .line 889
    move-result v20

    .line 890
    invoke-interface {v5}, Lre0;->c()J

    .line 891
    .line 892
    .line 893
    move-result-wide v6

    .line 894
    const-wide v40, 0xffffffffL

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    and-long v6, v6, v40

    .line 900
    .line 901
    long-to-int v6, v6

    .line 902
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v15

    .line 906
    const/high16 v6, 0x40000000    # 2.0f

    .line 907
    .line 908
    div-float v18, v20, v6

    .line 909
    .line 910
    const-wide v6, 0xff2a1033L

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 916
    .line 917
    .line 918
    move-result-wide v6

    .line 919
    new-instance v8, Lxy;

    .line 920
    .line 921
    invoke-direct {v8, v6, v7}, Lxy;-><init>(J)V

    .line 922
    .line 923
    .line 924
    const-wide v6, 0xff6b1d4aL

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 930
    .line 931
    .line 932
    move-result-wide v6

    .line 933
    new-instance v9, Lxy;

    .line 934
    .line 935
    invoke-direct {v9, v6, v7}, Lxy;-><init>(J)V

    .line 936
    .line 937
    .line 938
    const-wide v6, 0xffc4476fL

    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v6

    .line 947
    new-instance v10, Lxy;

    .line 948
    .line 949
    invoke-direct {v10, v6, v7}, Lxy;-><init>(J)V

    .line 950
    .line 951
    .line 952
    const-wide v6, 0xfff7a3b0L

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 958
    .line 959
    .line 960
    move-result-wide v6

    .line 961
    new-instance v11, Lxy;

    .line 962
    .line 963
    invoke-direct {v11, v6, v7}, Lxy;-><init>(J)V

    .line 964
    .line 965
    .line 966
    filled-new-array {v8, v9, v10, v11}, [Lxy;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-static {v6}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    const/16 v7, 0xe

    .line 975
    .line 976
    const/4 v8, 0x0

    .line 977
    invoke-static {v6, v8, v8, v7}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 978
    .line 979
    .line 980
    move-result-object v30

    .line 981
    const/16 v37, 0x0

    .line 982
    .line 983
    const/16 v38, 0x7e

    .line 984
    .line 985
    const-wide/16 v31, 0x0

    .line 986
    .line 987
    const-wide/16 v33, 0x0

    .line 988
    .line 989
    const/16 v35, 0x0

    .line 990
    .line 991
    const/16 v36, 0x0

    .line 992
    .line 993
    move-object/from16 v29, v5

    .line 994
    .line 995
    invoke-static/range {v29 .. v38}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 996
    .line 997
    .line 998
    const v6, 0x66ffd0dc

    .line 999
    .line 1000
    .line 1001
    invoke-static {v6}, Ley2;->i(I)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v6

    .line 1005
    new-instance v9, Lxy;

    .line 1006
    .line 1007
    invoke-direct {v9, v6, v7}, Lxy;-><init>(J)V

    .line 1008
    .line 1009
    .line 1010
    const v6, 0xffd0dc

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v6}, Ley2;->i(I)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v6

    .line 1017
    new-instance v10, Lxy;

    .line 1018
    .line 1019
    invoke-direct {v10, v6, v7}, Lxy;-><init>(J)V

    .line 1020
    .line 1021
    .line 1022
    filled-new-array {v9, v10}, [Lxy;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-static {v6}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    const v7, 0x3ef5c28f    # 0.48f

    .line 1031
    .line 1032
    .line 1033
    mul-float/2addr v7, v15

    .line 1034
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v9

    .line 1038
    int-to-long v9, v9

    .line 1039
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    int-to-long v11, v7

    .line 1044
    shl-long v9, v9, v39

    .line 1045
    .line 1046
    and-long v11, v11, v40

    .line 1047
    .line 1048
    or-long/2addr v9, v11

    .line 1049
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    invoke-static {v7}, Lqm1;->e(F)F

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    const v11, 0x3cf5c28f    # 0.03f

    .line 1058
    .line 1059
    .line 1060
    mul-float/2addr v7, v11

    .line 1061
    const v16, 0x3f0ccccd    # 0.55f

    .line 1062
    .line 1063
    .line 1064
    add-float v7, v7, v16

    .line 1065
    .line 1066
    mul-float/2addr v7, v15

    .line 1067
    invoke-static {v6, v9, v10, v7}, Lqf2;->x(Ljava/util/List;JF)Li82;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v30

    .line 1071
    invoke-static/range {v29 .. v38}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    const/high16 v31, 0x3f000000    # 0.5f

    .line 1083
    .line 1084
    if-eqz v6, :cond_22

    .line 1085
    .line 1086
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    check-cast v6, Lyl;

    .line 1091
    .line 1092
    sget-wide v9, Lxy;->d:J

    .line 1093
    .line 1094
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    iget v11, v6, Lyl;->d:F

    .line 1099
    .line 1100
    iget v8, v6, Lyl;->b:F

    .line 1101
    .line 1102
    mul-float/2addr v7, v11

    .line 1103
    iget v11, v6, Lyl;->e:F

    .line 1104
    .line 1105
    add-float/2addr v7, v11

    .line 1106
    const/high16 p1, 0x3e800000    # 0.25f

    .line 1107
    .line 1108
    float-to-double v12, v7

    .line 1109
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v11

    .line 1113
    double-to-float v7, v11

    .line 1114
    mul-float v7, v7, v31

    .line 1115
    .line 1116
    add-float v7, v7, v31

    .line 1117
    .line 1118
    const v11, 0x3f266666    # 0.65f

    .line 1119
    .line 1120
    .line 1121
    mul-float/2addr v7, v11

    .line 1122
    add-float v7, v7, p1

    .line 1123
    .line 1124
    const/high16 v11, 0x3f400000    # 0.75f

    .line 1125
    .line 1126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    invoke-static {v8, v11, v12, v7}, Lf72;->a(FFFF)F

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    invoke-static {v7, v9, v10}, Lxy;->b(FJ)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v9

    .line 1136
    iget v7, v6, Lyl;->c:F

    .line 1137
    .line 1138
    mul-float/2addr v7, v15

    .line 1139
    iget v6, v6, Lyl;->a:F

    .line 1140
    .line 1141
    mul-float v6, v6, v20

    .line 1142
    .line 1143
    mul-float/2addr v8, v15

    .line 1144
    mul-float/2addr v8, v11

    .line 1145
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    int-to-long v11, v6

    .line 1150
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    move-object/from16 v22, v1

    .line 1155
    .line 1156
    move-object/from16 v21, v2

    .line 1157
    .line 1158
    int-to-long v1, v6

    .line 1159
    shl-long v11, v11, v39

    .line 1160
    .line 1161
    and-long v1, v1, v40

    .line 1162
    .line 1163
    or-long/2addr v1, v11

    .line 1164
    const/4 v12, 0x0

    .line 1165
    const/16 v13, 0x78

    .line 1166
    .line 1167
    const/4 v11, 0x0

    .line 1168
    move v8, v7

    .line 1169
    move-wide v6, v9

    .line 1170
    move-wide v9, v1

    .line 1171
    const/4 v1, 0x0

    .line 1172
    invoke-static/range {v5 .. v13}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1173
    .line 1174
    .line 1175
    move v8, v1

    .line 1176
    move-object/from16 v2, v21

    .line 1177
    .line 1178
    move-object/from16 v1, v22

    .line 1179
    .line 1180
    goto :goto_27

    .line 1181
    :cond_22
    move-object/from16 v21, v2

    .line 1182
    .line 1183
    move v1, v8

    .line 1184
    const/high16 p1, 0x3e800000    # 0.25f

    .line 1185
    .line 1186
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    if-eqz v6, :cond_23

    .line 1195
    .line 1196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    check-cast v6, Lyl;

    .line 1201
    .line 1202
    iget v7, v6, Lyl;->b:F

    .line 1203
    .line 1204
    iget v8, v6, Lyl;->e:F

    .line 1205
    .line 1206
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 1207
    .line 1208
    mul-float/2addr v7, v9

    .line 1209
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    iget v11, v6, Lyl;->d:F

    .line 1214
    .line 1215
    mul-float/2addr v10, v11

    .line 1216
    add-float/2addr v10, v7

    .line 1217
    rem-float/2addr v10, v9

    .line 1218
    const v7, 0x3f8ccccd    # 1.1f

    .line 1219
    .line 1220
    .line 1221
    sub-float v9, v7, v10

    .line 1222
    .line 1223
    iget v10, v6, Lyl;->a:F

    .line 1224
    .line 1225
    mul-float v10, v10, v20

    .line 1226
    .line 1227
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    const v12, 0x3fa66666    # 1.3f

    .line 1232
    .line 1233
    .line 1234
    mul-float/2addr v11, v12

    .line 1235
    add-float/2addr v11, v8

    .line 1236
    float-to-double v11, v11

    .line 1237
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v11

    .line 1241
    double-to-float v11, v11

    .line 1242
    const v12, 0x3c9374bc    # 0.018f

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v11, v15, v12, v10}, Li4;->z(FFFF)F

    .line 1246
    .line 1247
    .line 1248
    move-result v10

    .line 1249
    mul-float v11, v9, v15

    .line 1250
    .line 1251
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    int-to-long v12, v10

    .line 1256
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1257
    .line 1258
    .line 1259
    move-result v10

    .line 1260
    int-to-long v10, v10

    .line 1261
    shl-long v12, v12, v39

    .line 1262
    .line 1263
    and-long v10, v10, v40

    .line 1264
    .line 1265
    or-long/2addr v10, v12

    .line 1266
    iget v12, v6, Lyl;->c:F

    .line 1267
    .line 1268
    mul-float/2addr v12, v15

    .line 1269
    iget v6, v6, Lyl;->f:I

    .line 1270
    .line 1271
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    check-cast v6, Lxy;

    .line 1276
    .line 1277
    move/from16 p0, v7

    .line 1278
    .line 1279
    move v13, v8

    .line 1280
    iget-wide v7, v6, Lxy;->a:J

    .line 1281
    .line 1282
    sub-float v6, p0, v9

    .line 1283
    .line 1284
    move-object/from16 p0, v2

    .line 1285
    .line 1286
    const v2, 0x3e4ccccd    # 0.2f

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v6, v1, v2}, Lqm1;->f(FFF)F

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    mul-float v2, v2, v16

    .line 1294
    .line 1295
    const v6, -0x42b33333    # -0.05f

    .line 1296
    .line 1297
    .line 1298
    move/from16 v32, v1

    .line 1299
    .line 1300
    move/from16 v1, p1

    .line 1301
    .line 1302
    invoke-static {v9, v6, v1}, Lqm1;->f(FFF)F

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    mul-float/2addr v6, v2

    .line 1307
    invoke-static {v6, v7, v8}, Lxy;->b(FJ)J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v6

    .line 1311
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    add-float/2addr v2, v13

    .line 1316
    float-to-double v8, v2

    .line 1317
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v8

    .line 1321
    double-to-float v2, v8

    .line 1322
    const/high16 v8, 0x41600000    # 14.0f

    .line 1323
    .line 1324
    mul-float/2addr v2, v8

    .line 1325
    move-wide/from16 v42, v10

    .line 1326
    .line 1327
    move-wide v9, v6

    .line 1328
    move-wide/from16 v6, v42

    .line 1329
    .line 1330
    move v11, v2

    .line 1331
    move v8, v12

    .line 1332
    invoke-static/range {v5 .. v11}, Lqm1;->g(Lre0;JFJF)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v2, p0

    .line 1336
    .line 1337
    move/from16 v1, v32

    .line 1338
    .line 1339
    goto/16 :goto_28

    .line 1340
    .line 1341
    :cond_23
    move/from16 v32, v1

    .line 1342
    .line 1343
    const v1, 0x3e3d70a4    # 0.185f

    .line 1344
    .line 1345
    .line 1346
    mul-float/2addr v1, v15

    .line 1347
    const v2, 0x3ef33333    # 0.475f

    .line 1348
    .line 1349
    .line 1350
    mul-float v22, v15, v2

    .line 1351
    .line 1352
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    const v6, 0x40a66666    # 5.2f

    .line 1357
    .line 1358
    .line 1359
    const v7, 0x407f7291

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v2, v6, v7}, Lqm1;->h(FFF)F

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    sub-float v13, v19, v2

    .line 1369
    .line 1370
    cmpg-float v2, v13, v32

    .line 1371
    .line 1372
    if-gez v2, :cond_24

    .line 1373
    .line 1374
    mul-float v13, v13, v31

    .line 1375
    .line 1376
    :cond_24
    move/from16 v21, v13

    .line 1377
    .line 1378
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    const v6, 0x40066666    # 2.1f

    .line 1383
    .line 1384
    .line 1385
    mul-float/2addr v2, v6

    .line 1386
    float-to-double v6, v2

    .line 1387
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v6

    .line 1391
    double-to-float v2, v6

    .line 1392
    const v6, 0x3c03126f    # 0.008f

    .line 1393
    .line 1394
    .line 1395
    mul-float v23, v2, v6

    .line 1396
    .line 1397
    move v2, v15

    .line 1398
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1399
    .line 1400
    const/16 v16, 0x1

    .line 1401
    .line 1402
    move-object v10, v5

    .line 1403
    move/from16 v33, v19

    .line 1404
    .line 1405
    move/from16 v6, v20

    .line 1406
    .line 1407
    move/from16 v7, v21

    .line 1408
    .line 1409
    move/from16 v8, v22

    .line 1410
    .line 1411
    move/from16 v9, v23

    .line 1412
    .line 1413
    move-object/from16 v11, v25

    .line 1414
    .line 1415
    move-object/from16 v12, v26

    .line 1416
    .line 1417
    move-object/from16 v13, v27

    .line 1418
    .line 1419
    move v5, v1

    .line 1420
    move-object v1, v4

    .line 1421
    move/from16 v4, v18

    .line 1422
    .line 1423
    invoke-static/range {v4 .. v16}, Lqm1;->c(FFFFFFLre0;La02;La8;La8;Lk7;FZ)V

    .line 1424
    .line 1425
    .line 1426
    move/from16 v19, v5

    .line 1427
    .line 1428
    move-object v5, v10

    .line 1429
    const/high16 v29, -0x40800000    # -1.0f

    .line 1430
    .line 1431
    const/16 v30, 0x0

    .line 1432
    .line 1433
    move-object/from16 v24, v5

    .line 1434
    .line 1435
    invoke-static/range {v18 .. v30}, Lqm1;->c(FFFFFFLre0;La02;La8;La8;Lk7;FZ)V

    .line 1436
    .line 1437
    .line 1438
    const v4, 0x3f19999a    # 0.6f

    .line 1439
    .line 1440
    .line 1441
    mul-float v4, v4, v19

    .line 1442
    .line 1443
    add-float v4, v4, v22

    .line 1444
    .line 1445
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1446
    .line 1447
    .line 1448
    move-result v6

    .line 1449
    int-to-long v6, v6

    .line 1450
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    int-to-long v8, v4

    .line 1455
    shl-long v6, v6, v39

    .line 1456
    .line 1457
    and-long v8, v8, v40

    .line 1458
    .line 1459
    or-long v12, v6, v8

    .line 1460
    .line 1461
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    const v14, 0x3f1eb852    # 0.62f

    .line 1466
    .line 1467
    .line 1468
    sub-float/2addr v4, v14

    .line 1469
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1470
    .line 1471
    const/high16 v7, 0x41100000    # 9.0f

    .line 1472
    .line 1473
    invoke-static {v4, v6, v7}, Lqm1;->h(FFF)F

    .line 1474
    .line 1475
    .line 1476
    move-result v8

    .line 1477
    cmpg-float v4, v8, v32

    .line 1478
    .line 1479
    if-gez v4, :cond_25

    .line 1480
    .line 1481
    move/from16 v4, v32

    .line 1482
    .line 1483
    goto :goto_29

    .line 1484
    :cond_25
    move v4, v8

    .line 1485
    :goto_29
    invoke-virtual {v3}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    :goto_2a
    move-object v6, v3

    .line 1490
    check-cast v6, Lux0;

    .line 1491
    .line 1492
    invoke-virtual {v6}, Lux0;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    if-eqz v7, :cond_28

    .line 1497
    .line 1498
    invoke-virtual {v6}, Lux0;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    check-cast v6, Ljava/lang/Number;

    .line 1503
    .line 1504
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    sub-float v6, v7, v6

    .line 1513
    .line 1514
    cmpg-float v7, v6, v32

    .line 1515
    .line 1516
    if-ltz v7, :cond_27

    .line 1517
    .line 1518
    const v7, 0x3ff33333    # 1.9f

    .line 1519
    .line 1520
    .line 1521
    cmpl-float v8, v6, v7

    .line 1522
    .line 1523
    if-lez v8, :cond_26

    .line 1524
    .line 1525
    goto :goto_2a

    .line 1526
    :cond_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v16

    .line 1530
    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v8

    .line 1534
    if-eqz v8, :cond_27

    .line 1535
    .line 1536
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v8

    .line 1540
    check-cast v8, Lyl;

    .line 1541
    .line 1542
    iget v9, v8, Lyl;->b:F

    .line 1543
    .line 1544
    iget v10, v8, Lyl;->a:F

    .line 1545
    .line 1546
    mul-float/2addr v9, v2

    .line 1547
    const v11, 0x3f051eb8    # 0.52f

    .line 1548
    .line 1549
    .line 1550
    mul-float/2addr v9, v11

    .line 1551
    const v11, -0x3fd9999a    # -2.6f

    .line 1552
    .line 1553
    .line 1554
    mul-float/2addr v11, v6

    .line 1555
    move/from16 p0, v14

    .line 1556
    .line 1557
    float-to-double v14, v11

    .line 1558
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v14

    .line 1562
    double-to-float v11, v14

    .line 1563
    sub-float v11, v33, v11

    .line 1564
    .line 1565
    mul-float/2addr v11, v9

    .line 1566
    shr-long v14, v12, v39

    .line 1567
    .line 1568
    long-to-int v9, v14

    .line 1569
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    float-to-double v14, v10

    .line 1574
    move-object/from16 v18, v8

    .line 1575
    .line 1576
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v7

    .line 1580
    double-to-float v7, v7

    .line 1581
    mul-float/2addr v7, v11

    .line 1582
    add-float/2addr v7, v9

    .line 1583
    and-long v8, v12, v40

    .line 1584
    .line 1585
    long-to-int v8, v8

    .line 1586
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1587
    .line 1588
    .line 1589
    move-result v8

    .line 1590
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v14

    .line 1594
    double-to-float v9, v14

    .line 1595
    const v14, 0x3f59999a    # 0.85f

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v9, v11, v14, v8}, Li4;->z(FFFF)F

    .line 1599
    .line 1600
    .line 1601
    move-result v8

    .line 1602
    const v9, 0x3d4ccccd    # 0.05f

    .line 1603
    .line 1604
    .line 1605
    mul-float v15, v2, v9

    .line 1606
    .line 1607
    mul-float/2addr v15, v6

    .line 1608
    sub-float/2addr v8, v15

    .line 1609
    mul-float/2addr v15, v6

    .line 1610
    add-float/2addr v15, v8

    .line 1611
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    int-to-long v7, v7

    .line 1616
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1617
    .line 1618
    .line 1619
    move-result v9

    .line 1620
    int-to-long v14, v9

    .line 1621
    shl-long v7, v7, v39

    .line 1622
    .line 1623
    and-long v14, v14, v40

    .line 1624
    .line 1625
    or-long/2addr v7, v14

    .line 1626
    move-object/from16 v9, v18

    .line 1627
    .line 1628
    iget v11, v9, Lyl;->c:F

    .line 1629
    .line 1630
    mul-float/2addr v11, v2

    .line 1631
    move/from16 v15, v32

    .line 1632
    .line 1633
    const v14, 0x3df5c28f    # 0.12f

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v6, v15, v14}, Lqm1;->f(FFF)F

    .line 1637
    .line 1638
    .line 1639
    move-result v18

    .line 1640
    mul-float v18, v18, v11

    .line 1641
    .line 1642
    iget v11, v9, Lyl;->f:I

    .line 1643
    .line 1644
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v11

    .line 1648
    check-cast v11, Lxy;

    .line 1649
    .line 1650
    iget-wide v14, v11, Lxy;->a:J

    .line 1651
    .line 1652
    const v11, 0x3f4ccccd    # 0.8f

    .line 1653
    .line 1654
    .line 1655
    const v10, 0x3ff33333    # 1.9f

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v6, v11, v10}, Lqm1;->f(FFF)F

    .line 1659
    .line 1660
    .line 1661
    move-result v11

    .line 1662
    sub-float v11, v33, v11

    .line 1663
    .line 1664
    invoke-static {v11, v14, v15}, Lxy;->b(FJ)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v14

    .line 1668
    iget v9, v9, Lyl;->e:F

    .line 1669
    .line 1670
    add-float v11, v6, v31

    .line 1671
    .line 1672
    mul-float/2addr v11, v9

    .line 1673
    move-wide/from16 v42, v14

    .line 1674
    .line 1675
    move v15, v10

    .line 1676
    move-wide/from16 v9, v42

    .line 1677
    .line 1678
    move v14, v6

    .line 1679
    move-wide v6, v7

    .line 1680
    move/from16 v8, v18

    .line 1681
    .line 1682
    invoke-static/range {v5 .. v11}, Lqm1;->g(Lre0;JFJF)V

    .line 1683
    .line 1684
    .line 1685
    move v6, v14

    .line 1686
    move v7, v15

    .line 1687
    const/16 v32, 0x0

    .line 1688
    .line 1689
    move/from16 v14, p0

    .line 1690
    .line 1691
    goto/16 :goto_2b

    .line 1692
    .line 1693
    :cond_27
    const/16 v32, 0x0

    .line 1694
    .line 1695
    goto/16 :goto_2a

    .line 1696
    .line 1697
    :cond_28
    move/from16 p0, v14

    .line 1698
    .line 1699
    cmpl-float v0, v4, v32

    .line 1700
    .line 1701
    if-lez v0, :cond_2a

    .line 1702
    .line 1703
    const v0, 0x3f828f5c    # 1.02f

    .line 1704
    .line 1705
    .line 1706
    mul-float v1, v19, v0

    .line 1707
    .line 1708
    mul-float/2addr v1, v4

    .line 1709
    invoke-virtual/range {v25 .. v25}, La02;->h()F

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    sub-float v8, v0, p0

    .line 1714
    .line 1715
    cmpg-float v0, v8, v32

    .line 1716
    .line 1717
    if-gez v0, :cond_29

    .line 1718
    .line 1719
    move/from16 v8, v32

    .line 1720
    .line 1721
    :cond_29
    invoke-static {v8}, Lqm1;->e(F)F

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    const v2, 0x3dcccccd    # 0.1f

    .line 1726
    .line 1727
    .line 1728
    mul-float/2addr v0, v2

    .line 1729
    add-float v0, v0, v33

    .line 1730
    .line 1731
    mul-float/2addr v0, v1

    .line 1732
    const-wide v1, 0x80ff5c86L

    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v1

    .line 1741
    new-instance v3, Lxy;

    .line 1742
    .line 1743
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 1744
    .line 1745
    .line 1746
    const v1, 0xff5c86

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v1}, Ley2;->i(I)J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v1

    .line 1753
    new-instance v4, Lxy;

    .line 1754
    .line 1755
    invoke-direct {v4, v1, v2}, Lxy;-><init>(J)V

    .line 1756
    .line 1757
    .line 1758
    filled-new-array {v3, v4}, [Lxy;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    const v2, 0x3f733333    # 0.95f

    .line 1767
    .line 1768
    .line 1769
    mul-float v7, v0, v2

    .line 1770
    .line 1771
    invoke-static {v1, v12, v13, v7}, Lqf2;->x(Ljava/util/List;JF)Li82;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    const/4 v11, 0x0

    .line 1776
    move-wide v8, v12

    .line 1777
    const/16 v12, 0x78

    .line 1778
    .line 1779
    const/4 v10, 0x0

    .line 1780
    invoke-static/range {v5 .. v12}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 1781
    .line 1782
    .line 1783
    const v1, 0x3f90a3d7    # 1.13f

    .line 1784
    .line 1785
    .line 1786
    mul-float/2addr v1, v0

    .line 1787
    const-wide v2, 0xfffff6f9L

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v2

    .line 1796
    const/4 v11, 0x0

    .line 1797
    move-wide v6, v8

    .line 1798
    move v8, v1

    .line 1799
    move-wide v9, v2

    .line 1800
    invoke-static/range {v5 .. v11}, Lqm1;->g(Lre0;JFJF)V

    .line 1801
    .line 1802
    .line 1803
    move-wide v8, v6

    .line 1804
    invoke-interface {v5}, Lre0;->E()Lxf;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-virtual {v1}, Lxf;->k()J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v2

    .line 1812
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    invoke-interface {v4}, Ljp;->n()V

    .line 1817
    .line 1818
    .line 1819
    :try_start_2f
    iget-object v4, v1, Lxf;->a:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v4, Ld3;

    .line 1822
    .line 1823
    shr-long v6, v8, v39

    .line 1824
    .line 1825
    long-to-int v6, v6

    .line 1826
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1827
    .line 1828
    .line 1829
    move-result v6

    .line 1830
    and-long v7, v8, v40

    .line 1831
    .line 1832
    long-to-int v7, v7

    .line 1833
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1834
    .line 1835
    .line 1836
    move-result v7

    .line 1837
    invoke-virtual {v4, v6, v7}, Ld3;->y(FF)V

    .line 1838
    .line 1839
    .line 1840
    const-wide/16 v6, 0x0

    .line 1841
    .line 1842
    invoke-virtual {v4, v0, v0, v6, v7}, Ld3;->v(FFJ)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v6, Lqm1;->b:La8;

    .line 1846
    .line 1847
    const-wide v7, 0xffff7c9cL

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    invoke-static {v7, v8}, Ley2;->j(J)J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v7

    .line 1856
    new-instance v0, Lxy;

    .line 1857
    .line 1858
    invoke-direct {v0, v7, v8}, Lxy;-><init>(J)V

    .line 1859
    .line 1860
    .line 1861
    const-wide v7, 0xffe5234fL

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    invoke-static {v7, v8}, Ley2;->j(J)J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v7

    .line 1870
    new-instance v4, Lxy;

    .line 1871
    .line 1872
    invoke-direct {v4, v7, v8}, Lxy;-><init>(J)V

    .line 1873
    .line 1874
    .line 1875
    filled-new-array {v0, v4}, [Lxy;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    const v4, -0x411eb852    # -0.44f

    .line 1884
    .line 1885
    .line 1886
    const v7, 0x3eeb851f    # 0.46f

    .line 1887
    .line 1888
    .line 1889
    const/16 v12, 0x8

    .line 1890
    .line 1891
    invoke-static {v0, v4, v7, v12}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v7

    .line 1895
    const/4 v9, 0x0

    .line 1896
    const/16 v10, 0x3c

    .line 1897
    .line 1898
    const/4 v8, 0x0

    .line 1899
    invoke-static/range {v5 .. v10}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 1900
    .line 1901
    .line 1902
    sget-wide v6, Lxy;->d:J

    .line 1903
    .line 1904
    const v0, 0x3ee66666    # 0.45f

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v0, v6, v7}, Lxy;->b(FJ)J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v6

    .line 1911
    const v0, -0x4147ae14    # -0.36f

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    int-to-long v8, v0

    .line 1919
    const v0, -0x41570a3d    # -0.33f

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    int-to-long v10, v0

    .line 1927
    shl-long v8, v8, v39

    .line 1928
    .line 1929
    and-long v10, v10, v40

    .line 1930
    .line 1931
    or-long/2addr v8, v10

    .line 1932
    const v0, 0x3e2e147b    # 0.17f

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    int-to-long v10, v0

    .line 1940
    const v14, 0x3df5c28f    # 0.12f

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    int-to-long v12, v0

    .line 1948
    shl-long v10, v10, v39

    .line 1949
    .line 1950
    and-long v12, v12, v40

    .line 1951
    .line 1952
    or-long/2addr v10, v12

    .line 1953
    sget-object v12, Lui0;->a:Lui0;

    .line 1954
    .line 1955
    invoke-interface/range {v5 .. v12}, Lre0;->Z(JJJLp80;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_2c

    .line 1962
    :catchall_14
    move-exception v0

    .line 1963
    invoke-static {v1, v2, v3}, Li4;->s(Lxf;J)V

    .line 1964
    .line 1965
    .line 1966
    throw v0

    .line 1967
    :cond_2a
    :goto_2c
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1968
    .line 1969
    return-object v0

    .line 1970
    nop

    .line 1971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
