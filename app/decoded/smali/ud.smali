.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Lud;->e:I

    iput-object p2, p0, Lud;->g:Ljava/lang/Object;

    iput-object p3, p0, Lud;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lud;->f:Z

    iput-object p4, p0, Lud;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldz1;ZLfp1;Lpq0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lud;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lud;->f:Z

    .line 10
    .line 11
    iput-object p3, p0, Lud;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lud;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLpq0;La10;I)V
    .locals 0

    .line 17
    const/4 p5, 0x2

    iput p5, p0, Lud;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lud;->f:Z

    iput-object p3, p0, Lud;->i:Ljava/lang/Object;

    iput-object p4, p0, Lud;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud;->e:I

    .line 4
    .line 5
    const/16 v2, 0xc01

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-boolean v5, v0, Lud;->f:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget-object v8, v0, Lud;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lud;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lud;->g:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lh72;

    .line 24
    .line 25
    check-cast v9, Landroid/content/Context;

    .line 26
    .line 27
    check-cast v8, Lur1;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lqs0;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/lit8 v2, v1, 0x3

    .line 42
    .line 43
    if-eq v2, v4, :cond_0

    .line 44
    .line 45
    move v3, v6

    .line 46
    :cond_0
    and-int/2addr v1, v6

    .line 47
    invoke-virtual {v0, v1, v3}, Lqs0;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10}, Lh72;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const-string v1, "face"

    .line 58
    .line 59
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v0, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    or-int/2addr v1, v2

    .line 72
    invoke-virtual {v0, v5}, Lqs0;->g(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v1, v2

    .line 77
    invoke-virtual {v0, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    or-int/2addr v1, v2

    .line 82
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    sget-object v1, Lf20;->a:Lqf2;

    .line 89
    .line 90
    if-ne v2, v1, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v2, Lhj2;

    .line 93
    .line 94
    invoke-direct {v2, v10, v9, v5, v8}, Lhj2;-><init>(Lh72;Landroid/content/Context;ZLur1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object v15, v2

    .line 101
    check-cast v15, Lar0;

    .line 102
    .line 103
    const/16 v17, 0xc06

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const-string v11, "NEXT OS lock screen"

    .line 108
    .line 109
    const-string v14, "Shown when the screen turns off. Your system PIN / fingerprint still protects the phone."

    .line 110
    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    invoke-static/range {v11 .. v18}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object/from16 v16, v0

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Lqs0;->W()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v7

    .line 123
    :pswitch_0
    check-cast v10, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v8, Lpq0;

    .line 126
    .line 127
    move-object v3, v9

    .line 128
    check-cast v3, La10;

    .line 129
    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    check-cast v4, Lqs0;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lk80;->r0(I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-boolean v1, v0, Lud;->f:Z

    .line 146
    .line 147
    move-object v2, v8

    .line 148
    move-object v0, v10

    .line 149
    invoke-static/range {v0 .. v5}, Lo71;->j(Ljava/lang/String;ZLpq0;La10;Lqs0;I)V

    .line 150
    .line 151
    .line 152
    return-object v7

    .line 153
    :pswitch_1
    check-cast v10, Ljava/util/ArrayList;

    .line 154
    .line 155
    check-cast v9, Ljava/util/ArrayList;

    .line 156
    .line 157
    check-cast v8, Lir1;

    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lqs0;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    and-int/lit8 v2, v1, 0x3

    .line 172
    .line 173
    if-eq v2, v4, :cond_4

    .line 174
    .line 175
    move v2, v6

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move v2, v3

    .line 178
    :goto_1
    and-int/2addr v1, v6

    .line 179
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    const v1, -0x4c9ab56f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move v2, v3

    .line 196
    :goto_2
    const/high16 v11, 0x424c0000    # 51.0f

    .line 197
    .line 198
    const/16 v12, 0x180

    .line 199
    .line 200
    if-ge v2, v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    check-cast v13, Lno1;

    .line 209
    .line 210
    invoke-static {v13, v5, v11, v0, v12}, Lng;->d(Lno1;ZFLqs0;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ne v1, v6, :cond_6

    .line 222
    .line 223
    const v1, -0x4c9aac56

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v1, Lno1;

    .line 237
    .line 238
    invoke-static {v1, v5, v11, v0, v12}, Lng;->d(Lno1;ZFLqs0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Lqs0;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_7

    .line 251
    .line 252
    const v1, -0x46b973bb

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    xor-int/lit8 v12, v1, 0x1

    .line 269
    .line 270
    const/16 v1, 0xb4

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v10, 0x6

    .line 274
    invoke-static {v1, v3, v2, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/16 v11, 0xe

    .line 279
    .line 280
    invoke-static {v1, v11}, Lph0;->b(Llj0;I)Lvh0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v13, 0x3

    .line 285
    invoke-static {v2, v13}, Lph0;->c(Lcy2;I)Lvh0;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v1, v13}, Lvh0;->a(Lvh0;)Lvh0;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    const/16 v1, 0xc8

    .line 294
    .line 295
    invoke-static {v1, v3, v2, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v13, v11}, Lph0;->h(Llj0;I)Lii0;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const/16 v15, 0x5a

    .line 304
    .line 305
    invoke-static {v15, v3, v2, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v11, v4}, Lph0;->d(Lcy2;I)Lii0;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v13, v11}, Lii0;->a(Lii0;)Lii0;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    new-instance v13, Lcg;

    .line 318
    .line 319
    invoke-direct {v13, v8, v5}, Lcg;-><init>(Lir1;Z)V

    .line 320
    .line 321
    .line 322
    const v15, -0x7e4d39d7

    .line 323
    .line 324
    .line 325
    invoke-static {v15, v6, v13, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    const v19, 0x186c00

    .line 330
    .line 331
    .line 332
    move-object v15, v11

    .line 333
    sget-object v11, Lmz;->a:Lmz;

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v18, v0

    .line 339
    .line 340
    const/16 v0, 0xe

    .line 341
    .line 342
    const/16 v6, 0x5a

    .line 343
    .line 344
    invoke-static/range {v11 .. v19}, Lj63;->b(Lmz;ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;I)V

    .line 345
    .line 346
    .line 347
    move-object v12, v11

    .line 348
    move-object/from16 v11, v18

    .line 349
    .line 350
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    const v13, 0x3f51eb85    # 0.82f

    .line 361
    .line 362
    .line 363
    const/high16 v14, 0x43f00000    # 480.0f

    .line 364
    .line 365
    const/4 v15, 0x4

    .line 366
    invoke-static {v13, v2, v14, v15}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-static {v13, v0}, Lph0;->b(Llj0;I)Lvh0;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    const/16 v14, 0x28

    .line 375
    .line 376
    invoke-static {v1, v14, v2, v15}, Le61;->i0(IILtf0;I)Lcy2;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v4}, Lph0;->c(Lcy2;I)Lvh0;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v13, v1}, Lvh0;->a(Lvh0;)Lvh0;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    const/16 v1, 0xa0

    .line 389
    .line 390
    invoke-static {v1, v3, v2, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v0}, Lph0;->h(Llj0;I)Lii0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v6, v3, v2, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, v4}, Lph0;->d(Lcy2;I)Lii0;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Lii0;->a(Lii0;)Lii0;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    new-instance v0, Lcg;

    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-direct {v0, v9, v5, v1}, Lcg;-><init>(Ljava/lang/Object;ZI)V

    .line 414
    .line 415
    .line 416
    const v2, 0x2b75ee20

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v1, v0, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    const/4 v13, 0x0

    .line 424
    move-object v11, v12

    .line 425
    move v12, v8

    .line 426
    invoke-static/range {v11 .. v19}, Lj63;->b(Lmz;ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v11, v18

    .line 430
    .line 431
    :goto_3
    invoke-virtual {v11, v3}, Lqs0;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_7
    move-object v11, v0

    .line 436
    const v0, -0x476b39ab

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_8
    move-object v11, v0

    .line 444
    invoke-virtual {v11}, Lqs0;->W()V

    .line 445
    .line 446
    .line 447
    :goto_4
    return-object v7

    .line 448
    :pswitch_2
    move-object v12, v10

    .line 449
    check-cast v12, Ldz1;

    .line 450
    .line 451
    move-object v14, v9

    .line 452
    check-cast v14, Lfp1;

    .line 453
    .line 454
    move-object v15, v8

    .line 455
    check-cast v15, Lpq0;

    .line 456
    .line 457
    move-object/from16 v16, p1

    .line 458
    .line 459
    check-cast v16, Lqs0;

    .line 460
    .line 461
    move-object/from16 v1, p2

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lk80;->r0(I)I

    .line 469
    .line 470
    .line 471
    move-result v17

    .line 472
    iget-boolean v13, v0, Lud;->f:Z

    .line 473
    .line 474
    invoke-static/range {v12 .. v17}, Lye;->i(Ldz1;ZLfp1;Lpq0;Lqs0;I)V

    .line 475
    .line 476
    .line 477
    return-object v7

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
