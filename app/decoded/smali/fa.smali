.class public final Lfa;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb13;Lf91;Lb13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfa;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lfa;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfa;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfa;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lfa;->f:I

    iput-object p1, p0, Lfa;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfa;->h:Ljava/lang/Object;

    iput-object p3, p0, Lfa;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfa;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lfa;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lfa;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lfa;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lre0;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lh91;

    .line 25
    .line 26
    iget-object v3, v2, Lh91;->e:Llp;

    .line 27
    .line 28
    iget-object v5, v2, Lh91;->f:Lqe0;

    .line 29
    .line 30
    check-cast v7, Lqe0;

    .line 31
    .line 32
    iput-object v7, v2, Lh91;->f:Lqe0;

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lxf;->h()Lpa0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lxf;->j()Lq81;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Lxf;->k()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lxf;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lrv0;

    .line 73
    .line 74
    check-cast v6, Lar0;

    .line 75
    .line 76
    iget-object v11, v3, Llp;->f:Lxf;

    .line 77
    .line 78
    invoke-virtual {v11}, Lxf;->h()Lpa0;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v12, v3, Llp;->f:Lxf;

    .line 83
    .line 84
    invoke-virtual {v12}, Lxf;->j()Lq81;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v13, v3, Llp;->f:Lxf;

    .line 89
    .line 90
    invoke-virtual {v13}, Lxf;->f()Ljp;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    iget-object v14, v3, Llp;->f:Lxf;

    .line 95
    .line 96
    invoke-virtual {v14}, Lxf;->k()J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    move-object/from16 v16, v4

    .line 101
    .line 102
    iget-object v4, v3, Llp;->f:Lxf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 103
    .line 104
    move-object/from16 p0, v5

    .line 105
    .line 106
    :try_start_1
    iget-object v5, v4, Lxf;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lrv0;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Lxf;->u(Lpa0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v7}, Lxf;->v(Lq81;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v8}, Lxf;->t(Ljp;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v9, v10}, Lxf;->w(J)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v4, Lxf;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v8}, Ljp;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_2
    invoke-interface {v6, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-interface {v8}, Ljp;->k()V

    .line 131
    .line 132
    .line 133
    iget-object v0, v3, Llp;->f:Lxf;

    .line 134
    .line 135
    invoke-virtual {v0, v11}, Lxf;->u(Lpa0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v12}, Lxf;->v(Lq81;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Lxf;->t(Ljp;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v14, v15}, Lxf;->w(J)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v0, Lxf;->b:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    move-object/from16 v1, p0

    .line 150
    .line 151
    iput-object v1, v2, Lh91;->f:Lqe0;

    .line 152
    .line 153
    return-object v16

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object/from16 v1, p0

    .line 160
    .line 161
    :try_start_4
    invoke-interface {v8}, Ljp;->k()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v3, Llp;->f:Lxf;

    .line 165
    .line 166
    invoke-virtual {v3, v11}, Lxf;->u(Lpa0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v12}, Lxf;->v(Lq81;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v13}, Lxf;->t(Ljp;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v14, v15}, Lxf;->w(J)V

    .line 176
    .line 177
    .line 178
    iput-object v5, v3, Lxf;->b:Ljava/lang/Object;

    .line 179
    .line 180
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    goto :goto_0

    .line 183
    :catchall_3
    move-exception v0

    .line 184
    move-object v1, v5

    .line 185
    :goto_0
    iput-object v1, v2, Lh91;->f:Lqe0;

    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_0
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lfn0;

    .line 191
    .line 192
    check-cast v0, Lfn0;

    .line 193
    .line 194
    invoke-static {v1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_0

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_0
    check-cast v7, Lsm0;

    .line 202
    .line 203
    iget-object v0, v7, Lsm0;->c:Lfn0;

    .line 204
    .line 205
    invoke-static {v1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_1

    .line 210
    .line 211
    check-cast v6, Lar0;

    .line 212
    .line 213
    invoke-interface {v6, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    goto :goto_2

    .line 228
    :cond_1
    const-string v0, "Focus search landed at the root."

    .line 229
    .line 230
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-object v5

    .line 234
    :pswitch_1
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Ljh0;

    .line 237
    .line 238
    check-cast v7, Lvh0;

    .line 239
    .line 240
    iget-object v3, v7, Lvh0;->a:Lox2;

    .line 241
    .line 242
    check-cast v6, Lii0;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    if-eq v1, v2, :cond_4

    .line 251
    .line 252
    const/4 v0, 0x2

    .line 253
    if-ne v1, v0, :cond_3

    .line 254
    .line 255
    iget-object v0, v6, Lii0;->a:Lox2;

    .line 256
    .line 257
    iget-object v0, v0, Lox2;->d:Lid2;

    .line 258
    .line 259
    if-eqz v0, :cond_2

    .line 260
    .line 261
    iget-wide v0, v0, Lid2;->b:J

    .line 262
    .line 263
    new-instance v5, Lex2;

    .line 264
    .line 265
    invoke-direct {v5, v0, v1}, Lex2;-><init>(J)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_2
    iget-object v0, v3, Lox2;->d:Lid2;

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    iget-wide v0, v0, Lid2;->b:J

    .line 274
    .line 275
    new-instance v5, Lex2;

    .line 276
    .line 277
    invoke-direct {v5, v0, v1}, Lex2;-><init>(J)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    invoke-static {}, Lqi;->r()V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_4
    move-object v5, v0

    .line 286
    check-cast v5, Lex2;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    iget-object v0, v3, Lox2;->d:Lid2;

    .line 290
    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    iget-wide v0, v0, Lid2;->b:J

    .line 294
    .line 295
    new-instance v5, Lex2;

    .line 296
    .line 297
    invoke-direct {v5, v0, v1}, Lex2;-><init>(J)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    iget-object v0, v6, Lii0;->a:Lox2;

    .line 302
    .line 303
    iget-object v0, v0, Lox2;->d:Lid2;

    .line 304
    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    iget-wide v0, v0, Lid2;->b:J

    .line 308
    .line 309
    new-instance v5, Lex2;

    .line 310
    .line 311
    invoke-direct {v5, v0, v1}, Lex2;-><init>(J)V

    .line 312
    .line 313
    .line 314
    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    .line 315
    .line 316
    iget-wide v0, v5, Lex2;->a:J

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    sget-wide v0, Lex2;->b:J

    .line 320
    .line 321
    :goto_4
    new-instance v5, Lex2;

    .line 322
    .line 323
    invoke-direct {v5, v0, v1}, Lex2;-><init>(J)V

    .line 324
    .line 325
    .line 326
    :goto_5
    return-object v5

    .line 327
    :pswitch_2
    move-object/from16 v16, v4

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lua2;

    .line 332
    .line 333
    check-cast v7, Lxo2;

    .line 334
    .line 335
    check-cast v0, Lxo2;

    .line 336
    .line 337
    const/high16 v2, 0x3f800000    # 1.0f

    .line 338
    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move v0, v2

    .line 353
    :goto_6
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 354
    .line 355
    .line 356
    if-eqz v7, :cond_a

    .line 357
    .line 358
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    goto :goto_7

    .line 369
    :cond_a
    move v0, v2

    .line 370
    :goto_7
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 371
    .line 372
    .line 373
    if-eqz v7, :cond_b

    .line 374
    .line 375
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    :cond_b
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 386
    .line 387
    .line 388
    check-cast v6, Lxo2;

    .line 389
    .line 390
    if-eqz v6, :cond_c

    .line 391
    .line 392
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lex2;

    .line 397
    .line 398
    iget-wide v2, v0, Lex2;->a:J

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    sget-wide v2, Lex2;->b:J

    .line 402
    .line 403
    :goto_8
    invoke-virtual {v1, v2, v3}, Lua2;->A(J)V

    .line 404
    .line 405
    .line 406
    return-object v16

    .line 407
    :pswitch_3
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Ltx2;

    .line 410
    .line 411
    move-object v2, v1

    .line 412
    check-cast v2, Lvc0;

    .line 413
    .line 414
    check-cast v7, Lvc0;

    .line 415
    .line 416
    invoke-static {v7}, Ll70;->Y(Lga0;)Ljx1;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lh5;

    .line 421
    .line 422
    invoke-virtual {v3}, Lh5;->getDragAndDropManager()Ltc0;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lw6;

    .line 427
    .line 428
    iget-object v3, v3, Lw6;->b:Lyi;

    .line 429
    .line 430
    invoke-virtual {v3, v2}, Lyi;->contains(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_d

    .line 435
    .line 436
    check-cast v6, Ld3;

    .line 437
    .line 438
    invoke-static {v6}, Lji2;->J(Ld3;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    invoke-static {v2, v3, v4}, Ll70;->o(Lvc0;J)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_d

    .line 447
    .line 448
    check-cast v0, Lk92;

    .line 449
    .line 450
    iput-object v1, v0, Lk92;->f:Ljava/lang/Object;

    .line 451
    .line 452
    sget-object v0, Lsx2;->g:Lsx2;

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_d
    sget-object v0, Lsx2;->e:Lsx2;

    .line 456
    .line 457
    :goto_9
    return-object v0

    .line 458
    :pswitch_4
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lbc0;

    .line 461
    .line 462
    check-cast v0, Lkn2;

    .line 463
    .line 464
    check-cast v6, Lib;

    .line 465
    .line 466
    new-instance v1, Lwa;

    .line 467
    .line 468
    invoke-direct {v1, v0, v7, v6, v3}, Lwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    return-object v1

    .line 472
    :pswitch_5
    move-object/from16 v16, v4

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lre0;

    .line 477
    .line 478
    check-cast v0, Lb13;

    .line 479
    .line 480
    check-cast v6, Lf91;

    .line 481
    .line 482
    check-cast v7, Lb13;

    .line 483
    .line 484
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0}, Lja;->getView()Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const/16 v8, 0x8

    .line 501
    .line 502
    if-eq v4, v8, :cond_10

    .line 503
    .line 504
    iput-boolean v2, v0, Lja;->C:Z

    .line 505
    .line 506
    iget-object v2, v6, Lf91;->s:Ljx1;

    .line 507
    .line 508
    instance-of v4, v2, Lh5;

    .line 509
    .line 510
    if-eqz v4, :cond_e

    .line 511
    .line 512
    move-object v5, v2

    .line 513
    check-cast v5, Lh5;

    .line 514
    .line 515
    :cond_e
    if-eqz v5, :cond_f

    .line 516
    .line 517
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v5}, Lh5;->getAndroidViewsHandler$ui()Lna;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 529
    .line 530
    .line 531
    :cond_f
    iput-boolean v3, v0, Lja;->C:Z

    .line 532
    .line 533
    :cond_10
    return-object v16

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
