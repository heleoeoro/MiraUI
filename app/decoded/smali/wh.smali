.class public final synthetic Lwh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lyv0;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lxo2;

.field public final synthetic m:Lxo2;

.field public final synthetic n:Lxo2;


# direct methods
.method public synthetic constructor <init>(ILjy0;Ljava/lang/String;Ljava/util/List;Lyv0;Lpq0;Landroid/content/Context;Lxo2;Lxo2;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwh;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lwh;->f:Ljy0;

    .line 7
    .line 8
    iput-object p3, p0, Lwh;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwh;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lwh;->i:Lyv0;

    .line 13
    .line 14
    iput-object p6, p0, Lwh;->j:Lpq0;

    .line 15
    .line 16
    iput-object p7, p0, Lwh;->k:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lwh;->l:Lxo2;

    .line 19
    .line 20
    iput-object p9, p0, Lwh;->m:Lxo2;

    .line 21
    .line 22
    iput-object p10, p0, Lwh;->n:Lxo2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqb;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lqs0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v11, Ldi;->c:F

    .line 22
    .line 23
    const/4 v12, 0x7

    .line 24
    sget-object v7, Lcp1;->a:Lcp1;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-static/range {v7 .. v12}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lwh;->e:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    add-int/2addr v2, v8

    .line 37
    new-instance v3, Lvh;

    .line 38
    .line 39
    iget-object v4, v0, Lwh;->f:Ljy0;

    .line 40
    .line 41
    invoke-direct {v3, v2, v4}, Lvh;-><init>(ILjy0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lm2;->g:Lxl;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static {v2, v9}, Lan;->d(La4;Z)Lbo1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v12, v6, Lqs0;->T:J

    .line 56
    .line 57
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v10, Lc20;->c:Lb20;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v10, Lb20;->b:Ls20;

    .line 75
    .line 76
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v12, v6, Lqs0;->S:Z

    .line 80
    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    invoke-virtual {v6, v10}, Lqs0;->k(Lpq0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v12, Lb20;->e:Lla;

    .line 91
    .line 92
    invoke-static {v12, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lb20;->d:Lla;

    .line 96
    .line 97
    invoke-static {v2, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v5, Lb20;->f:Lla;

    .line 105
    .line 106
    invoke-static {v6, v3, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lb20;->g:Lz4;

    .line 110
    .line 111
    invoke-static {v6, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 112
    .line 113
    .line 114
    sget-object v13, Lb20;->c:Lla;

    .line 115
    .line 116
    invoke-static {v13, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lwh;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    iget-object v15, v0, Lwh;->k:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v8, v0, Lwh;->l:Lxo2;

    .line 128
    .line 129
    iget-object v9, v0, Lwh;->n:Lxo2;

    .line 130
    .line 131
    move-object/from16 p3, v8

    .line 132
    .line 133
    sget-object v8, Lf20;->a:Lqf2;

    .line 134
    .line 135
    sparse-switch v14, :sswitch_data_0

    .line 136
    .line 137
    .line 138
    :goto_1
    const/4 v2, 0x0

    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :sswitch_0
    const-string v2, "weather"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const v1, -0x696130ca

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lwh;->j:Lpq0;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v0, v6, v1}, Ldi;->o(Lpq0;Lqs0;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 163
    .line 164
    .line 165
    :goto_2
    const/4 v0, 0x1

    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :sswitch_1
    const-string v2, "quick"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const v1, -0x69614295

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lwh;->m:Lxo2;

    .line 184
    .line 185
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-static {v0, v6, v2}, Ldi;->i(ZLqs0;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :sswitch_2
    const/4 v2, 0x0

    .line 204
    const-string v0, "music"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_3
    const v0, -0x69614a76

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface/range {p3 .. p3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0, v6, v2}, Ldi;->h(ZLqs0;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :sswitch_3
    const-string v0, "calendar"

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    const v0, -0x6960ef15

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v2, :cond_5

    .line 271
    .line 272
    if-ne v3, v8, :cond_6

    .line 273
    .line 274
    :cond_5
    new-instance v3, Ldh;

    .line 275
    .line 276
    const/4 v2, 0x7

    .line 277
    invoke-direct {v3, v15, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    check-cast v3, Lpq0;

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-static {v0, v1, v3, v6, v2}, Ldi;->e(JLpq0;Lqs0;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :sswitch_4
    const-string v0, "status"

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_7
    const v0, -0x696125d7

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v7, v0}, Lml2;->b(Lfp1;F)Lfp1;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v4, Lni;

    .line 316
    .line 317
    new-instance v14, Lee;

    .line 318
    .line 319
    const/4 v0, 0x2

    .line 320
    invoke-direct {v14, v0}, Lee;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    invoke-direct {v4, v11, v0, v14}, Lni;-><init>(FZLer0;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lm2;->p:Lwl;

    .line 328
    .line 329
    const/4 v11, 0x6

    .line 330
    invoke-static {v4, v0, v6, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v14, v12

    .line 335
    iget-wide v11, v6, Lqs0;->T:J

    .line 336
    .line 337
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v4, v6, Lqs0;->S:Z

    .line 353
    .line 354
    if-eqz v4, :cond_8

    .line 355
    .line 356
    invoke-virtual {v6, v10}, Lqs0;->k(Lpq0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-static {v14, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v6, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v6, v0, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v13, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-interface/range {p3 .. p3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v7, v1}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2, v1}, Ley2;->t(Lfp1;F)Lfp1;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v1, :cond_9

    .line 411
    .line 412
    if-ne v3, v8, :cond_a

    .line 413
    .line 414
    :cond_9
    new-instance v3, Ldh;

    .line 415
    .line 416
    const/4 v1, 0x5

    .line 417
    invoke-direct {v3, v15, v1}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    check-cast v3, Lpq0;

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v1, v3, v6, v2, v0}, Ldi;->d(ILpq0;Lqs0;Lfp1;Z)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    const/high16 v1, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v7, v1}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0, v1}, Ley2;->t(Lfp1;F)Lfp1;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-nez v0, :cond_b

    .line 458
    .line 459
    if-ne v1, v8, :cond_c

    .line 460
    .line 461
    :cond_b
    new-instance v1, Ldh;

    .line 462
    .line 463
    const/4 v0, 0x6

    .line 464
    invoke-direct {v1, v15, v0}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_c
    move-object v5, v1

    .line 471
    check-cast v5, Lpq0;

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    invoke-static/range {v2 .. v7}, Ldi;->a(IJLpq0;Lqs0;Lfp1;)V

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    invoke-virtual {v6, v0}, Lqs0;->p(Z)V

    .line 479
    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :sswitch_5
    const-string v2, "recent"

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_d

    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_d
    const v1, -0x69613a6a

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 501
    .line 502
    .line 503
    const/16 v1, 0x8

    .line 504
    .line 505
    iget-object v2, v0, Lwh;->h:Ljava/util/List;

    .line 506
    .line 507
    iget-object v0, v0, Lwh;->i:Lyv0;

    .line 508
    .line 509
    invoke-static {v4, v2, v0, v6, v1}, Ldi;->j(Ljy0;Ljava/util/List;Lyv0;Lqs0;I)V

    .line 510
    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :sswitch_6
    const/4 v2, 0x0

    .line 519
    const-string v0, "storage"

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_e

    .line 526
    .line 527
    :goto_4
    const v0, 0x3cbff8e7

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_e
    const v0, -0x6960e2ad

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface/range {p3 .. p3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-nez v1, :cond_10

    .line 563
    .line 564
    if-ne v2, v8, :cond_f

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_f
    const/4 v1, 0x0

    .line 568
    goto :goto_6

    .line 569
    :cond_10
    :goto_5
    new-instance v2, Ldh;

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    invoke-direct {v2, v15, v1}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_6
    check-cast v2, Lpq0;

    .line 579
    .line 580
    invoke-static {v0, v2, v6, v1}, Ldi;->k(ZLpq0;Lqs0;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :goto_7
    invoke-virtual {v6, v0}, Lqs0;->p(Z)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lvy2;->a:Lvy2;

    .line 592
    .line 593
    return-object v0

    .line 594
    nop

    .line 595
    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_6
        -0x37b9b9a5 -> :sswitch_5
        -0x3532300e -> :sswitch_4
        -0xaa104c2 -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x66f25ed -> :sswitch_1
        0x48ec37f4 -> :sswitch_0
    .end sparse-switch
.end method
