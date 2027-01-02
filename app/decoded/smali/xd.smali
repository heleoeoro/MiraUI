.class public final synthetic Lxd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Lxd;->e:I

    iput-object p2, p0, Lxd;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxd;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxd;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh92;Lwe2;Lh92;Ld90;)V
    .locals 0

    .line 1
    const/16 p4, 0xb

    .line 2
    .line 3
    iput p4, p0, Lxd;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxd;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxd;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lxd;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lar0;I)V
    .locals 0

    .line 17
    iput p4, p0, Lxd;->e:I

    iput-object p1, p0, Lxd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxd;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxd;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lxd;->e:I

    iput-object p1, p0, Lxd;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxd;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxd;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln30;Lgz2;Lv61;Lye2;)V
    .locals 0

    .line 15
    const/4 p2, 0x6

    iput p2, p0, Lxd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxd;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxd;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxd;->e:I

    .line 4
    .line 5
    const/4 v4, 0x5

    .line 6
    const/16 v5, 0x8

    .line 7
    .line 8
    const/4 v6, 0x7

    .line 9
    const/4 v12, 0x4

    .line 10
    const/high16 v13, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x2

    .line 14
    const-wide v16, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v18, 0x20

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    const-wide/16 v19, 0x0

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    sget-object v21, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    iget-object v2, v0, Lxd;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v0, Lxd;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lxd;->f:Ljava/lang/Object;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljc2;

    .line 41
    .line 42
    check-cast v2, Loc2;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lbc0;

    .line 47
    .line 48
    iget-object v1, v0, Ljc2;->f:Lcr1;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcr1;->b(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    iget-object v4, v0, Ljc2;->e:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lcr1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lwa;

    .line 65
    .line 66
    invoke-direct {v8, v0, v3, v2, v12}, Lwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v0, "Key "

    .line 71
    .line 72
    const-string v1, " was used multiple times "

    .line 73
    .line 74
    invoke-static {v0, v3, v1}, Lqi;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v8

    .line 78
    :pswitch_0
    check-cast v3, Lk70;

    .line 79
    .line 80
    check-cast v2, Lrx1;

    .line 81
    .line 82
    check-cast v0, Lar0;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lp02;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, Lp02;->RIGHT:Lp02;

    .line 92
    .line 93
    if-ne v1, v4, :cond_1

    .line 94
    .line 95
    sget-object v1, Ln02;->a:Ln02;

    .line 96
    .line 97
    invoke-static {v10}, Ln02;->o(I)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {v19 .. v20}, Ln02;->r(J)V

    .line 101
    .line 102
    .line 103
    sget-object v22, Ln02;->d:Lw22;

    .line 104
    .line 105
    const/16 v32, 0x0

    .line 106
    .line 107
    const/16 v33, 0x7b

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const-wide/16 v24, 0x0

    .line 112
    .line 113
    const-wide/16 v26, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const/16 v29, 0x0

    .line 118
    .line 119
    const-wide/16 v30, 0x0

    .line 120
    .line 121
    invoke-static/range {v22 .. v33}, Lw22;->a(Lw22;IJJIZJLv22;I)Lw22;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sput-object v1, Ln02;->d:Lw22;

    .line 126
    .line 127
    invoke-static {}, Ln02;->m()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Laq0;

    .line 131
    .line 132
    const/16 v4, 0x1b

    .line 133
    .line 134
    invoke-direct {v1, v2, v0, v8, v4}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v8, v1, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object v21

    .line 141
    :pswitch_1
    check-cast v0, Lpq0;

    .line 142
    .line 143
    check-cast v3, Lrx1;

    .line 144
    .line 145
    check-cast v2, Lv71;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lua2;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v3, v3, Lrx1;->j:Lsa;

    .line 165
    .line 166
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget v4, v2, Lv71;->a:I

    .line 177
    .line 178
    int-to-float v4, v4

    .line 179
    const v5, 0x3f466666    # 0.775f

    .line 180
    .line 181
    .line 182
    const v6, 0x3d99999a    # 0.075f

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v6, v0, v5}, Li4;->y(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v4, v14, v7}, Lji2;->r(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    sub-float v4, v7, v4

    .line 194
    .line 195
    mul-float/2addr v4, v4

    .line 196
    sub-float v4, v7, v4

    .line 197
    .line 198
    iget-object v5, v2, Lv71;->e:Lsa;

    .line 199
    .line 200
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ldu1;

    .line 205
    .line 206
    iget-wide v8, v6, Ldu1;->a:J

    .line 207
    .line 208
    shr-long v8, v8, v18

    .line 209
    .line 210
    long-to-int v6, v8

    .line 211
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget v8, v2, Lv71;->b:I

    .line 216
    .line 217
    sub-int/2addr v8, v11

    .line 218
    int-to-float v8, v8

    .line 219
    iget-object v9, v1, Lua2;->v:Lpa0;

    .line 220
    .line 221
    invoke-interface {v9}, Lpa0;->b()F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    const/high16 v10, 0x42940000    # 74.0f

    .line 226
    .line 227
    mul-float/2addr v9, v10

    .line 228
    mul-float/2addr v9, v8

    .line 229
    mul-float/2addr v9, v3

    .line 230
    add-float/2addr v9, v6

    .line 231
    invoke-virtual {v1, v9}, Lua2;->B(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ldu1;

    .line 239
    .line 240
    iget-wide v5, v5, Ldu1;->a:J

    .line 241
    .line 242
    and-long v5, v5, v16

    .line 243
    .line 244
    long-to-int v5, v5

    .line 245
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    sub-float v6, v7, v4

    .line 250
    .line 251
    iget v8, v2, Lv71;->a:I

    .line 252
    .line 253
    int-to-float v8, v8

    .line 254
    const/high16 v9, 0x41200000    # 10.0f

    .line 255
    .line 256
    mul-float/2addr v9, v8

    .line 257
    const/high16 v10, 0x42f00000    # 120.0f

    .line 258
    .line 259
    add-float/2addr v9, v10

    .line 260
    iget-object v10, v1, Lua2;->v:Lpa0;

    .line 261
    .line 262
    invoke-interface {v10}, Lpa0;->b()F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    mul-float/2addr v10, v9

    .line 267
    mul-float/2addr v10, v6

    .line 268
    add-float/2addr v10, v5

    .line 269
    const v5, 0x3f99999a    # 1.2f

    .line 270
    .line 271
    .line 272
    sub-float v5, v8, v5

    .line 273
    .line 274
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 275
    .line 276
    invoke-interface {v6}, Lpa0;->b()F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const/high16 v9, 0x42480000    # 50.0f

    .line 281
    .line 282
    mul-float/2addr v6, v9

    .line 283
    mul-float/2addr v6, v5

    .line 284
    mul-float/2addr v6, v3

    .line 285
    add-float/2addr v6, v10

    .line 286
    invoke-virtual {v1, v6}, Lua2;->D(F)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v2, Lv71;->c:Lsa;

    .line 290
    .line 291
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const v5, 0x3f5c28f6    # 0.86f

    .line 302
    .line 303
    .line 304
    const v6, 0x3e0f5c29    # 0.14f

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v6, v5, v2}, Li4;->x(FFFF)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const v4, 0x3e851eb8    # 0.26f

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v14, v7}, Lji2;->r(FFF)F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    mul-float/2addr v5, v4

    .line 319
    sub-float/2addr v7, v5

    .line 320
    mul-float/2addr v7, v2

    .line 321
    invoke-virtual {v1, v7}, Lua2;->o(F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v7}, Lua2;->p(F)V

    .line 325
    .line 326
    .line 327
    const v2, 0x3e99999a    # 0.3f

    .line 328
    .line 329
    .line 330
    sub-float/2addr v0, v2

    .line 331
    const v2, 0x3d75c28f    # 0.06f

    .line 332
    .line 333
    .line 334
    mul-float/2addr v8, v2

    .line 335
    sub-float/2addr v0, v8

    .line 336
    const v2, 0x3ee66666    # 0.45f

    .line 337
    .line 338
    .line 339
    div-float/2addr v0, v2

    .line 340
    invoke-static {v0}, Ly12;->r(F)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const v2, 0x3f1eb852    # 0.62f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v3, v2

    .line 348
    invoke-static {v3}, Ly12;->o(F)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    mul-float/2addr v2, v0

    .line 353
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v15}, Lua2;->h(I)V

    .line 357
    .line 358
    .line 359
    return-object v21

    .line 360
    :pswitch_2
    check-cast v0, Lv02;

    .line 361
    .line 362
    check-cast v3, Lrx1;

    .line 363
    .line 364
    check-cast v2, Lir1;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v0}, Lv02;->getLeast()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v3, v11}, Lrx1;->g(Z)V

    .line 382
    .line 383
    .line 384
    if-lt v4, v0, :cond_2

    .line 385
    .line 386
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lar0;

    .line 391
    .line 392
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_2
    const-string v0, "Connect at least 4 dots"

    .line 397
    .line 398
    iget-object v1, v3, Lrx1;->c:Le02;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_1
    return-object v21

    .line 404
    :pswitch_3
    check-cast v0, Lrs1;

    .line 405
    .line 406
    check-cast v3, Lpq0;

    .line 407
    .line 408
    check-cast v2, Lpq0;

    .line 409
    .line 410
    move-object/from16 v4, p1

    .line 411
    .line 412
    check-cast v4, Lua2;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lrs1;->a()F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object v7, v1

    .line 426
    check-cast v7, Lp81;

    .line 427
    .line 428
    iget-object v8, v0, Lrs1;->d:Lp81;

    .line 429
    .line 430
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object v9, v0

    .line 435
    check-cast v9, Lp81;

    .line 436
    .line 437
    const/4 v6, 0x1

    .line 438
    invoke-static/range {v4 .. v9}, Lji2;->x(Lua2;FZLp81;Lp81;Lp81;)V

    .line 439
    .line 440
    .line 441
    return-object v21

    .line 442
    :pswitch_4
    check-cast v0, Lt02;

    .line 443
    .line 444
    check-cast v3, Lpq0;

    .line 445
    .line 446
    check-cast v2, Lcj1;

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Ldu1;

    .line 451
    .line 452
    invoke-virtual {v0}, Lt02;->a()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_3

    .line 457
    .line 458
    invoke-static {v2, v0, v3}, Ltl1;->e(Lcj1;Lt02;Lpq0;)V

    .line 459
    .line 460
    .line 461
    :cond_3
    return-object v21

    .line 462
    :pswitch_5
    check-cast v0, Lar0;

    .line 463
    .line 464
    check-cast v3, Lcj1;

    .line 465
    .line 466
    check-cast v2, Lt02;

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Lqj1;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v4, Lfg1;

    .line 476
    .line 477
    invoke-direct {v4, v6, v0, v1}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v2, v4}, Ltl1;->e(Lcj1;Lt02;Lpq0;)V

    .line 481
    .line 482
    .line 483
    return-object v21

    .line 484
    :pswitch_6
    check-cast v0, Lbj1;

    .line 485
    .line 486
    check-cast v3, Lrs1;

    .line 487
    .line 488
    check-cast v2, Lki0;

    .line 489
    .line 490
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Lbc0;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v1, Lg;

    .line 498
    .line 499
    const/16 v4, 0xe

    .line 500
    .line 501
    invoke-direct {v1, v0, v3, v2, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    sput-object v1, Ltw;->h:Lg;

    .line 505
    .line 506
    new-instance v0, Lz2;

    .line 507
    .line 508
    const/16 v2, 0x12

    .line 509
    .line 510
    invoke-direct {v0, v2, v1}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_7
    check-cast v0, Lrs1;

    .line 515
    .line 516
    check-cast v3, Lbj1;

    .line 517
    .line 518
    check-cast v2, [Lp81;

    .line 519
    .line 520
    move-object/from16 v4, p1

    .line 521
    .line 522
    check-cast v4, Lua2;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    if-eqz v0, :cond_4

    .line 528
    .line 529
    invoke-virtual {v0}, Lrs1;->a()F

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    iget-object v7, v3, Lbj1;->c:Lp81;

    .line 534
    .line 535
    aget-object v8, v2, v10

    .line 536
    .line 537
    iget-object v9, v0, Lrs1;->d:Lp81;

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-static/range {v4 .. v9}, Lji2;->x(Lua2;FZLp81;Lp81;Lp81;)V

    .line 541
    .line 542
    .line 543
    :cond_4
    return-object v21

    .line 544
    :pswitch_8
    check-cast v0, Lr61;

    .line 545
    .line 546
    check-cast v3, Ly82;

    .line 547
    .line 548
    check-cast v2, Lf30;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lua2;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lr61;->d()F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    iget-object v4, v1, Lua2;->v:Lpa0;

    .line 562
    .line 563
    invoke-interface {v4}, Lpa0;->b()F

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-static {v3, v4}, Loj1;->p(Ly82;F)Ly82;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iget-wide v4, v2, Lf30;->a:J

    .line 572
    .line 573
    invoke-static {v4, v5}, Lf30;->h(J)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    int-to-float v4, v4

    .line 578
    iget-wide v5, v2, Lf30;->a:J

    .line 579
    .line 580
    invoke-static {v5, v6}, Lf30;->g(J)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    int-to-float v2, v2

    .line 585
    invoke-static {v3, v4, v2, v0}, Ldj;->c(Ly82;FFF)Ly82;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v14, v14}, Ltu2;->d(FF)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    invoke-virtual {v1, v3, v4}, Lua2;->A(J)V

    .line 594
    .line 595
    .line 596
    iget v3, v2, Ly82;->c:F

    .line 597
    .line 598
    iget v4, v2, Ly82;->a:F

    .line 599
    .line 600
    sub-float/2addr v3, v4

    .line 601
    const/high16 v5, 0x43700000    # 240.0f

    .line 602
    .line 603
    div-float/2addr v3, v5

    .line 604
    const v5, 0x3c23d70a    # 0.01f

    .line 605
    .line 606
    .line 607
    cmpg-float v6, v3, v5

    .line 608
    .line 609
    if-gez v6, :cond_5

    .line 610
    .line 611
    move v3, v5

    .line 612
    :cond_5
    invoke-virtual {v1, v3}, Lua2;->o(F)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v3}, Lua2;->p(F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v4}, Lua2;->B(F)V

    .line 619
    .line 620
    .line 621
    iget v2, v2, Ly82;->b:F

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 624
    .line 625
    .line 626
    const v2, 0x3e3851ec    # 0.18f

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v2, v13}, Loj1;->r(FFF)F

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    sub-float/2addr v7, v2

    .line 634
    invoke-virtual {v1, v7}, Lua2;->d(F)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 638
    .line 639
    invoke-interface {v2}, Lpa0;->b()F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const/high16 v4, 0x41000000    # 8.0f

    .line 644
    .line 645
    mul-float/2addr v2, v4

    .line 646
    iget-object v4, v1, Lua2;->v:Lpa0;

    .line 647
    .line 648
    invoke-interface {v4}, Lpa0;->b()F

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    const/high16 v5, 0x41600000    # 14.0f

    .line 653
    .line 654
    mul-float/2addr v4, v5

    .line 655
    const v5, 0x3ecccccd    # 0.4f

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v14, v5}, Loj1;->r(FFF)F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-static {v2, v4, v0}, Loj1;->o(FFF)F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    div-float/2addr v0, v3

    .line 667
    new-instance v2, Lg82;

    .line 668
    .line 669
    invoke-direct {v2, v0}, Lg82;-><init>(F)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Lnb2;

    .line 673
    .line 674
    invoke-direct {v0, v2, v2, v2, v2}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v0}, Lua2;->s(Lok2;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v11}, Lua2;->g(Z)V

    .line 681
    .line 682
    .line 683
    return-object v21

    .line 684
    :pswitch_9
    check-cast v3, Lhe1;

    .line 685
    .line 686
    check-cast v2, Loe1;

    .line 687
    .line 688
    check-cast v0, Lar0;

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lbc0;

    .line 693
    .line 694
    new-instance v1, Lk92;

    .line 695
    .line 696
    invoke-direct {v1, v10}, Lk92;-><init>(I)V

    .line 697
    .line 698
    .line 699
    new-instance v4, Lde1;

    .line 700
    .line 701
    invoke-direct {v4, v2, v1, v0, v10}, Lde1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v3}, Lhe1;->g()Lke1;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0, v4}, Lke1;->a(Lge1;)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lwa;

    .line 712
    .line 713
    invoke-direct {v0, v3, v4, v1, v9}, Lwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_a
    check-cast v0, Lhe1;

    .line 718
    .line 719
    check-cast v3, Lyd1;

    .line 720
    .line 721
    check-cast v2, Lir1;

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Lbc0;

    .line 726
    .line 727
    new-instance v1, Ln00;

    .line 728
    .line 729
    invoke-direct {v1, v11, v3, v2}, Ln00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v0}, Lhe1;->g()Lke1;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2, v1}, Lke1;->a(Lge1;)V

    .line 737
    .line 738
    .line 739
    new-instance v2, Ly5;

    .line 740
    .line 741
    invoke-direct {v2, v5, v0, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    return-object v2

    .line 745
    :pswitch_b
    check-cast v0, Ljy0;

    .line 746
    .line 747
    check-cast v3, Ljava/lang/String;

    .line 748
    .line 749
    check-cast v2, Lt21;

    .line 750
    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Lbc0;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Ljy0;->G:Lhf;

    .line 759
    .line 760
    iget-object v1, v1, Lhf;->k:Ljava/util/HashMap;

    .line 761
    .line 762
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    new-instance v1, Lwa;

    .line 766
    .line 767
    invoke-direct {v1, v0, v3, v2, v15}, Lwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 768
    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_c
    check-cast v0, Ljy0;

    .line 772
    .line 773
    check-cast v3, Lxo2;

    .line 774
    .line 775
    check-cast v2, Lxo2;

    .line 776
    .line 777
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Lua2;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v4, v0, Ljy0;->A:Lsa;

    .line 785
    .line 786
    iget-object v5, v0, Ljy0;->l:Lsa;

    .line 787
    .line 788
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    iget-object v0, v0, Ljy0;->J:Lsa;

    .line 799
    .line 800
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-static {v0, v14, v7}, Lji2;->r(FFF)F

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Ljava/lang/Number;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    sub-float v6, v7, v4

    .line 839
    .line 840
    sub-float v8, v7, v2

    .line 841
    .line 842
    mul-float/2addr v8, v6

    .line 843
    invoke-static {v8, v14, v7}, Lji2;->r(FFF)F

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    invoke-virtual {v1, v6}, Lua2;->d(F)V

    .line 848
    .line 849
    .line 850
    sget-boolean v6, Lsf0;->a:Z

    .line 851
    .line 852
    if-nez v6, :cond_6

    .line 853
    .line 854
    iget v6, v1, Lua2;->h:F

    .line 855
    .line 856
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    check-cast v8, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    invoke-static {v8, v14, v7}, Lji2;->r(FFF)F

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    const v12, 0x3f333333    # 0.7f

    .line 875
    .line 876
    .line 877
    mul-float/2addr v8, v12

    .line 878
    sub-float v8, v7, v8

    .line 879
    .line 880
    mul-float/2addr v8, v6

    .line 881
    invoke-virtual {v1, v8}, Lua2;->d(F)V

    .line 882
    .line 883
    .line 884
    :cond_6
    const v6, 0x3da3d70a    # 0.08f

    .line 885
    .line 886
    .line 887
    mul-float v8, v4, v6

    .line 888
    .line 889
    sub-float/2addr v7, v8

    .line 890
    mul-float/2addr v2, v6

    .line 891
    sub-float/2addr v7, v2

    .line 892
    const v2, 0x3cf5c28f    # 0.03f

    .line 893
    .line 894
    .line 895
    mul-float/2addr v2, v3

    .line 896
    sub-float/2addr v7, v2

    .line 897
    invoke-virtual {v1, v7}, Lua2;->o(F)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v7}, Lua2;->p(F)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    new-array v5, v9, [F

    .line 914
    .line 915
    aput v4, v5, v10

    .line 916
    .line 917
    aput v0, v5, v11

    .line 918
    .line 919
    aput v2, v5, v15

    .line 920
    .line 921
    :goto_2
    if-ge v10, v9, :cond_7

    .line 922
    .line 923
    aget v0, v5, v10

    .line 924
    .line 925
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    add-int/lit8 v10, v10, 0x1

    .line 930
    .line 931
    goto :goto_2

    .line 932
    :cond_7
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 933
    .line 934
    invoke-interface {v0}, Lpa0;->b()F

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    const/high16 v2, 0x41d00000    # 26.0f

    .line 939
    .line 940
    mul-float/2addr v0, v2

    .line 941
    mul-float/2addr v0, v3

    .line 942
    invoke-static {v0}, Lm2;->k(F)F

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    cmpl-float v2, v0, v13

    .line 947
    .line 948
    if-lez v2, :cond_8

    .line 949
    .line 950
    new-instance v2, Lgm;

    .line 951
    .line 952
    invoke-direct {v2, v0, v0, v9}, Lgm;-><init>(FFI)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v2}, Lua2;->j(Lz10;)V

    .line 956
    .line 957
    .line 958
    :cond_8
    return-object v21

    .line 959
    :pswitch_d
    check-cast v0, Lly;

    .line 960
    .line 961
    check-cast v3, Lir1;

    .line 962
    .line 963
    check-cast v2, Lir1;

    .line 964
    .line 965
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Ljava/lang/Float;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Lar0;

    .line 978
    .line 979
    iget v4, v0, Lly;->a:F

    .line 980
    .line 981
    iget v0, v0, Lly;->b:F

    .line 982
    .line 983
    invoke-static {v1, v4, v0}, Lji2;->r(FFF)F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lpq0;

    .line 999
    .line 1000
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :pswitch_e
    check-cast v0, Lii2;

    .line 1007
    .line 1008
    check-cast v3, Lur1;

    .line 1009
    .line 1010
    check-cast v2, Lyb2;

    .line 1011
    .line 1012
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    check-cast v1, Luc1;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    new-instance v5, Lzq;

    .line 1020
    .line 1021
    invoke-direct {v5, v0, v3, v2, v4}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, La10;

    .line 1025
    .line 1026
    const v2, 0x4fd9d0a6

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v0, v5, v11, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v1, v8, v0, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 1033
    .line 1034
    .line 1035
    return-object v21

    .line 1036
    :pswitch_f
    check-cast v0, Lhl0;

    .line 1037
    .line 1038
    check-cast v3, Lur1;

    .line 1039
    .line 1040
    check-cast v2, Lyb2;

    .line 1041
    .line 1042
    move-object/from16 v1, p1

    .line 1043
    .line 1044
    check-cast v1, Luc1;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    new-instance v6, Lql0;

    .line 1050
    .line 1051
    invoke-direct {v6, v0, v3, v10}, Lql0;-><init>(Lhl0;Lur1;I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v7, La10;

    .line 1055
    .line 1056
    const v12, -0x5763f80d

    .line 1057
    .line 1058
    .line 1059
    invoke-direct {v7, v6, v11, v12}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, v8, v7, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v6, Lzl0;->e:Ljava/util/List;

    .line 1066
    .line 1067
    new-instance v7, Le40;

    .line 1068
    .line 1069
    const/16 v12, 0xc

    .line 1070
    .line 1071
    invoke-direct {v7, v12}, Le40;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    new-instance v13, Loe;

    .line 1079
    .line 1080
    invoke-direct {v13, v5, v7, v6}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v5, Ljr;

    .line 1084
    .line 1085
    invoke-direct {v5, v4, v6}, Ljr;-><init>(ILjava/util/List;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v4, Lsl0;

    .line 1089
    .line 1090
    invoke-direct {v4, v6, v0, v10}, Lsl0;-><init>(Ljava/util/List;Lhl0;I)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v6, La10;

    .line 1094
    .line 1095
    const v7, 0x2fd4df92

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v6, v4, v11, v7}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v12, v13, v5, v6}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v4, Lql0;

    .line 1105
    .line 1106
    invoke-direct {v4, v0, v3, v11}, Lql0;-><init>(Lhl0;Lur1;I)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v5, La10;

    .line 1110
    .line 1111
    const v6, 0xf85706a

    .line 1112
    .line 1113
    .line 1114
    invoke-direct {v5, v4, v11, v6}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v1, v8, v5, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v4, Lzq;

    .line 1121
    .line 1122
    const/4 v5, 0x6

    .line 1123
    invoke-direct {v4, v0, v3, v2, v5}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v0, La10;

    .line 1127
    .line 1128
    const v2, -0x5591d2d5

    .line 1129
    .line 1130
    .line 1131
    invoke-direct {v0, v4, v11, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v1, v8, v0, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 1135
    .line 1136
    .line 1137
    return-object v21

    .line 1138
    :pswitch_10
    check-cast v0, Lqs2;

    .line 1139
    .line 1140
    check-cast v3, Landroid/content/Context;

    .line 1141
    .line 1142
    check-cast v2, Lct2;

    .line 1143
    .line 1144
    move-object/from16 v1, p1

    .line 1145
    .line 1146
    check-cast v1, Lu30;

    .line 1147
    .line 1148
    iget-object v0, v0, Lqs2;->a:Ljava/util/List;

    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    move v5, v10

    .line 1155
    :goto_3
    if-ge v5, v4, :cond_13

    .line 1156
    .line 1157
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    check-cast v7, Lps2;

    .line 1162
    .line 1163
    instance-of v9, v7, Lxs2;

    .line 1164
    .line 1165
    if-eqz v9, :cond_a

    .line 1166
    .line 1167
    new-instance v9, Loh1;

    .line 1168
    .line 1169
    check-cast v7, Lxs2;

    .line 1170
    .line 1171
    invoke-direct {v9, v6, v7}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    iget v12, v7, Lxs2;->c:I

    .line 1175
    .line 1176
    if-nez v12, :cond_9

    .line 1177
    .line 1178
    move-object v13, v8

    .line 1179
    goto :goto_4

    .line 1180
    :cond_9
    new-instance v12, Lz90;

    .line 1181
    .line 1182
    invoke-direct {v12, v10, v7}, Lz90;-><init>(ILjava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v13, La10;

    .line 1186
    .line 1187
    const v14, -0x731428a5

    .line 1188
    .line 1189
    .line 1190
    invoke-direct {v13, v12, v11, v14}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1191
    .line 1192
    .line 1193
    :goto_4
    new-instance v12, Lg9;

    .line 1194
    .line 1195
    const/16 v14, 0xf

    .line 1196
    .line 1197
    invoke-direct {v12, v14, v7, v2}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    const/4 v7, 0x6

    .line 1201
    invoke-static {v1, v9, v13, v12, v7}, Lu30;->b(Lu30;Ler0;La10;Lpq0;I)V

    .line 1202
    .line 1203
    .line 1204
    :goto_5
    move v6, v7

    .line 1205
    goto/16 :goto_a

    .line 1206
    .line 1207
    :cond_a
    instance-of v9, v7, Ldt2;

    .line 1208
    .line 1209
    if-eqz v9, :cond_11

    .line 1210
    .line 1211
    check-cast v7, Ldt2;

    .line 1212
    .line 1213
    if-nez v3, :cond_b

    .line 1214
    .line 1215
    const/4 v6, 0x6

    .line 1216
    goto/16 :goto_a

    .line 1217
    .line 1218
    :cond_b
    iget v9, v7, Ldt2;->c:I

    .line 1219
    .line 1220
    iget-object v7, v7, Ldt2;->b:Landroid/view/textclassifier/TextClassification;

    .line 1221
    .line 1222
    if-gez v9, :cond_d

    .line 1223
    .line 1224
    new-instance v9, Loh1;

    .line 1225
    .line 1226
    const/16 v12, 0x19

    .line 1227
    .line 1228
    invoke-direct {v9, v12, v7}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v13

    .line 1235
    if-eqz v13, :cond_c

    .line 1236
    .line 1237
    new-instance v14, Lz90;

    .line 1238
    .line 1239
    invoke-direct {v14, v11, v13}, Lz90;-><init>(ILjava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v13, La10;

    .line 1243
    .line 1244
    const v6, -0x42f30a7b

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v13, v14, v11, v6}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_6

    .line 1251
    :cond_c
    move-object v13, v8

    .line 1252
    :goto_6
    new-instance v6, Lfg1;

    .line 1253
    .line 1254
    invoke-direct {v6, v12, v3, v7}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v7, 0x6

    .line 1258
    invoke-static {v1, v9, v13, v6, v7}, Lu30;->b(Lu30;Ler0;La10;Lpq0;I)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_5

    .line 1262
    :cond_d
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    check-cast v6, Landroid/app/RemoteAction;

    .line 1271
    .line 1272
    if-nez v9, :cond_e

    .line 1273
    .line 1274
    move v7, v11

    .line 1275
    goto :goto_7

    .line 1276
    :cond_e
    move v7, v10

    .line 1277
    :goto_7
    new-instance v9, Loh1;

    .line 1278
    .line 1279
    const/16 v12, 0x1a

    .line 1280
    .line 1281
    invoke-direct {v9, v12, v6}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    if-nez v7, :cond_10

    .line 1285
    .line 1286
    invoke-virtual {v6}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    if-eqz v7, :cond_f

    .line 1291
    .line 1292
    goto :goto_8

    .line 1293
    :cond_f
    move-object v12, v8

    .line 1294
    goto :goto_9

    .line 1295
    :cond_10
    :goto_8
    new-instance v7, Lz90;

    .line 1296
    .line 1297
    invoke-direct {v7, v15, v6}, Lz90;-><init>(ILjava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v12, La10;

    .line 1301
    .line 1302
    const v13, -0x4b2bf918

    .line 1303
    .line 1304
    .line 1305
    invoke-direct {v12, v7, v11, v13}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1306
    .line 1307
    .line 1308
    :goto_9
    new-instance v7, Lfc2;

    .line 1309
    .line 1310
    const/16 v13, 0xb

    .line 1311
    .line 1312
    invoke-direct {v7, v13, v6}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v6, 0x6

    .line 1316
    invoke-static {v1, v9, v12, v7, v6}, Lu30;->b(Lu30;Ler0;La10;Lpq0;I)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_a

    .line 1320
    :cond_11
    const/4 v6, 0x6

    .line 1321
    instance-of v7, v7, Lbt2;

    .line 1322
    .line 1323
    if-eqz v7, :cond_12

    .line 1324
    .line 1325
    iget-object v7, v1, Lu30;->a:Lkn2;

    .line 1326
    .line 1327
    sget-object v9, Le61;->e:La10;

    .line 1328
    .line 1329
    invoke-virtual {v7, v9}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    :cond_12
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 1333
    .line 1334
    const/4 v6, 0x7

    .line 1335
    goto/16 :goto_3

    .line 1336
    .line 1337
    :cond_13
    return-object v21

    .line 1338
    :pswitch_11
    check-cast v0, Lh92;

    .line 1339
    .line 1340
    check-cast v3, Lwe2;

    .line 1341
    .line 1342
    check-cast v2, Lh92;

    .line 1343
    .line 1344
    move-object/from16 v1, p1

    .line 1345
    .line 1346
    check-cast v1, Lwb;

    .line 1347
    .line 1348
    iget-object v4, v1, Lwb;->e:Le02;

    .line 1349
    .line 1350
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    check-cast v4, Ljava/lang/Number;

    .line 1355
    .line 1356
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    iget v5, v0, Lh92;->e:F

    .line 1361
    .line 1362
    sub-float/2addr v4, v5

    .line 1363
    invoke-virtual {v3, v4}, Lwe2;->a(F)F

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    iget-object v5, v1, Lwb;->e:Le02;

    .line 1368
    .line 1369
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    check-cast v5, Ljava/lang/Number;

    .line 1374
    .line 1375
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    iput v5, v0, Lh92;->e:F

    .line 1380
    .line 1381
    iget-object v0, v1, Lwb;->a:Ldy2;

    .line 1382
    .line 1383
    iget-object v0, v0, Ldy2;->b:Lar0;

    .line 1384
    .line 1385
    iget-object v5, v1, Lwb;->f:Ldc;

    .line 1386
    .line 1387
    invoke-interface {v0, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/lang/Number;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    iput v0, v2, Lh92;->e:F

    .line 1398
    .line 1399
    sub-float/2addr v4, v3

    .line 1400
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    cmpl-float v0, v0, v13

    .line 1405
    .line 1406
    if-lez v0, :cond_14

    .line 1407
    .line 1408
    invoke-virtual {v1}, Lwb;->a()V

    .line 1409
    .line 1410
    .line 1411
    :cond_14
    return-object v21

    .line 1412
    :pswitch_12
    sget-object v1, Lqf2;->n:Lqf2;

    .line 1413
    .line 1414
    check-cast v0, Lrd1;

    .line 1415
    .line 1416
    check-cast v3, Lgu2;

    .line 1417
    .line 1418
    check-cast v2, Lgu1;

    .line 1419
    .line 1420
    move-object/from16 v4, p1

    .line 1421
    .line 1422
    check-cast v4, Lre0;

    .line 1423
    .line 1424
    invoke-virtual {v0}, Lrd1;->d()Lwu2;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    if-eqz v5, :cond_27

    .line 1429
    .line 1430
    invoke-interface {v4}, Lre0;->E()Lxf;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    iget-object v6, v0, Lrd1;->A:Le02;

    .line 1439
    .line 1440
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    check-cast v6, Lhv2;

    .line 1445
    .line 1446
    iget-wide v12, v6, Lhv2;->a:J

    .line 1447
    .line 1448
    iget-object v6, v0, Lrd1;->B:Le02;

    .line 1449
    .line 1450
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    check-cast v6, Lhv2;

    .line 1455
    .line 1456
    iget-wide v14, v6, Lhv2;->a:J

    .line 1457
    .line 1458
    iget-object v5, v5, Lwu2;->a:Lvu2;

    .line 1459
    .line 1460
    iget-object v6, v5, Lvu2;->a:Luu2;

    .line 1461
    .line 1462
    iget-object v7, v5, Lvu2;->b:Lzp1;

    .line 1463
    .line 1464
    iget-object v10, v0, Lrd1;->y:Lu7;

    .line 1465
    .line 1466
    move-wide/from16 v26, v12

    .line 1467
    .line 1468
    iget-wide v11, v0, Lrd1;->z:J

    .line 1469
    .line 1470
    invoke-static/range {v26 .. v27}, Lhv2;->c(J)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-nez v0, :cond_15

    .line 1475
    .line 1476
    invoke-virtual {v10, v11, v12}, Lu7;->e(J)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static/range {v26 .. v27}, Lhv2;->f(J)I

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    invoke-interface {v2, v0}, Lgu1;->r(I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    invoke-static/range {v26 .. v27}, Lhv2;->e(J)I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    invoke-interface {v2, v3}, Lgu1;->r(I)I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-eq v0, v2, :cond_19

    .line 1496
    .line 1497
    invoke-virtual {v5, v0, v2}, Lvu2;->i(II)La8;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-interface {v4, v0, v10}, Ljp;->h(La8;Lu7;)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_d

    .line 1505
    .line 1506
    :cond_15
    invoke-static {v14, v15}, Lhv2;->c(J)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-nez v0, :cond_18

    .line 1511
    .line 1512
    iget-object v0, v6, Luu2;->b:Lrv2;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Lrv2;->c()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v11

    .line 1518
    new-instance v0, Lxy;

    .line 1519
    .line 1520
    invoke-direct {v0, v11, v12}, Lxy;-><init>(J)V

    .line 1521
    .line 1522
    .line 1523
    const-wide/16 v26, 0x10

    .line 1524
    .line 1525
    cmp-long v3, v11, v26

    .line 1526
    .line 1527
    if-nez v3, :cond_16

    .line 1528
    .line 1529
    goto :goto_b

    .line 1530
    :cond_16
    move-object v8, v0

    .line 1531
    :goto_b
    if-eqz v8, :cond_17

    .line 1532
    .line 1533
    iget-wide v11, v8, Lxy;->a:J

    .line 1534
    .line 1535
    goto :goto_c

    .line 1536
    :cond_17
    sget-wide v11, Lxy;->b:J

    .line 1537
    .line 1538
    :goto_c
    invoke-static {v11, v12}, Lxy;->d(J)F

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    const v3, 0x3e4ccccd    # 0.2f

    .line 1543
    .line 1544
    .line 1545
    mul-float/2addr v0, v3

    .line 1546
    invoke-static {v0, v11, v12}, Lxy;->b(FJ)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v11

    .line 1550
    invoke-virtual {v10, v11, v12}, Lu7;->e(J)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v14, v15}, Lhv2;->f(J)I

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    invoke-interface {v2, v0}, Lgu1;->r(I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-static {v14, v15}, Lhv2;->e(J)I

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    invoke-interface {v2, v3}, Lgu1;->r(I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-eq v0, v2, :cond_19

    .line 1570
    .line 1571
    invoke-virtual {v5, v0, v2}, Lvu2;->i(II)La8;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-interface {v4, v0, v10}, Ljp;->h(La8;Lu7;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_d

    .line 1579
    :cond_18
    iget-wide v13, v3, Lgu2;->b:J

    .line 1580
    .line 1581
    invoke-static {v13, v14}, Lhv2;->c(J)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-nez v0, :cond_19

    .line 1586
    .line 1587
    invoke-virtual {v10, v11, v12}, Lu7;->e(J)V

    .line 1588
    .line 1589
    .line 1590
    iget-wide v11, v3, Lgu2;->b:J

    .line 1591
    .line 1592
    invoke-static {v11, v12}, Lhv2;->f(J)I

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    invoke-interface {v2, v0}, Lgu1;->r(I)I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    invoke-static {v11, v12}, Lhv2;->e(J)I

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    invoke-interface {v2, v3}, Lgu1;->r(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-eq v0, v2, :cond_19

    .line 1609
    .line 1610
    invoke-virtual {v5, v0, v2}, Lvu2;->i(II)La8;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-interface {v4, v0, v10}, Ljp;->h(La8;Lu7;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_19
    :goto_d
    iget-wide v2, v5, Lvu2;->c:J

    .line 1618
    .line 1619
    shr-long v10, v2, v18

    .line 1620
    .line 1621
    long-to-int v0, v10

    .line 1622
    int-to-float v0, v0

    .line 1623
    iget v5, v7, Lzp1;->d:F

    .line 1624
    .line 1625
    cmpg-float v0, v0, v5

    .line 1626
    .line 1627
    if-gez v0, :cond_1a

    .line 1628
    .line 1629
    goto :goto_e

    .line 1630
    :cond_1a
    iget-boolean v0, v7, Lzp1;->c:Z

    .line 1631
    .line 1632
    if-nez v0, :cond_1c

    .line 1633
    .line 1634
    and-long v10, v2, v16

    .line 1635
    .line 1636
    long-to-int v0, v10

    .line 1637
    int-to-float v0, v0

    .line 1638
    iget v5, v7, Lzp1;->e:F

    .line 1639
    .line 1640
    cmpg-float v0, v0, v5

    .line 1641
    .line 1642
    if-gez v0, :cond_1b

    .line 1643
    .line 1644
    goto :goto_e

    .line 1645
    :cond_1b
    const/4 v0, 0x0

    .line 1646
    goto :goto_f

    .line 1647
    :cond_1c
    :goto_e
    const/4 v0, 0x1

    .line 1648
    :goto_f
    if-eqz v0, :cond_1e

    .line 1649
    .line 1650
    iget v0, v6, Luu2;->f:I

    .line 1651
    .line 1652
    if-ne v0, v9, :cond_1d

    .line 1653
    .line 1654
    goto :goto_10

    .line 1655
    :cond_1d
    const/4 v10, 0x1

    .line 1656
    goto :goto_11

    .line 1657
    :cond_1e
    :goto_10
    const/4 v10, 0x0

    .line 1658
    :goto_11
    if-eqz v10, :cond_1f

    .line 1659
    .line 1660
    shr-long v8, v2, v18

    .line 1661
    .line 1662
    long-to-int v0, v8

    .line 1663
    int-to-float v0, v0

    .line 1664
    and-long v2, v2, v16

    .line 1665
    .line 1666
    long-to-int v2, v2

    .line 1667
    int-to-float v2, v2

    .line 1668
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    int-to-long v8, v0

    .line 1673
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    int-to-long v2, v0

    .line 1678
    shl-long v8, v8, v18

    .line 1679
    .line 1680
    and-long v2, v2, v16

    .line 1681
    .line 1682
    or-long/2addr v2, v8

    .line 1683
    move-wide/from16 v8, v19

    .line 1684
    .line 1685
    invoke-static {v8, v9, v2, v3}, Lz80;->d(JJ)Ly82;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-interface {v4}, Ljp;->n()V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v4, v0}, Ljp;->m(Ljp;Ly82;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_1f
    iget-object v0, v6, Luu2;->b:Lrv2;

    .line 1696
    .line 1697
    iget-object v0, v0, Lrv2;->a:Lco2;

    .line 1698
    .line 1699
    iget-object v2, v0, Lco2;->m:Lgt2;

    .line 1700
    .line 1701
    iget-object v3, v0, Lco2;->a:Lhu2;

    .line 1702
    .line 1703
    if-nez v2, :cond_20

    .line 1704
    .line 1705
    sget-object v2, Lgt2;->b:Lgt2;

    .line 1706
    .line 1707
    :cond_20
    move-object/from16 v27, v2

    .line 1708
    .line 1709
    iget-object v2, v0, Lco2;->n:Llk2;

    .line 1710
    .line 1711
    if-nez v2, :cond_21

    .line 1712
    .line 1713
    sget-object v2, Llk2;->d:Llk2;

    .line 1714
    .line 1715
    :cond_21
    move-object/from16 v26, v2

    .line 1716
    .line 1717
    iget-object v0, v0, Lco2;->o:Lp80;

    .line 1718
    .line 1719
    if-nez v0, :cond_22

    .line 1720
    .line 1721
    sget-object v0, Lui0;->a:Lui0;

    .line 1722
    .line 1723
    :cond_22
    move-object/from16 v28, v0

    .line 1724
    .line 1725
    :try_start_0
    invoke-interface {v3}, Lhu2;->g()Lao;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v24

    .line 1729
    if-eqz v24, :cond_24

    .line 1730
    .line 1731
    if-eq v3, v1, :cond_23

    .line 1732
    .line 1733
    invoke-interface {v3}, Lhu2;->i()F

    .line 1734
    .line 1735
    .line 1736
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1737
    move/from16 v25, v0

    .line 1738
    .line 1739
    :goto_12
    move-object/from16 v23, v4

    .line 1740
    .line 1741
    move-object/from16 v22, v7

    .line 1742
    .line 1743
    goto :goto_13

    .line 1744
    :catchall_0
    move-exception v0

    .line 1745
    move-object/from16 v23, v4

    .line 1746
    .line 1747
    goto :goto_17

    .line 1748
    :cond_23
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1749
    .line 1750
    goto :goto_12

    .line 1751
    :goto_13
    :try_start_1
    invoke-virtual/range {v22 .. v28}, Lzp1;->j(Ljp;Lao;FLlk2;Lgt2;Lp80;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_16

    .line 1755
    :catchall_1
    move-exception v0

    .line 1756
    goto :goto_17

    .line 1757
    :cond_24
    move-object/from16 v23, v4

    .line 1758
    .line 1759
    move-object/from16 v22, v7

    .line 1760
    .line 1761
    if-eq v3, v1, :cond_25

    .line 1762
    .line 1763
    invoke-interface {v3}, Lhu2;->b()J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v0

    .line 1767
    :goto_14
    move-wide/from16 v24, v0

    .line 1768
    .line 1769
    goto :goto_15

    .line 1770
    :cond_25
    sget-wide v0, Lxy;->b:J

    .line 1771
    .line 1772
    goto :goto_14

    .line 1773
    :goto_15
    invoke-virtual/range {v22 .. v28}, Lzp1;->i(Ljp;JLlk2;Lgt2;Lp80;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1774
    .line 1775
    .line 1776
    :goto_16
    if-eqz v10, :cond_27

    .line 1777
    .line 1778
    invoke-interface/range {v23 .. v23}, Ljp;->k()V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_18

    .line 1782
    :goto_17
    if-eqz v10, :cond_26

    .line 1783
    .line 1784
    invoke-interface/range {v23 .. v23}, Ljp;->k()V

    .line 1785
    .line 1786
    .line 1787
    :cond_26
    throw v0

    .line 1788
    :cond_27
    :goto_18
    return-object v21

    .line 1789
    :pswitch_13
    check-cast v0, Lg92;

    .line 1790
    .line 1791
    check-cast v3, Lsa;

    .line 1792
    .line 1793
    check-cast v2, Lir1;

    .line 1794
    .line 1795
    move-object/from16 v1, p1

    .line 1796
    .line 1797
    check-cast v1, Ldu1;

    .line 1798
    .line 1799
    const/4 v1, 0x1

    .line 1800
    iput-boolean v1, v0, Lg92;->e:Z

    .line 1801
    .line 1802
    sget-object v0, Ld60;->e:Ly21;

    .line 1803
    .line 1804
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    check-cast v0, Lar0;

    .line 1809
    .line 1810
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    return-object v21

    .line 1818
    :pswitch_14
    check-cast v0, Ljava/lang/String;

    .line 1819
    .line 1820
    check-cast v3, Lir1;

    .line 1821
    .line 1822
    check-cast v2, Lir1;

    .line 1823
    .line 1824
    move-object/from16 v1, p1

    .line 1825
    .line 1826
    check-cast v1, Ldu1;

    .line 1827
    .line 1828
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    check-cast v4, Ldu1;

    .line 1833
    .line 1834
    iget-wide v4, v4, Ldu1;->a:J

    .line 1835
    .line 1836
    iget-wide v6, v1, Ldu1;->a:J

    .line 1837
    .line 1838
    invoke-static {v4, v5, v6, v7}, Ldu1;->f(JJ)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v4

    .line 1842
    new-instance v1, Ldu1;

    .line 1843
    .line 1844
    invoke-direct {v1, v4, v5}, Ldu1;-><init>(J)V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v3, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    check-cast v1, Ler0;

    .line 1855
    .line 1856
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    check-cast v2, Ldu1;

    .line 1861
    .line 1862
    iget-wide v2, v2, Ldu1;->a:J

    .line 1863
    .line 1864
    new-instance v4, Ldu1;

    .line 1865
    .line 1866
    invoke-direct {v4, v2, v3}, Ldu1;-><init>(J)V

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v1, v0, v4}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    return-object v21

    .line 1873
    :pswitch_15
    check-cast v0, Lsa;

    .line 1874
    .line 1875
    check-cast v3, Lxo2;

    .line 1876
    .line 1877
    check-cast v2, Lxo2;

    .line 1878
    .line 1879
    move-object/from16 v1, p1

    .line 1880
    .line 1881
    check-cast v1, Lua2;

    .line 1882
    .line 1883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    check-cast v3, Ljava/lang/Number;

    .line 1891
    .line 1892
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    check-cast v2, Ljava/lang/Number;

    .line 1901
    .line 1902
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    mul-float/2addr v2, v3

    .line 1907
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    check-cast v0, Ljava/lang/Number;

    .line 1912
    .line 1913
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    mul-float/2addr v0, v2

    .line 1918
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 1922
    .line 1923
    .line 1924
    return-object v21

    .line 1925
    :pswitch_16
    check-cast v0, Ln30;

    .line 1926
    .line 1927
    check-cast v3, Lv61;

    .line 1928
    .line 1929
    check-cast v2, Lye2;

    .line 1930
    .line 1931
    move-object/from16 v1, p1

    .line 1932
    .line 1933
    check-cast v1, Ljava/lang/Float;

    .line 1934
    .line 1935
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1936
    .line 1937
    .line 1938
    move-result v1

    .line 1939
    iget-boolean v4, v0, Ln30;->u:Z

    .line 1940
    .line 1941
    if-eqz v4, :cond_28

    .line 1942
    .line 1943
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1944
    .line 1945
    goto :goto_19

    .line 1946
    :cond_28
    const/high16 v7, -0x40800000    # -1.0f

    .line 1947
    .line 1948
    :goto_19
    mul-float v4, v7, v1

    .line 1949
    .line 1950
    iget-object v0, v0, Ln30;->t:Laf2;

    .line 1951
    .line 1952
    invoke-virtual {v0, v4}, Laf2;->h(F)J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v4

    .line 1956
    invoke-virtual {v0, v4, v5}, Laf2;->e(J)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v4

    .line 1960
    iget-object v2, v2, Lye2;->a:Laf2;

    .line 1961
    .line 1962
    iget-object v6, v2, Laf2;->k:Lbe2;

    .line 1963
    .line 1964
    const/4 v9, 0x1

    .line 1965
    invoke-virtual {v2, v6, v4, v5, v9}, Laf2;->c(Lbe2;JI)J

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v4

    .line 1969
    invoke-virtual {v0, v4, v5}, Laf2;->e(J)J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v4

    .line 1973
    invoke-virtual {v0, v4, v5}, Laf2;->g(J)F

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    mul-float/2addr v0, v7

    .line 1978
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    cmpg-float v2, v2, v4

    .line 1987
    .line 1988
    if-gez v2, :cond_29

    .line 1989
    .line 1990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 1993
    .line 1994
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    const-string v0, " < "

    .line 2001
    .line 2002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    .line 2008
    const/16 v0, 0x29

    .line 2009
    .line 2010
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 2018
    .line 2019
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v1, v8}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v3, v1}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 2026
    .line 2027
    .line 2028
    :cond_29
    return-object v21

    .line 2029
    :pswitch_17
    check-cast v3, Lk70;

    .line 2030
    .line 2031
    move-object v11, v0

    .line 2032
    check-cast v11, Lar0;

    .line 2033
    .line 2034
    move-object v12, v2

    .line 2035
    check-cast v12, Landroid/content/Context;

    .line 2036
    .line 2037
    move-object/from16 v13, p1

    .line 2038
    .line 2039
    check-cast v13, Landroid/net/Uri;

    .line 2040
    .line 2041
    if-nez v13, :cond_2a

    .line 2042
    .line 2043
    goto :goto_1a

    .line 2044
    :cond_2a
    new-instance v10, Lr;

    .line 2045
    .line 2046
    const/4 v15, 0x7

    .line 2047
    const/4 v14, 0x0

    .line 2048
    invoke-direct/range {v10 .. v15}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v3, v14, v10, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 2052
    .line 2053
    .line 2054
    :goto_1a
    return-object v21

    .line 2055
    :pswitch_18
    check-cast v0, Lar0;

    .line 2056
    .line 2057
    move-object/from16 v22, v3

    .line 2058
    .line 2059
    check-cast v22, Lxx0;

    .line 2060
    .line 2061
    check-cast v2, Lvj1;

    .line 2062
    .line 2063
    move-object/from16 v1, p1

    .line 2064
    .line 2065
    check-cast v1, Ljava/lang/Boolean;

    .line 2066
    .line 2067
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    if-eqz v1, :cond_2b

    .line 2072
    .line 2073
    const/16 v39, 0x0

    .line 2074
    .line 2075
    const v40, 0x1dfff

    .line 2076
    .line 2077
    .line 2078
    const/16 v23, 0x0

    .line 2079
    .line 2080
    const/16 v24, 0x0

    .line 2081
    .line 2082
    const/16 v25, 0x0

    .line 2083
    .line 2084
    const/16 v26, 0x0

    .line 2085
    .line 2086
    const/16 v27, 0x0

    .line 2087
    .line 2088
    const/16 v28, 0x0

    .line 2089
    .line 2090
    const/16 v29, 0x0

    .line 2091
    .line 2092
    const/16 v30, 0x0

    .line 2093
    .line 2094
    const/16 v31, 0x0

    .line 2095
    .line 2096
    const/16 v32, 0x0

    .line 2097
    .line 2098
    const/16 v33, 0x0

    .line 2099
    .line 2100
    const/16 v34, 0x0

    .line 2101
    .line 2102
    const/16 v35, 0x0

    .line 2103
    .line 2104
    const/16 v36, 0x1

    .line 2105
    .line 2106
    const/16 v37, 0x0

    .line 2107
    .line 2108
    const/16 v38, 0x0

    .line 2109
    .line 2110
    :goto_1b
    invoke-static/range {v22 .. v40}, Lxx0;->a(Lxx0;ZZIFIZIIZZFZZZLpw;ZII)Lxx0;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    goto :goto_1c

    .line 2115
    :cond_2b
    move-object/from16 v3, v22

    .line 2116
    .line 2117
    invoke-virtual {v3, v2}, Lxx0;->b(Lvj1;)Lrw;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    iget-object v1, v1, Lrw;->j:Lpw;

    .line 2122
    .line 2123
    const/16 v39, 0x0

    .line 2124
    .line 2125
    const v40, 0x19fff

    .line 2126
    .line 2127
    .line 2128
    const/16 v23, 0x0

    .line 2129
    .line 2130
    const/16 v24, 0x0

    .line 2131
    .line 2132
    const/16 v25, 0x0

    .line 2133
    .line 2134
    const/16 v26, 0x0

    .line 2135
    .line 2136
    const/16 v27, 0x0

    .line 2137
    .line 2138
    const/16 v28, 0x0

    .line 2139
    .line 2140
    const/16 v29, 0x0

    .line 2141
    .line 2142
    const/16 v30, 0x0

    .line 2143
    .line 2144
    const/16 v31, 0x0

    .line 2145
    .line 2146
    const/16 v32, 0x0

    .line 2147
    .line 2148
    const/16 v33, 0x0

    .line 2149
    .line 2150
    const/16 v34, 0x0

    .line 2151
    .line 2152
    const/16 v35, 0x0

    .line 2153
    .line 2154
    const/16 v36, 0x0

    .line 2155
    .line 2156
    const/16 v38, 0x0

    .line 2157
    .line 2158
    move-object/from16 v37, v1

    .line 2159
    .line 2160
    goto :goto_1b

    .line 2161
    :goto_1c
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    return-object v21

    .line 2165
    :pswitch_19
    check-cast v0, Lh72;

    .line 2166
    .line 2167
    check-cast v3, Ljava/util/List;

    .line 2168
    .line 2169
    check-cast v2, Lb02;

    .line 2170
    .line 2171
    move-object/from16 v1, p1

    .line 2172
    .line 2173
    check-cast v1, Ljava/lang/Integer;

    .line 2174
    .line 2175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    check-cast v1, Ljava/lang/String;

    .line 2184
    .line 2185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    iget-object v0, v0, Lh72;->c0:Lg72;

    .line 2189
    .line 2190
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 2191
    .line 2192
    const/16 v4, 0x33

    .line 2193
    .line 2194
    aget-object v3, v3, v4

    .line 2195
    .line 2196
    invoke-virtual {v0, v3, v1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v2}, Lb02;->h()I

    .line 2200
    .line 2201
    .line 2202
    move-result v0

    .line 2203
    const/16 v25, 0x1

    .line 2204
    .line 2205
    add-int/lit8 v0, v0, 0x1

    .line 2206
    .line 2207
    invoke-virtual {v2, v0}, Lb02;->i(I)V

    .line 2208
    .line 2209
    .line 2210
    return-object v21

    .line 2211
    :pswitch_1a
    check-cast v3, Ljava/util/List;

    .line 2212
    .line 2213
    check-cast v0, Lnc0;

    .line 2214
    .line 2215
    check-cast v2, Lpq0;

    .line 2216
    .line 2217
    move-object/from16 v1, p1

    .line 2218
    .line 2219
    check-cast v1, Luc1;

    .line 2220
    .line 2221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    new-instance v4, Ljc;

    .line 2225
    .line 2226
    const/16 v5, 0x13

    .line 2227
    .line 2228
    invoke-direct {v4, v5}, Ljc;-><init>(I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2232
    .line 2233
    .line 2234
    move-result v5

    .line 2235
    new-instance v6, Loe;

    .line 2236
    .line 2237
    invoke-direct {v6, v12, v4, v3}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v4, Ljr;

    .line 2241
    .line 2242
    const/4 v7, 0x0

    .line 2243
    invoke-direct {v4, v7, v3}, Ljr;-><init>(ILjava/util/List;)V

    .line 2244
    .line 2245
    .line 2246
    new-instance v7, Lkr;

    .line 2247
    .line 2248
    invoke-direct {v7, v3, v0, v2}, Lkr;-><init>(Ljava/util/List;Lnc0;Lpq0;)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v0, La10;

    .line 2252
    .line 2253
    const v2, 0x2fd4df92

    .line 2254
    .line 2255
    .line 2256
    const/4 v9, 0x1

    .line 2257
    invoke-direct {v0, v7, v9, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v1, v5, v6, v4, v0}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 2261
    .line 2262
    .line 2263
    return-object v21

    .line 2264
    :pswitch_1b
    check-cast v0, Lar0;

    .line 2265
    .line 2266
    check-cast v3, Lir1;

    .line 2267
    .line 2268
    check-cast v2, Lir1;

    .line 2269
    .line 2270
    move-object/from16 v1, p1

    .line 2271
    .line 2272
    check-cast v1, Lgu2;

    .line 2273
    .line 2274
    invoke-interface {v3, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v3

    .line 2281
    check-cast v3, Ljava/lang/String;

    .line 2282
    .line 2283
    iget-object v4, v1, Lgu2;->a:Lic;

    .line 2284
    .line 2285
    iget-object v4, v4, Lic;->f:Ljava/lang/String;

    .line 2286
    .line 2287
    invoke-static {v3, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v3

    .line 2291
    iget-object v1, v1, Lgu2;->a:Lic;

    .line 2292
    .line 2293
    iget-object v4, v1, Lic;->f:Ljava/lang/String;

    .line 2294
    .line 2295
    invoke-interface {v2, v4}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    if-nez v3, :cond_2c

    .line 2299
    .line 2300
    iget-object v1, v1, Lic;->f:Ljava/lang/String;

    .line 2301
    .line 2302
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    :cond_2c
    return-object v21

    .line 2306
    :pswitch_1c
    move v7, v10

    .line 2307
    check-cast v0, Lar0;

    .line 2308
    .line 2309
    check-cast v3, Ljava/util/List;

    .line 2310
    .line 2311
    check-cast v2, Ljava/util/Map;

    .line 2312
    .line 2313
    move-object/from16 v1, p1

    .line 2314
    .line 2315
    check-cast v1, Ljava/lang/Character;

    .line 2316
    .line 2317
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 2318
    .line 2319
    .line 2320
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v1

    .line 2324
    check-cast v1, Ljava/lang/Integer;

    .line 2325
    .line 2326
    if-eqz v1, :cond_2d

    .line 2327
    .line 2328
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2329
    .line 2330
    .line 2331
    move-result v10

    .line 2332
    goto :goto_1d

    .line 2333
    :cond_2d
    move v10, v7

    .line 2334
    :goto_1d
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    check-cast v1, Ljava/lang/String;

    .line 2339
    .line 2340
    invoke-static {v1}, Lye;->n(Ljava/lang/String;)C

    .line 2341
    .line 2342
    .line 2343
    move-result v1

    .line 2344
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    return-object v21

    .line 2352
    nop

    .line 2353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
