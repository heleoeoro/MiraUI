.class public final Lxr2;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Le62;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk70;

.field public final synthetic m:Lfr0;

.field public final synthetic n:Lar0;

.field public final synthetic o:Lar0;

.field public final synthetic p:Lar0;

.field public final synthetic q:Lk72;


# direct methods
.method public constructor <init>(Lk70;Lfr0;Lar0;Lar0;Lar0;Lk72;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr2;->l:Lk70;

    .line 2
    .line 3
    iput-object p2, p0, Lxr2;->m:Lfr0;

    .line 4
    .line 5
    iput-object p3, p0, Lxr2;->n:Lar0;

    .line 6
    .line 7
    iput-object p4, p0, Lxr2;->o:Lar0;

    .line 8
    .line 9
    iput-object p5, p0, Lxr2;->p:Lar0;

    .line 10
    .line 11
    iput-object p6, p0, Lxr2;->q:Lk72;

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
    invoke-virtual {p0, p2, p1}, Lxr2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxr2;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxr2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lxr2;

    .line 2
    .line 3
    iget-object v5, p0, Lxr2;->p:Lar0;

    .line 4
    .line 5
    iget-object v6, p0, Lxr2;->q:Lk72;

    .line 6
    .line 7
    iget-object v1, p0, Lxr2;->l:Lk70;

    .line 8
    .line 9
    iget-object v2, p0, Lxr2;->m:Lfr0;

    .line 10
    .line 11
    iget-object v3, p0, Lxr2;->n:Lar0;

    .line 12
    .line 13
    iget-object v4, p0, Lxr2;->o:Lar0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lxr2;-><init>(Lk70;Lfr0;Lar0;Lar0;Lar0;Lk72;Ly30;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lxr2;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxr2;->j:I

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v8, 0x3

    .line 7
    sget-object v9, Lx52;->f:Lx52;

    .line 8
    .line 9
    iget-object v10, v0, Lxr2;->l:Lk70;

    .line 10
    .line 11
    iget-object v11, v0, Lxr2;->o:Lar0;

    .line 12
    .line 13
    sget-object v12, Lxl1;->a:Lxl1;

    .line 14
    .line 15
    iget-object v14, v0, Lxr2;->m:Lfr0;

    .line 16
    .line 17
    iget-object v13, v0, Lxr2;->p:Lar0;

    .line 18
    .line 19
    sget-object v19, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    iget-object v15, v0, Lxr2;->n:Lar0;

    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    iget-object v15, v0, Lxr2;->q:Lk72;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    sget-object v6, Lm70;->e:Lm70;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v20

    .line 42
    :pswitch_0
    iget-object v0, v0, Lxr2;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lv61;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v2

    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :pswitch_1
    iget-object v1, v0, Lxr2;->i:Le62;

    .line 53
    .line 54
    iget-object v4, v0, Lxr2;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Le62;

    .line 57
    .line 58
    iget-object v5, v0, Lxr2;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lv61;

    .line 61
    .line 62
    iget-object v7, v0, Lxr2;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lcr2;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v7

    .line 70
    move-object v7, v1

    .line 71
    move-object v1, v5

    .line 72
    move-object v5, v3

    .line 73
    move-object v3, v13

    .line 74
    move-object v13, v2

    .line 75
    move-object v2, v3

    .line 76
    move-object/from16 v8, p1

    .line 77
    .line 78
    move-object/from16 v3, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :pswitch_2
    iget-object v1, v0, Lxr2;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Le62;

    .line 85
    .line 86
    iget-object v0, v0, Lxr2;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lv61;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v13

    .line 94
    move-object v13, v2

    .line 95
    move-object v2, v4

    .line 96
    move-object v4, v1

    .line 97
    move-object v1, v0

    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_3
    iget-object v1, v0, Lxr2;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lv61;

    .line 105
    .line 106
    iget-object v4, v0, Lxr2;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Le62;

    .line 109
    .line 110
    iget-object v5, v0, Lxr2;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Lcr2;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v13

    .line 118
    move-object v13, v2

    .line 119
    move-object v2, v3

    .line 120
    move-object/from16 v8, p1

    .line 121
    .line 122
    move-object/from16 v21, v14

    .line 123
    .line 124
    move-object v7, v15

    .line 125
    move-object/from16 v3, v16

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :pswitch_4
    iget-object v0, v0, Lxr2;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lv61;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v13, v2

    .line 137
    move-object v7, v15

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_5
    iget-object v1, v0, Lxr2;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lv61;

    .line 143
    .line 144
    iget-object v3, v0, Lxr2;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Le62;

    .line 147
    .line 148
    iget-object v4, v0, Lxr2;->k:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lcr2;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v7, v13

    .line 156
    move-object v13, v2

    .line 157
    move-object v2, v7

    .line 158
    move-object/from16 v21, v14

    .line 159
    .line 160
    move-object v7, v15

    .line 161
    move-object/from16 v15, p1

    .line 162
    .line 163
    move-object v14, v3

    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :pswitch_6
    iget-object v1, v0, Lxr2;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lv61;

    .line 171
    .line 172
    iget-object v3, v0, Lxr2;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lcr2;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v4, v13

    .line 180
    move-object v13, v2

    .line 181
    move-object v2, v4

    .line 182
    move-object/from16 v5, p1

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    move-object/from16 v21, v14

    .line 186
    .line 187
    move-object v7, v15

    .line 188
    move-object/from16 v3, v16

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :pswitch_7
    iget-object v1, v0, Lxr2;->k:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcr2;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, p1

    .line 200
    .line 201
    :cond_0
    move-object v4, v1

    .line 202
    goto :goto_0

    .line 203
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lxr2;->k:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcr2;

    .line 209
    .line 210
    iput-object v1, v0, Lxr2;->k:Ljava/lang/Object;

    .line 211
    .line 212
    iput v7, v0, Lxr2;->j:I

    .line 213
    .line 214
    invoke-static {v1, v0, v8}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-ne v3, v6, :cond_0

    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :goto_0
    check-cast v3, Le62;

    .line 223
    .line 224
    invoke-virtual {v3}, Le62;->a()V

    .line 225
    .line 226
    .line 227
    sget-object v1, Las2;->a:Lie0;

    .line 228
    .line 229
    new-instance v1, Lwr2;

    .line 230
    .line 231
    invoke-direct {v1, v15, v2, v7}, Lwr2;-><init>(Lk72;Ly30;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v2, v1, v7}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Las2;->a:Lie0;

    .line 239
    .line 240
    if-eq v14, v2, :cond_1

    .line 241
    .line 242
    move-object v2, v13

    .line 243
    new-instance v13, Lur2;

    .line 244
    .line 245
    const/16 v18, 0x1

    .line 246
    .line 247
    move-object/from16 v17, v16

    .line 248
    .line 249
    move-object/from16 v16, v3

    .line 250
    .line 251
    move-object/from16 v3, v17

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    invoke-direct/range {v13 .. v18}, Lur2;-><init>(Lfr0;Lk72;Le62;Ly30;I)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v21, v14

    .line 259
    .line 260
    move-object v7, v15

    .line 261
    move-object/from16 v14, v16

    .line 262
    .line 263
    move-object v15, v13

    .line 264
    move-object/from16 v13, v17

    .line 265
    .line 266
    invoke-static {v10, v1, v15}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_1
    move-object v2, v13

    .line 271
    move-object/from16 v21, v14

    .line 272
    .line 273
    move-object v7, v15

    .line 274
    const/4 v13, 0x0

    .line 275
    move-object v14, v3

    .line 276
    move-object/from16 v3, v16

    .line 277
    .line 278
    :goto_1
    if-nez v3, :cond_3

    .line 279
    .line 280
    iput-object v4, v0, Lxr2;->k:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v1, v0, Lxr2;->g:Ljava/lang/Object;

    .line 283
    .line 284
    iput v5, v0, Lxr2;->j:I

    .line 285
    .line 286
    invoke-static {v4, v9, v0}, Las2;->h(Lcr2;Lx52;Lal;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-ne v5, v6, :cond_2

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_2
    :goto_2
    check-cast v5, Le62;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_3
    iput-object v4, v0, Lxr2;->k:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v14, v0, Lxr2;->g:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v1, v0, Lxr2;->h:Ljava/lang/Object;

    .line 302
    .line 303
    iput v8, v0, Lxr2;->j:I

    .line 304
    .line 305
    invoke-static {v4, v9, v0}, Las2;->g(Lcr2;Lx52;Lal;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-ne v15, v6, :cond_4

    .line 310
    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_4
    :goto_3
    check-cast v15, Lyl1;

    .line 314
    .line 315
    invoke-static {v15, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    if-eqz v17, :cond_6

    .line 320
    .line 321
    iget-wide v8, v14, Le62;->c:J

    .line 322
    .line 323
    new-instance v2, Ldu1;

    .line 324
    .line 325
    invoke-direct {v2, v8, v9}, Ldu1;-><init>(J)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iput-object v1, v0, Lxr2;->k:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v13, v0, Lxr2;->g:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v13, v0, Lxr2;->h:Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v2, 0x4

    .line 338
    iput v2, v0, Lxr2;->j:I

    .line 339
    .line 340
    invoke-static {v4, v0}, Las2;->a(Lcr2;Lal;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v6, :cond_5

    .line 345
    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_5
    move-object v0, v1

    .line 349
    :goto_4
    new-instance v1, Lvr2;

    .line 350
    .line 351
    invoke-direct {v1, v7, v13, v5}, Lvr2;-><init>(Lk72;Ly30;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v10, v0, v1}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 355
    .line 356
    .line 357
    return-object v19

    .line 358
    :cond_6
    instance-of v5, v15, Lwl1;

    .line 359
    .line 360
    if-eqz v5, :cond_7

    .line 361
    .line 362
    check-cast v15, Lwl1;

    .line 363
    .line 364
    iget-object v5, v15, Lwl1;->a:Le62;

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_7
    instance-of v5, v15, Lvl1;

    .line 368
    .line 369
    if-eqz v5, :cond_16

    .line 370
    .line 371
    move-object v5, v13

    .line 372
    :goto_5
    if-nez v5, :cond_8

    .line 373
    .line 374
    new-instance v14, Lvr2;

    .line 375
    .line 376
    invoke-direct {v14, v7, v13, v8}, Lvr2;-><init>(Lk72;Ly30;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v10, v1, v14}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_6

    .line 384
    :cond_8
    invoke-virtual {v5}, Le62;->a()V

    .line 385
    .line 386
    .line 387
    new-instance v8, Lvr2;

    .line 388
    .line 389
    const/4 v14, 0x4

    .line 390
    invoke-direct {v8, v7, v13, v14}, Lvr2;-><init>(Lk72;Ly30;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v10, v1, v8}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :goto_6
    if-eqz v5, :cond_15

    .line 398
    .line 399
    if-nez v11, :cond_9

    .line 400
    .line 401
    if-eqz v2, :cond_15

    .line 402
    .line 403
    iget-wide v0, v5, Le62;->c:J

    .line 404
    .line 405
    new-instance v3, Ldu1;

    .line 406
    .line 407
    invoke-direct {v3, v0, v1}, Ldu1;-><init>(J)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    return-object v19

    .line 414
    :cond_9
    iput-object v4, v0, Lxr2;->k:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v5, v0, Lxr2;->g:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v1, v0, Lxr2;->h:Ljava/lang/Object;

    .line 419
    .line 420
    const/4 v8, 0x5

    .line 421
    iput v8, v0, Lxr2;->j:I

    .line 422
    .line 423
    invoke-virtual {v4}, Lcr2;->e()La13;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-interface {v8}, La13;->b()J

    .line 428
    .line 429
    .line 430
    move-result-wide v14

    .line 431
    new-instance v8, Lyf2;

    .line 432
    .line 433
    invoke-direct {v8, v5, v13}, Lyf2;-><init>(Le62;Ly30;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v14, v15, v8, v0}, Lcr2;->j(JLer0;Lal;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-ne v8, v6, :cond_a

    .line 441
    .line 442
    goto/16 :goto_b

    .line 443
    .line 444
    :cond_a
    move-object/from16 v22, v5

    .line 445
    .line 446
    move-object v5, v4

    .line 447
    move-object/from16 v4, v22

    .line 448
    .line 449
    :goto_7
    check-cast v8, Le62;

    .line 450
    .line 451
    if-nez v8, :cond_b

    .line 452
    .line 453
    if-eqz v2, :cond_15

    .line 454
    .line 455
    iget-wide v0, v4, Le62;->c:J

    .line 456
    .line 457
    new-instance v3, Ldu1;

    .line 458
    .line 459
    invoke-direct {v3, v0, v1}, Ldu1;-><init>(J)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v2, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    return-object v19

    .line 466
    :cond_b
    sget-object v14, Las2;->a:Lie0;

    .line 467
    .line 468
    new-instance v14, Lo72;

    .line 469
    .line 470
    const/4 v15, 0x7

    .line 471
    invoke-direct {v14, v1, v7, v13, v15}, Lo72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-static {v10, v13, v14, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v14, Las2;->a:Lie0;

    .line 480
    .line 481
    move-object/from16 v15, v21

    .line 482
    .line 483
    if-eq v15, v14, :cond_c

    .line 484
    .line 485
    move-object/from16 v17, v13

    .line 486
    .line 487
    new-instance v13, Lur2;

    .line 488
    .line 489
    const/16 v18, 0x2

    .line 490
    .line 491
    move-object/from16 v16, v8

    .line 492
    .line 493
    move-object v14, v15

    .line 494
    move-object v15, v7

    .line 495
    invoke-direct/range {v13 .. v18}, Lur2;-><init>(Lfr0;Lk72;Le62;Ly30;I)V

    .line 496
    .line 497
    .line 498
    move-object v8, v13

    .line 499
    move-object/from16 v7, v16

    .line 500
    .line 501
    move-object/from16 v13, v17

    .line 502
    .line 503
    invoke-static {v10, v1, v8}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_c
    move-object v15, v7

    .line 508
    move-object v7, v8

    .line 509
    :goto_8
    if-nez v3, :cond_e

    .line 510
    .line 511
    iput-object v1, v0, Lxr2;->k:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v4, v0, Lxr2;->g:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v13, v0, Lxr2;->h:Ljava/lang/Object;

    .line 516
    .line 517
    const/4 v3, 0x6

    .line 518
    iput v3, v0, Lxr2;->j:I

    .line 519
    .line 520
    invoke-static {v5, v9, v0}, Las2;->h(Lcr2;Lx52;Lal;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v6, :cond_d

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_d
    :goto_9
    check-cast v0, Le62;

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_e
    iput-object v5, v0, Lxr2;->k:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v1, v0, Lxr2;->g:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v4, v0, Lxr2;->h:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v7, v0, Lxr2;->i:Le62;

    .line 537
    .line 538
    const/4 v8, 0x7

    .line 539
    iput v8, v0, Lxr2;->j:I

    .line 540
    .line 541
    invoke-static {v5, v9, v0}, Las2;->g(Lcr2;Lx52;Lal;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    if-ne v8, v6, :cond_f

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_f
    :goto_a
    check-cast v8, Lyl1;

    .line 549
    .line 550
    invoke-static {v8, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_11

    .line 555
    .line 556
    iget-wide v7, v7, Le62;->c:J

    .line 557
    .line 558
    new-instance v2, Ldu1;

    .line 559
    .line 560
    invoke-direct {v2, v7, v8}, Ldu1;-><init>(J)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    iput-object v1, v0, Lxr2;->k:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v13, v0, Lxr2;->g:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v13, v0, Lxr2;->h:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v13, v0, Lxr2;->i:Le62;

    .line 573
    .line 574
    const/16 v2, 0x8

    .line 575
    .line 576
    iput v2, v0, Lxr2;->j:I

    .line 577
    .line 578
    invoke-static {v5, v0}, Las2;->a(Lcr2;Lal;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v0, v6, :cond_10

    .line 583
    .line 584
    :goto_b
    return-object v6

    .line 585
    :cond_10
    move-object v0, v1

    .line 586
    :goto_c
    new-instance v1, Lvr2;

    .line 587
    .line 588
    const/4 v8, 0x7

    .line 589
    invoke-direct {v1, v15, v13, v8}, Lvr2;-><init>(Lk72;Ly30;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v10, v0, v1}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 593
    .line 594
    .line 595
    return-object v19

    .line 596
    :cond_11
    instance-of v0, v8, Lwl1;

    .line 597
    .line 598
    if-eqz v0, :cond_12

    .line 599
    .line 600
    check-cast v8, Lwl1;

    .line 601
    .line 602
    iget-object v0, v8, Lwl1;->a:Le62;

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_12
    instance-of v0, v8, Lvl1;

    .line 606
    .line 607
    if-eqz v0, :cond_14

    .line 608
    .line 609
    move-object v0, v13

    .line 610
    :goto_d
    if-eqz v0, :cond_13

    .line 611
    .line 612
    invoke-virtual {v0}, Le62;->a()V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lvr2;

    .line 616
    .line 617
    const/4 v8, 0x5

    .line 618
    invoke-direct {v2, v15, v13, v8}, Lvr2;-><init>(Lk72;Ly30;I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v10, v1, v2}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 622
    .line 623
    .line 624
    iget-wide v0, v0, Le62;->c:J

    .line 625
    .line 626
    new-instance v2, Ldu1;

    .line 627
    .line 628
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v11, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    return-object v19

    .line 635
    :cond_13
    new-instance v0, Lvr2;

    .line 636
    .line 637
    const/4 v3, 0x6

    .line 638
    invoke-direct {v0, v15, v13, v3}, Lvr2;-><init>(Lk72;Ly30;I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v10, v1, v0}, Las2;->f(Lk70;Lv61;Ler0;)Lro2;

    .line 642
    .line 643
    .line 644
    if-eqz v2, :cond_15

    .line 645
    .line 646
    iget-wide v0, v4, Le62;->c:J

    .line 647
    .line 648
    new-instance v3, Ldu1;

    .line 649
    .line 650
    invoke-direct {v3, v0, v1}, Ldu1;-><init>(J)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v2, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    return-object v19

    .line 657
    :cond_14
    invoke-static {}, Lqi;->r()V

    .line 658
    .line 659
    .line 660
    return-object v20

    .line 661
    :cond_15
    return-object v19

    .line 662
    :cond_16
    invoke-static {}, Lqi;->r()V

    .line 663
    .line 664
    .line 665
    return-object v20

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
