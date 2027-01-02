.class public final synthetic Lwr0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lwr0;->e:I

    iput-object p1, p0, Lwr0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwr0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwr0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lwr0;->e:I

    iput-object p1, p0, Lwr0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lwr0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwr0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmr0;II)V
    .locals 0

    .line 14
    iput p5, p0, Lwr0;->e:I

    iput-object p1, p0, Lwr0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwr0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lwr0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llz1;Lh72;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lwr0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwr0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwr0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwr0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwr0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    iget-object v10, v0, Lwr0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lwr0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lwr0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Llh2;

    .line 25
    .line 26
    check-cast v11, Lpq0;

    .line 27
    .line 28
    check-cast v10, Lpq0;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lqs0;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x189

    .line 42
    .line 43
    invoke-static {v2}, Lk80;->r0(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v11, v10, v1, v2}, Le33;->f(Llh2;Lpq0;Lpq0;Lqs0;I)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :pswitch_0
    check-cast v0, Lf23;

    .line 52
    .line 53
    check-cast v11, Lm23;

    .line 54
    .line 55
    check-cast v10, Lpq0;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lqs0;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 v5, v2, 0x3

    .line 70
    .line 71
    if-eq v5, v6, :cond_0

    .line 72
    .line 73
    move v5, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v5, v7

    .line 76
    :goto_0
    and-int/2addr v2, v8

    .line 77
    invoke-virtual {v1, v2, v5}, Lqs0;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v12, v0, Lf23;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lf23;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    move-object v14, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v14, v2

    .line 96
    :goto_1
    invoke-virtual {v1, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/2addr v2, v3

    .line 105
    invoke-virtual {v1, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    or-int/2addr v2, v3

    .line 110
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    if-ne v3, v4, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v3, Ld23;

    .line 119
    .line 120
    invoke-direct {v3, v11, v0, v10, v7}, Ld23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object/from16 v17, v3

    .line 127
    .line 128
    check-cast v17, Lpq0;

    .line 129
    .line 130
    const/high16 v22, 0x30000

    .line 131
    .line 132
    const/16 v23, 0x39a

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object/from16 v21, v1

    .line 145
    .line 146
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object/from16 v21, v1

    .line 151
    .line 152
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v9

    .line 156
    :pswitch_1
    move-object v1, v0

    .line 157
    check-cast v1, Landroid/media/AudioManager;

    .line 158
    .line 159
    check-cast v11, Lb02;

    .line 160
    .line 161
    move-object v3, v10

    .line 162
    check-cast v3, Landroid/content/Context;

    .line 163
    .line 164
    move-object/from16 v10, p1

    .line 165
    .line 166
    check-cast v10, Lqs0;

    .line 167
    .line 168
    move-object/from16 v0, p2

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    and-int/lit8 v2, v0, 0x3

    .line 177
    .line 178
    if-eq v2, v6, :cond_5

    .line 179
    .line 180
    move v2, v8

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v2, v7

    .line 183
    :goto_3
    and-int/2addr v0, v8

    .line 184
    invoke-virtual {v10, v0, v2}, Lqs0;->T(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    filled-new-array {v0, v2, v5}, [Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v0, "Vibrate"

    .line 211
    .line 212
    const-string v5, "Silent"

    .line 213
    .line 214
    const-string v6, "Ring"

    .line 215
    .line 216
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v11}, Lb02;->h()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-gez v0, :cond_6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move v7, v0

    .line 240
    :goto_4
    invoke-virtual {v10, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v10, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    or-int/2addr v0, v5

    .line 249
    invoke-virtual {v10, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    or-int/2addr v0, v5

    .line 254
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    if-ne v5, v4, :cond_8

    .line 261
    .line 262
    :cond_7
    new-instance v0, Lpa;

    .line 263
    .line 264
    const/16 v5, 0x1d

    .line 265
    .line 266
    move-object v4, v11

    .line 267
    invoke-direct/range {v0 .. v5}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v5, v0

    .line 274
    :cond_8
    check-cast v5, Lar0;

    .line 275
    .line 276
    const/4 v0, 0x6

    .line 277
    invoke-static {v7, v0, v5, v10, v6}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    invoke-virtual {v10}, Lqs0;->W()V

    .line 282
    .line 283
    .line 284
    :goto_5
    return-object v9

    .line 285
    :pswitch_2
    check-cast v0, Lh92;

    .line 286
    .line 287
    check-cast v11, Laf2;

    .line 288
    .line 289
    check-cast v10, Lye2;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Float;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget v2, v0, Lh92;->e:F

    .line 307
    .line 308
    sub-float/2addr v1, v2

    .line 309
    invoke-virtual {v11, v1}, Laf2;->d(F)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v11, v1}, Laf2;->h(F)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    iget-object v3, v10, Lye2;->a:Laf2;

    .line 318
    .line 319
    iget-object v4, v3, Laf2;->k:Lbe2;

    .line 320
    .line 321
    invoke-virtual {v3, v4, v1, v2, v8}, Laf2;->c(Lbe2;JI)J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    invoke-virtual {v11, v1, v2}, Laf2;->g(J)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v11, v1}, Laf2;->d(F)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget v2, v0, Lh92;->e:F

    .line 334
    .line 335
    add-float/2addr v2, v1

    .line 336
    iput v2, v0, Lh92;->e:F

    .line 337
    .line 338
    return-object v9

    .line 339
    :pswitch_3
    check-cast v0, Lcw;

    .line 340
    .line 341
    check-cast v11, Lyw;

    .line 342
    .line 343
    check-cast v10, Ler0;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lqs0;

    .line 348
    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    check-cast v3, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lk80;->r0(I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v0, v11, v10, v1, v2}, Ltl1;->B(Lcw;Lyw;Ler0;Lqs0;I)V

    .line 361
    .line 362
    .line 363
    return-object v9

    .line 364
    :pswitch_4
    check-cast v11, Ljava/lang/String;

    .line 365
    .line 366
    check-cast v0, Ljava/lang/String;

    .line 367
    .line 368
    check-cast v10, Lfp1;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lqs0;

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Lk80;->r0(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-static {v11, v0, v10, v1, v2}, Loj1;->i(Ljava/lang/String;Ljava/lang/String;Lfp1;Lqs0;I)V

    .line 386
    .line 387
    .line 388
    return-object v9

    .line 389
    :pswitch_5
    check-cast v0, Lyd1;

    .line 390
    .line 391
    check-cast v11, Lhe1;

    .line 392
    .line 393
    check-cast v10, Lpq0;

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lqs0;

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const/16 v2, 0x187

    .line 407
    .line 408
    invoke-static {v2}, Lk80;->r0(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v0, v11, v10, v1, v2}, La80;->i(Lyd1;Lhe1;Lpq0;Lqs0;I)V

    .line 413
    .line 414
    .line 415
    return-object v9

    .line 416
    :pswitch_6
    check-cast v0, Ljava/util/List;

    .line 417
    .line 418
    check-cast v11, Ljava/lang/String;

    .line 419
    .line 420
    check-cast v10, Lar0;

    .line 421
    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Lqs0;

    .line 425
    .line 426
    move-object/from16 v3, p2

    .line 427
    .line 428
    check-cast v3, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v2}, Lk80;->r0(I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-static {v0, v11, v10, v1, v2}, Ljz0;->a(Ljava/util/List;Ljava/lang/String;Lar0;Lqs0;I)V

    .line 438
    .line 439
    .line 440
    return-object v9

    .line 441
    :pswitch_7
    check-cast v11, Ljava/lang/String;

    .line 442
    .line 443
    check-cast v0, Lk7;

    .line 444
    .line 445
    check-cast v10, Llz1;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lqs0;

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    check-cast v2, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v8}, Lk80;->r0(I)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-static {v11, v0, v10, v1, v2}, Lzu0;->c(Ljava/lang/String;Lk7;Llz1;Lqs0;I)V

    .line 463
    .line 464
    .line 465
    return-object v9

    .line 466
    :pswitch_8
    check-cast v0, Lyb2;

    .line 467
    .line 468
    check-cast v11, Lar0;

    .line 469
    .line 470
    check-cast v10, Lir1;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Lqs0;

    .line 475
    .line 476
    move-object/from16 v12, p2

    .line 477
    .line 478
    check-cast v12, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    and-int/lit8 v13, v12, 0x3

    .line 485
    .line 486
    if-eq v13, v6, :cond_a

    .line 487
    .line 488
    move v13, v8

    .line 489
    goto :goto_6

    .line 490
    :cond_a
    move v13, v7

    .line 491
    :goto_6
    and-int/2addr v12, v8

    .line 492
    invoke-virtual {v1, v12, v13}, Lqs0;->T(IZ)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eqz v12, :cond_10

    .line 497
    .line 498
    sget-object v12, Lcp1;->a:Lcp1;

    .line 499
    .line 500
    const/high16 v13, 0x43020000    # 130.0f

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    invoke-static {v12, v13, v14, v6}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    const/high16 v13, 0x42180000    # 38.0f

    .line 508
    .line 509
    invoke-static {v12, v13}, Lml2;->d(Lfp1;F)Lfp1;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    move-object/from16 v30, v9

    .line 514
    .line 515
    iget-wide v8, v0, Lyb2;->f:J

    .line 516
    .line 517
    const/high16 v13, 0x41980000    # 19.0f

    .line 518
    .line 519
    invoke-static {v13}, Lob2;->b(F)Lnb2;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-static {v12, v8, v9, v13}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    const/high16 v9, 0x41800000    # 16.0f

    .line 528
    .line 529
    invoke-static {v8, v9, v14, v6}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    sget-object v9, Lm2;->k:Lxl;

    .line 534
    .line 535
    invoke-static {v9, v7}, Lan;->d(La4;Z)Lbo1;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    iget-wide v12, v1, Lqs0;->T:J

    .line 540
    .line 541
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-static {v1, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    sget-object v14, Lc20;->c:Lb20;

    .line 554
    .line 555
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v14, Lb20;->b:Ls20;

    .line 559
    .line 560
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 561
    .line 562
    .line 563
    iget-boolean v15, v1, Lqs0;->S:Z

    .line 564
    .line 565
    if-eqz v15, :cond_b

    .line 566
    .line 567
    invoke-virtual {v1, v14}, Lqs0;->k(Lpq0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_b
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 572
    .line 573
    .line 574
    :goto_7
    sget-object v14, Lb20;->e:Lla;

    .line 575
    .line 576
    invoke-static {v14, v1, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    sget-object v9, Lb20;->d:Lla;

    .line 580
    .line 581
    invoke-static {v9, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    sget-object v12, Lb20;->f:Lla;

    .line 589
    .line 590
    invoke-static {v1, v9, v12}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 591
    .line 592
    .line 593
    sget-object v9, Lb20;->g:Lz4;

    .line 594
    .line 595
    invoke-static {v1, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 596
    .line 597
    .line 598
    sget-object v9, Lb20;->c:Lla;

    .line 599
    .line 600
    invoke-static {v9, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    move-object v12, v8

    .line 608
    check-cast v12, Ljava/lang/String;

    .line 609
    .line 610
    sget-object v19, Lfy2;->a:Lno0;

    .line 611
    .line 612
    iget-wide v14, v0, Lyb2;->c:J

    .line 613
    .line 614
    const/16 v8, 0x12

    .line 615
    .line 616
    invoke-static {v8}, Lwv2;->g(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v16

    .line 620
    invoke-static {v5}, Lwv2;->g(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v20

    .line 624
    new-instance v13, Lrv2;

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    const v27, 0xffff5c

    .line 629
    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const-wide/16 v24, 0x0

    .line 638
    .line 639
    invoke-direct/range {v13 .. v27}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 640
    .line 641
    .line 642
    new-instance v5, Lwn2;

    .line 643
    .line 644
    iget-wide v8, v0, Lyb2;->g:J

    .line 645
    .line 646
    invoke-direct {v5, v8, v9}, Lwn2;-><init>(J)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lz71;

    .line 650
    .line 651
    const/16 v8, 0x8

    .line 652
    .line 653
    const/16 v9, 0x73

    .line 654
    .line 655
    invoke-direct {v0, v7, v8, v2, v9}, Lz71;-><init>(IIII)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-nez v2, :cond_c

    .line 667
    .line 668
    if-ne v7, v4, :cond_d

    .line 669
    .line 670
    :cond_c
    new-instance v7, Lpp;

    .line 671
    .line 672
    const/4 v2, 0x1

    .line 673
    invoke-direct {v7, v11, v10, v2}, Lpp;-><init>(Lar0;Lir1;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_d
    check-cast v7, Lar0;

    .line 680
    .line 681
    new-instance v2, Lx71;

    .line 682
    .line 683
    const/16 v8, 0x3e

    .line 684
    .line 685
    invoke-direct {v2, v7, v3, v8}, Lx71;-><init>(Lar0;Lar0;I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    if-nez v3, :cond_e

    .line 697
    .line 698
    if-ne v7, v4, :cond_f

    .line 699
    .line 700
    :cond_e
    new-instance v7, Lpp;

    .line 701
    .line 702
    invoke-direct {v7, v11, v10, v6}, Lpp;-><init>(Lar0;Lir1;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_f
    check-cast v7, Lar0;

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    const v29, 0xbe1c

    .line 713
    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v19, 0x1

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v25, 0x0

    .line 728
    .line 729
    const/high16 v27, 0x6180000

    .line 730
    .line 731
    move-object/from16 v17, v0

    .line 732
    .line 733
    move-object/from16 v26, v1

    .line 734
    .line 735
    move-object/from16 v18, v2

    .line 736
    .line 737
    move-object/from16 v24, v5

    .line 738
    .line 739
    move-object/from16 v16, v13

    .line 740
    .line 741
    move-object v13, v7

    .line 742
    invoke-static/range {v12 .. v29}, Lil;->b(Ljava/lang/String;Lar0;Lfp1;ZLrv2;Lz71;Lx71;ZIILm13;Lar0;Lwn2;Lfr0;Lqs0;III)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v0, v26

    .line 746
    .line 747
    const/4 v2, 0x1

    .line 748
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_10
    move-object v0, v1

    .line 753
    move-object/from16 v30, v9

    .line 754
    .line 755
    invoke-virtual {v0}, Lqs0;->W()V

    .line 756
    .line 757
    .line 758
    :goto_8
    return-object v30

    .line 759
    :pswitch_9
    move-object/from16 v30, v9

    .line 760
    .line 761
    check-cast v0, Lj3;

    .line 762
    .line 763
    check-cast v11, Lur1;

    .line 764
    .line 765
    check-cast v10, Landroid/content/Context;

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Lqs0;

    .line 770
    .line 771
    move-object/from16 v2, p2

    .line 772
    .line 773
    check-cast v2, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    and-int/lit8 v8, v2, 0x3

    .line 780
    .line 781
    if-eq v8, v6, :cond_11

    .line 782
    .line 783
    const/4 v7, 0x1

    .line 784
    :cond_11
    const/4 v8, 0x1

    .line 785
    and-int/2addr v2, v8

    .line 786
    invoke-virtual {v1, v2, v7}, Lqs0;->T(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_18

    .line 791
    .line 792
    sget-object v2, Lyt0;->a:[I

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    aget v7, v2, v7

    .line 799
    .line 800
    if-ne v7, v8, :cond_12

    .line 801
    .line 802
    const-string v7, "NEXT OS looks for the pairing window and tells you in a notification"

    .line 803
    .line 804
    :goto_9
    move-object v14, v7

    .line 805
    goto :goto_a

    .line 806
    :cond_12
    sget-object v7, Lk3;->b:Le02;

    .line 807
    .line 808
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    check-cast v7, Ljava/lang/String;

    .line 813
    .line 814
    goto :goto_9

    .line 815
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    aget v0, v2, v0

    .line 820
    .line 821
    if-eq v0, v8, :cond_13

    .line 822
    .line 823
    if-eq v0, v6, :cond_15

    .line 824
    .line 825
    if-eq v0, v5, :cond_14

    .line 826
    .line 827
    const-string v3, "Running"

    .line 828
    .line 829
    :cond_13
    :goto_b
    move-object v15, v3

    .line 830
    goto :goto_c

    .line 831
    :cond_14
    const-string v3, "Done"

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_15
    const-string v3, "Again"

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :goto_c
    invoke-virtual {v1, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-virtual {v1, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    or-int/2addr v0, v2

    .line 846
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    if-nez v0, :cond_16

    .line 851
    .line 852
    if-ne v2, v4, :cond_17

    .line 853
    .line 854
    :cond_16
    new-instance v2, Lg9;

    .line 855
    .line 856
    const/16 v0, 0x14

    .line 857
    .line 858
    invoke-direct {v2, v0, v11, v10}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_17
    move-object/from16 v17, v2

    .line 865
    .line 866
    check-cast v17, Lpq0;

    .line 867
    .line 868
    const/16 v22, 0x6

    .line 869
    .line 870
    const/16 v23, 0x3b2

    .line 871
    .line 872
    const-string v12, "1. Start"

    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    const/16 v18, 0x0

    .line 878
    .line 879
    const/16 v19, 0x0

    .line 880
    .line 881
    const/16 v20, 0x0

    .line 882
    .line 883
    move-object/from16 v21, v1

    .line 884
    .line 885
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 886
    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_18
    move-object/from16 v21, v1

    .line 890
    .line 891
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 892
    .line 893
    .line 894
    :goto_d
    return-object v30

    .line 895
    :pswitch_a
    move-object/from16 v30, v9

    .line 896
    .line 897
    check-cast v0, Lfp1;

    .line 898
    .line 899
    check-cast v11, Lau2;

    .line 900
    .line 901
    check-cast v10, La10;

    .line 902
    .line 903
    move-object/from16 v1, p1

    .line 904
    .line 905
    check-cast v1, Lqs0;

    .line 906
    .line 907
    move-object/from16 v2, p2

    .line 908
    .line 909
    check-cast v2, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    const/16 v2, 0x181

    .line 915
    .line 916
    invoke-static {v2}, Lk80;->r0(I)I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    invoke-static {v0, v11, v10, v1, v2}, Le61;->d(Lfp1;Lau2;La10;Lqs0;I)V

    .line 921
    .line 922
    .line 923
    return-object v30

    .line 924
    :pswitch_b
    move-object/from16 v30, v9

    .line 925
    .line 926
    check-cast v0, Lar0;

    .line 927
    .line 928
    move-object/from16 v31, v11

    .line 929
    .line 930
    check-cast v31, Lxx0;

    .line 931
    .line 932
    check-cast v10, Lrw;

    .line 933
    .line 934
    move-object/from16 v1, p1

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v36

    .line 942
    move-object/from16 v1, p2

    .line 943
    .line 944
    check-cast v1, Lpw;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    if-eqz v36, :cond_19

    .line 950
    .line 951
    :goto_e
    const/16 v48, 0x0

    .line 952
    .line 953
    const v49, 0x1ffef

    .line 954
    .line 955
    .line 956
    const/16 v32, 0x0

    .line 957
    .line 958
    const/16 v33, 0x0

    .line 959
    .line 960
    const/16 v34, 0x0

    .line 961
    .line 962
    const/16 v35, 0x0

    .line 963
    .line 964
    const/16 v37, 0x0

    .line 965
    .line 966
    const/16 v38, 0x0

    .line 967
    .line 968
    const/16 v39, 0x0

    .line 969
    .line 970
    const/16 v40, 0x0

    .line 971
    .line 972
    const/16 v41, 0x0

    .line 973
    .line 974
    const/16 v42, 0x0

    .line 975
    .line 976
    const/16 v43, 0x0

    .line 977
    .line 978
    const/16 v44, 0x0

    .line 979
    .line 980
    const/16 v45, 0x0

    .line 981
    .line 982
    const/16 v46, 0x0

    .line 983
    .line 984
    const/16 v47, 0x0

    .line 985
    .line 986
    :goto_f
    invoke-static/range {v31 .. v49}, Lxx0;->a(Lxx0;ZZIFIZIIZZFZZZLpw;ZII)Lxx0;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    goto :goto_10

    .line 991
    :cond_19
    iget-object v2, v10, Lrw;->j:Lpw;

    .line 992
    .line 993
    invoke-virtual {v1, v2}, Lpw;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_1a

    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_1a
    const/16 v48, 0x0

    .line 1001
    .line 1002
    const v49, 0x19fef

    .line 1003
    .line 1004
    .line 1005
    const/16 v32, 0x0

    .line 1006
    .line 1007
    const/16 v33, 0x0

    .line 1008
    .line 1009
    const/16 v34, 0x0

    .line 1010
    .line 1011
    const/16 v35, 0x0

    .line 1012
    .line 1013
    const/16 v37, 0x0

    .line 1014
    .line 1015
    const/16 v38, 0x0

    .line 1016
    .line 1017
    const/16 v39, 0x0

    .line 1018
    .line 1019
    const/16 v40, 0x0

    .line 1020
    .line 1021
    const/16 v41, 0x0

    .line 1022
    .line 1023
    const/16 v42, 0x0

    .line 1024
    .line 1025
    const/16 v43, 0x0

    .line 1026
    .line 1027
    const/16 v44, 0x0

    .line 1028
    .line 1029
    const/16 v45, 0x0

    .line 1030
    .line 1031
    const/16 v47, 0x0

    .line 1032
    .line 1033
    move-object/from16 v46, v1

    .line 1034
    .line 1035
    goto :goto_f

    .line 1036
    :goto_10
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    return-object v30

    .line 1040
    :pswitch_c
    move-object/from16 v30, v9

    .line 1041
    .line 1042
    check-cast v0, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    check-cast v11, Lh72;

    .line 1045
    .line 1046
    check-cast v10, Landroid/content/Context;

    .line 1047
    .line 1048
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Ljava/lang/Integer;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    check-cast v2, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    new-instance v3, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v11, v10, v3}, Ley2;->f(Lh72;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v30

    .line 1080
    :pswitch_d
    move-object/from16 v30, v9

    .line 1081
    .line 1082
    check-cast v0, Llz1;

    .line 1083
    .line 1084
    check-cast v10, Lh72;

    .line 1085
    .line 1086
    check-cast v11, Ljava/lang/String;

    .line 1087
    .line 1088
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    check-cast v1, Lqs0;

    .line 1091
    .line 1092
    move-object/from16 v2, p2

    .line 1093
    .line 1094
    check-cast v2, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    and-int/lit8 v3, v2, 0x3

    .line 1101
    .line 1102
    if-eq v3, v6, :cond_1b

    .line 1103
    .line 1104
    const/4 v3, 0x1

    .line 1105
    :goto_11
    const/16 v31, 0x1

    .line 1106
    .line 1107
    goto :goto_12

    .line 1108
    :cond_1b
    move v3, v7

    .line 1109
    goto :goto_11

    .line 1110
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1111
    .line 1112
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-eqz v2, :cond_1e

    .line 1117
    .line 1118
    iget-object v2, v0, Llz1;->e:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object v12, v2

    .line 1121
    check-cast v12, Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 1124
    .line 1125
    move-object v14, v0

    .line 1126
    check-cast v14, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v1, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    invoke-virtual {v1, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    or-int/2addr v0, v2

    .line 1137
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    if-nez v0, :cond_1c

    .line 1142
    .line 1143
    if-ne v2, v4, :cond_1d

    .line 1144
    .line 1145
    :cond_1c
    new-instance v2, Lqt;

    .line 1146
    .line 1147
    invoke-direct {v2, v10, v11, v7}, Lqt;-><init>(Lh72;Ljava/lang/String;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_1d
    move-object/from16 v17, v2

    .line 1154
    .line 1155
    check-cast v17, Lpq0;

    .line 1156
    .line 1157
    new-instance v0, Lf;

    .line 1158
    .line 1159
    const/4 v2, 0x5

    .line 1160
    invoke-direct {v0, v10, v11, v2}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 1161
    .line 1162
    .line 1163
    const v2, 0x40adf1bc

    .line 1164
    .line 1165
    .line 1166
    const/4 v8, 0x1

    .line 1167
    invoke-static {v2, v8, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v20

    .line 1171
    const/high16 v22, 0x30030000

    .line 1172
    .line 1173
    const/16 v23, 0x19a

    .line 1174
    .line 1175
    const/4 v13, 0x0

    .line 1176
    const/4 v15, 0x0

    .line 1177
    const/16 v16, 0x0

    .line 1178
    .line 1179
    const/16 v18, 0x0

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    move-object/from16 v21, v1

    .line 1184
    .line 1185
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_13

    .line 1189
    :cond_1e
    move-object/from16 v21, v1

    .line 1190
    .line 1191
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 1192
    .line 1193
    .line 1194
    :goto_13
    return-object v30

    .line 1195
    :pswitch_e
    move-object/from16 v30, v9

    .line 1196
    .line 1197
    check-cast v0, Ly21;

    .line 1198
    .line 1199
    check-cast v11, Ljava/lang/String;

    .line 1200
    .line 1201
    check-cast v10, Lpq0;

    .line 1202
    .line 1203
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Lqs0;

    .line 1206
    .line 1207
    move-object/from16 v2, p2

    .line 1208
    .line 1209
    check-cast v2, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const/16 v2, 0x37

    .line 1215
    .line 1216
    invoke-static {v2}, Lk80;->r0(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    invoke-static {v0, v11, v10, v1, v2}, Ldi;->g(Ly21;Ljava/lang/String;Lpq0;Lqs0;I)V

    .line 1221
    .line 1222
    .line 1223
    return-object v30

    .line 1224
    :pswitch_f
    move-object/from16 v30, v9

    .line 1225
    .line 1226
    check-cast v11, Ljy0;

    .line 1227
    .line 1228
    check-cast v0, Ljava/util/List;

    .line 1229
    .line 1230
    check-cast v10, Lyv0;

    .line 1231
    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Lqs0;

    .line 1235
    .line 1236
    move-object/from16 v2, p2

    .line 1237
    .line 1238
    check-cast v2, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    const/16 v2, 0x9

    .line 1244
    .line 1245
    invoke-static {v2}, Lk80;->r0(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    invoke-static {v11, v0, v10, v1, v2}, Ldi;->j(Ljy0;Ljava/util/List;Lyv0;Lqs0;I)V

    .line 1250
    .line 1251
    .line 1252
    return-object v30

    .line 1253
    :pswitch_10
    move-object/from16 v30, v9

    .line 1254
    .line 1255
    check-cast v0, Lfp1;

    .line 1256
    .line 1257
    check-cast v11, Lir1;

    .line 1258
    .line 1259
    check-cast v10, La10;

    .line 1260
    .line 1261
    move-object/from16 v1, p1

    .line 1262
    .line 1263
    check-cast v1, Lqs0;

    .line 1264
    .line 1265
    move-object/from16 v2, p2

    .line 1266
    .line 1267
    check-cast v2, Ljava/lang/Integer;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    and-int/lit8 v3, v2, 0x3

    .line 1274
    .line 1275
    if-eq v3, v6, :cond_1f

    .line 1276
    .line 1277
    const/4 v3, 0x1

    .line 1278
    :goto_14
    const/16 v31, 0x1

    .line 1279
    .line 1280
    goto :goto_15

    .line 1281
    :cond_1f
    move v3, v7

    .line 1282
    goto :goto_14

    .line 1283
    :goto_15
    and-int/lit8 v2, v2, 0x1

    .line 1284
    .line 1285
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_22

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    if-ne v2, v4, :cond_20

    .line 1296
    .line 1297
    new-instance v2, Lo9;

    .line 1298
    .line 1299
    invoke-direct {v2, v7, v11}, Lo9;-><init>(ILir1;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_20
    check-cast v2, Lar0;

    .line 1306
    .line 1307
    invoke-static {v0, v2}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    sget-object v2, Lm2;->g:Lxl;

    .line 1312
    .line 1313
    const/4 v8, 0x1

    .line 1314
    invoke-static {v2, v8}, Lan;->d(La4;Z)Lbo1;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    iget-wide v3, v1, Lqs0;->T:J

    .line 1319
    .line 1320
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    sget-object v5, Lc20;->c:Lb20;

    .line 1333
    .line 1334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    sget-object v5, Lb20;->b:Ls20;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 1340
    .line 1341
    .line 1342
    iget-boolean v6, v1, Lqs0;->S:Z

    .line 1343
    .line 1344
    if-eqz v6, :cond_21

    .line 1345
    .line 1346
    invoke-virtual {v1, v5}, Lqs0;->k(Lpq0;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_16

    .line 1350
    :cond_21
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 1351
    .line 1352
    .line 1353
    :goto_16
    sget-object v5, Lb20;->e:Lla;

    .line 1354
    .line 1355
    invoke-static {v5, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v2, Lb20;->d:Lla;

    .line 1359
    .line 1360
    invoke-static {v2, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    sget-object v3, Lb20;->f:Lla;

    .line 1368
    .line 1369
    invoke-static {v1, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v2, Lb20;->g:Lz4;

    .line 1373
    .line 1374
    invoke-static {v1, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v2, Lb20;->c:Lla;

    .line 1378
    .line 1379
    invoke-static {v2, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v10, v1, v0}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    const/4 v8, 0x1

    .line 1390
    invoke-virtual {v1, v8}, Lqs0;->p(Z)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_17

    .line 1394
    :cond_22
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1395
    .line 1396
    .line 1397
    :goto_17
    return-object v30

    .line 1398
    :pswitch_11
    move-object/from16 v30, v9

    .line 1399
    .line 1400
    move-object v9, v0

    .line 1401
    check-cast v9, Lex0;

    .line 1402
    .line 1403
    check-cast v11, Lpq0;

    .line 1404
    .line 1405
    move-object v13, v10

    .line 1406
    check-cast v13, Loz0;

    .line 1407
    .line 1408
    move-object/from16 v14, p1

    .line 1409
    .line 1410
    check-cast v14, Lqs0;

    .line 1411
    .line 1412
    move-object/from16 v0, p2

    .line 1413
    .line 1414
    check-cast v0, Ljava/lang/Integer;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    and-int/lit8 v1, v0, 0x3

    .line 1421
    .line 1422
    if-eq v1, v6, :cond_23

    .line 1423
    .line 1424
    const/4 v7, 0x1

    .line 1425
    :cond_23
    const/16 v31, 0x1

    .line 1426
    .line 1427
    and-int/lit8 v0, v0, 0x1

    .line 1428
    .line 1429
    invoke-virtual {v14, v0, v7}, Lqs0;->T(IZ)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_24

    .line 1434
    .line 1435
    move-object v10, v11

    .line 1436
    sget-object v11, Lml2;->c:Lvi0;

    .line 1437
    .line 1438
    iget v12, v13, Loz0;->m:I

    .line 1439
    .line 1440
    const/16 v15, 0x180

    .line 1441
    .line 1442
    const/16 v16, 0x0

    .line 1443
    .line 1444
    invoke-static/range {v9 .. v16}, Lr11;->d(Lex0;Lpq0;Lfp1;ILoz0;Lqs0;II)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_18

    .line 1448
    :cond_24
    invoke-virtual {v14}, Lqs0;->W()V

    .line 1449
    .line 1450
    .line 1451
    :goto_18
    return-object v30

    .line 1452
    :pswitch_12
    move-object/from16 v30, v9

    .line 1453
    .line 1454
    move-object v1, v0

    .line 1455
    check-cast v1, Ljava/util/List;

    .line 1456
    .line 1457
    move-object v3, v11

    .line 1458
    check-cast v3, Ljava/lang/String;

    .line 1459
    .line 1460
    check-cast v10, Lqr0;

    .line 1461
    .line 1462
    move-object/from16 v15, p1

    .line 1463
    .line 1464
    check-cast v15, Lqs0;

    .line 1465
    .line 1466
    move-object/from16 v0, p2

    .line 1467
    .line 1468
    check-cast v0, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    and-int/lit8 v2, v0, 0x3

    .line 1475
    .line 1476
    if-eq v2, v6, :cond_25

    .line 1477
    .line 1478
    const/4 v7, 0x1

    .line 1479
    :cond_25
    const/16 v31, 0x1

    .line 1480
    .line 1481
    and-int/lit8 v0, v0, 0x1

    .line 1482
    .line 1483
    invoke-virtual {v15, v0, v7}, Lqs0;->T(IZ)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_26

    .line 1488
    .line 1489
    new-instance v0, Lqr0;

    .line 1490
    .line 1491
    iget v4, v10, Lqr0;->d:I

    .line 1492
    .line 1493
    const/16 v5, 0x30

    .line 1494
    .line 1495
    const-string v2, "full"

    .line 1496
    .line 1497
    invoke-direct/range {v0 .. v5}, Lqr0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v14, Lml2;->c:Lvi0;

    .line 1501
    .line 1502
    const/16 v16, 0xdb0

    .line 1503
    .line 1504
    const/4 v12, 0x0

    .line 1505
    const/4 v13, 0x0

    .line 1506
    move-object v11, v0

    .line 1507
    invoke-static/range {v11 .. v16}, Ljs0;->c(Lqr0;IILfp1;Lqs0;I)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :cond_26
    invoke-virtual {v15}, Lqs0;->W()V

    .line 1512
    .line 1513
    .line 1514
    :goto_19
    return-object v30

    .line 1515
    :pswitch_data_0
    .packed-switch 0x0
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
