.class public final synthetic Lpa;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh72;Lar0;Lcj1;Lt02;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lpa;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpa;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpa;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lpa;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lpa;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lpa;->e:I

    iput-object p1, p0, Lpa;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpa;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpa;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpa;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lsa;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lpa;->e:I

    iput-object p1, p0, Lpa;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpa;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpa;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpa;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Li92;Ljava/util/List;ILpa1;)V
    .locals 0

    .line 19
    const/16 p4, 0xc

    iput p4, p0, Lpa;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpa;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpa;->h:Ljava/lang/Object;

    iput-object p5, p0, Lpa;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpa;->e:I

    .line 4
    .line 5
    const v2, 0x3fb33333    # 1.4f

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/16 v6, 0x14

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const v16, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-wide v17, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/high16 v13, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v19, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    sget-object v20, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    const/16 v21, 0x20

    .line 33
    .line 34
    iget-object v15, v0, Lpa;->i:Ljava/lang/Object;

    .line 35
    .line 36
    const/high16 v22, 0x3f000000    # 0.5f

    .line 37
    .line 38
    iget-object v3, v0, Lpa;->h:Ljava/lang/Object;

    .line 39
    .line 40
    const v23, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    iget-object v10, v0, Lpa;->g:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v0, Lpa;->f:Ljava/lang/Object;

    .line 46
    .line 47
    packed-switch v1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/media/AudioManager;

    .line 51
    .line 52
    check-cast v10, Ljava/util/List;

    .line 53
    .line 54
    check-cast v3, Landroid/content/Context;

    .line 55
    .line 56
    check-cast v15, Lb02;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :try_start_0
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v15, v0}, Lb02;->i(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    const-string v0, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 94
    .line 95
    invoke-static {v3, v0, v11, v11, v7}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v20

    .line 99
    :pswitch_0
    check-cast v0, Lt02;

    .line 100
    .line 101
    check-cast v10, Lcj1;

    .line 102
    .line 103
    check-cast v3, Lpq0;

    .line 104
    .line 105
    check-cast v15, Landroid/content/Context;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput-boolean v14, v0, Lt02;->g:Z

    .line 116
    .line 117
    sget-object v0, Ln02;->a:Ln02;

    .line 118
    .line 119
    invoke-static {}, Ln02;->l()V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    iget-object v0, v10, Lcj1;->c:Lar0;

    .line 125
    .line 126
    new-instance v1, Ldh;

    .line 127
    .line 128
    invoke-direct {v1, v15, v6}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v20

    .line 139
    :pswitch_1
    check-cast v0, Lyb2;

    .line 140
    .line 141
    check-cast v10, Lrx1;

    .line 142
    .line 143
    check-cast v3, Lir1;

    .line 144
    .line 145
    check-cast v15, Lir1;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Luc1;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v2, Lyb1;

    .line 155
    .line 156
    invoke-direct {v2, v0, v10, v3, v15}, Lyb1;-><init>(Lyb2;Lrx1;Lir1;Lir1;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, La10;

    .line 160
    .line 161
    const v3, -0xd049676

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v2, v14, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v11, v0, v5}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 168
    .line 169
    .line 170
    return-object v20

    .line 171
    :pswitch_2
    check-cast v0, Lh92;

    .line 172
    .line 173
    check-cast v10, Lfb0;

    .line 174
    .line 175
    check-cast v3, Lye2;

    .line 176
    .line 177
    check-cast v15, Ly2;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lwb;

    .line 182
    .line 183
    iget-object v2, v1, Lwb;->e:Le02;

    .line 184
    .line 185
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget v4, v0, Lh92;->e:F

    .line 196
    .line 197
    sub-float/2addr v2, v4

    .line 198
    invoke-static {v2}, Lp80;->j(F)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_2

    .line 203
    .line 204
    invoke-virtual {v10, v3, v2}, Lfb0;->c(Lye2;F)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sub-float v3, v2, v3

    .line 209
    .line 210
    invoke-static {v3}, Lp80;->j(F)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_1

    .line 215
    .line 216
    invoke-virtual {v1}, Lwb;->a()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_1
    iget v3, v0, Lh92;->e:F

    .line 221
    .line 222
    add-float/2addr v3, v2

    .line 223
    iput v3, v0, Lh92;->e:F

    .line 224
    .line 225
    :cond_2
    iget v0, v0, Lh92;->e:F

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v15, v0}, Ly2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_3

    .line 242
    .line 243
    invoke-virtual {v1}, Lwb;->a()V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_2
    return-object v20

    .line 247
    :pswitch_3
    check-cast v10, Lpq0;

    .line 248
    .line 249
    check-cast v0, Lsa;

    .line 250
    .line 251
    check-cast v3, Lpq0;

    .line 252
    .line 253
    check-cast v15, Lt02;

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lua2;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Lpq0;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sub-float v2, v2, v23

    .line 273
    .line 274
    const v5, 0x3f19999a    # 0.6f

    .line 275
    .line 276
    .line 277
    div-float/2addr v2, v5

    .line 278
    invoke-static {v2, v4, v13}, Lji2;->r(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v0, v3, v15}, Ltl1;->l(Lsa;Lpq0;Lt02;)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    mul-float/2addr v0, v2

    .line 287
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 288
    .line 289
    .line 290
    return-object v20

    .line 291
    :pswitch_4
    check-cast v10, Lxo2;

    .line 292
    .line 293
    check-cast v0, Lsa;

    .line 294
    .line 295
    check-cast v3, Lpq0;

    .line 296
    .line 297
    check-cast v15, Lt02;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lua2;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v0, v3, v15}, Ltl1;->l(Lsa;Lpq0;Lt02;)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    mul-float/2addr v0, v2

    .line 321
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 322
    .line 323
    .line 324
    return-object v20

    .line 325
    :pswitch_5
    check-cast v0, Lbj1;

    .line 326
    .line 327
    check-cast v10, Lbj1;

    .line 328
    .line 329
    check-cast v3, Lyw;

    .line 330
    .line 331
    check-cast v15, Lyw;

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lp81;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iput-object v1, v0, Lbj1;->c:Lp81;

    .line 341
    .line 342
    iput-object v1, v10, Lbj1;->c:Lp81;

    .line 343
    .line 344
    iput-object v1, v3, Lyw;->a:Lp81;

    .line 345
    .line 346
    iput-object v1, v15, Lyw;->a:Lp81;

    .line 347
    .line 348
    return-object v20

    .line 349
    :pswitch_6
    check-cast v0, Lh72;

    .line 350
    .line 351
    check-cast v3, Lar0;

    .line 352
    .line 353
    check-cast v10, Lcj1;

    .line 354
    .line 355
    check-cast v15, Lt02;

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lh72;->N0:Lg72;

    .line 365
    .line 366
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 367
    .line 368
    const/16 v4, 0x59

    .line 369
    .line 370
    aget-object v2, v2, v4

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_5

    .line 381
    .line 382
    const-string v0, "camera"

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_4

    .line 389
    .line 390
    const-string v0, "calculator"

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_5

    .line 397
    .line 398
    :cond_4
    invoke-interface {v3, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_5
    new-instance v0, Lut;

    .line 403
    .line 404
    const/4 v2, 0x5

    .line 405
    invoke-direct {v0, v3, v1, v2}, Lut;-><init>(Lar0;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v10, v15, v0}, Ltl1;->e(Lcj1;Lt02;Lpq0;)V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v20

    .line 412
    :pswitch_7
    check-cast v0, [Lp81;

    .line 413
    .line 414
    check-cast v10, Lxo2;

    .line 415
    .line 416
    check-cast v3, Lyw;

    .line 417
    .line 418
    check-cast v15, Ljava/lang/String;

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Lh91;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lh91;->a()V

    .line 428
    .line 429
    .line 430
    aget-object v0, v0, v12

    .line 431
    .line 432
    if-eqz v0, :cond_7

    .line 433
    .line 434
    invoke-interface {v0}, Lp81;->D()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_6

    .line 439
    .line 440
    move-object v11, v0

    .line 441
    :cond_6
    if-eqz v11, :cond_7

    .line 442
    .line 443
    invoke-virtual {v3, v15, v11}, Lyw;->g(Ljava/lang/String;Lp81;)Ly82;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-nez v0, :cond_8

    .line 448
    .line 449
    :cond_7
    iget-object v0, v1, Lh91;->e:Llp;

    .line 450
    .line 451
    invoke-interface {v0}, Lre0;->c()J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    invoke-static {v8, v9, v4, v5}, Lz80;->d(JJ)Ly82;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :cond_8
    iget v4, v0, Ly82;->b:F

    .line 460
    .line 461
    iget v5, v0, Ly82;->a:F

    .line 462
    .line 463
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    invoke-virtual {v3, v15, v12}, Lyw;->f(Ljava/lang/String;Z)F

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    mul-float/2addr v3, v6

    .line 478
    cmpg-float v6, v3, v16

    .line 479
    .line 480
    if-gtz v6, :cond_9

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_9
    sget v6, Ltl1;->h:F

    .line 484
    .line 485
    invoke-virtual {v1, v6}, Lh91;->z(F)F

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    sget v7, Ltl1;->i:F

    .line 490
    .line 491
    invoke-virtual {v1, v7}, Lh91;->z(F)F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    const/high16 v8, 0x41d00000    # 26.0f

    .line 496
    .line 497
    invoke-virtual {v1, v8}, Lh91;->z(F)F

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    sget-wide v9, Lxy;->d:J

    .line 502
    .line 503
    mul-float v3, v3, v22

    .line 504
    .line 505
    invoke-static {v3, v9, v10}, Lxy;->b(FJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v24

    .line 509
    sub-float v3, v5, v6

    .line 510
    .line 511
    sub-float v9, v4, v7

    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    int-to-long v10, v3

    .line 518
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    int-to-long v12, v3

    .line 523
    shl-long v9, v10, v21

    .line 524
    .line 525
    and-long v11, v12, v17

    .line 526
    .line 527
    or-long v26, v9, v11

    .line 528
    .line 529
    iget v3, v0, Ly82;->c:F

    .line 530
    .line 531
    sub-float/2addr v3, v5

    .line 532
    mul-float v6, v6, v19

    .line 533
    .line 534
    add-float/2addr v6, v3

    .line 535
    iget v0, v0, Ly82;->d:F

    .line 536
    .line 537
    sub-float/2addr v0, v4

    .line 538
    mul-float v7, v7, v19

    .line 539
    .line 540
    add-float/2addr v7, v0

    .line 541
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    int-to-long v3, v0

    .line 546
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    int-to-long v5, v0

    .line 551
    shl-long v3, v3, v21

    .line 552
    .line 553
    and-long v5, v5, v17

    .line 554
    .line 555
    or-long v28, v3, v5

    .line 556
    .line 557
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    int-to-long v3, v0

    .line 562
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    int-to-long v5, v0

    .line 567
    shl-long v3, v3, v21

    .line 568
    .line 569
    and-long v5, v5, v17

    .line 570
    .line 571
    or-long v30, v3, v5

    .line 572
    .line 573
    new-instance v32, Lup2;

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Lh91;->z(F)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const/4 v7, 0x0

    .line 580
    const/16 v8, 0x1e

    .line 581
    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v6, 0x0

    .line 584
    move-object/from16 v3, v32

    .line 585
    .line 586
    invoke-direct/range {v3 .. v8}, Lup2;-><init>(FFIII)V

    .line 587
    .line 588
    .line 589
    const/16 v33, 0x0

    .line 590
    .line 591
    const/16 v34, 0xe0

    .line 592
    .line 593
    move-object/from16 v23, v1

    .line 594
    .line 595
    invoke-static/range {v23 .. v34}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 596
    .line 597
    .line 598
    :goto_4
    return-object v20

    .line 599
    :pswitch_8
    check-cast v0, Lxo2;

    .line 600
    .line 601
    check-cast v10, Lpq0;

    .line 602
    .line 603
    check-cast v3, Ls61;

    .line 604
    .line 605
    check-cast v15, Ljava/util/List;

    .line 606
    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Lre0;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-interface {v10}, Lpq0;->a()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-static {v2, v4, v13}, Lji2;->r(FFF)F

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    mul-float/2addr v2, v0

    .line 639
    iget-object v0, v3, Ls61;->c:Lr61;

    .line 640
    .line 641
    iget-object v3, v3, Ls61;->b:Lr61;

    .line 642
    .line 643
    invoke-virtual {v0}, Lr61;->c()Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_a

    .line 648
    .line 649
    invoke-virtual {v0}, Lr61;->d()F

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    goto :goto_5

    .line 654
    :cond_a
    move v0, v4

    .line 655
    :goto_5
    invoke-virtual {v3}, Lr61;->c()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_b

    .line 660
    .line 661
    invoke-virtual {v3}, Lr61;->d()F

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    goto :goto_6

    .line 666
    :cond_b
    move v3, v4

    .line 667
    :goto_6
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    const v3, 0x3e99999a    # 0.3f

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v4, v3}, Loj1;->r(FFF)F

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    sub-float v0, v13, v0

    .line 679
    .line 680
    mul-float/2addr v0, v2

    .line 681
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-le v2, v14, :cond_e

    .line 686
    .line 687
    cmpl-float v2, v0, v16

    .line 688
    .line 689
    if-lez v2, :cond_e

    .line 690
    .line 691
    const/high16 v2, -0x40800000    # -1.0f

    .line 692
    .line 693
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_e

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Ljava/lang/Number;

    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-interface {v1}, Lre0;->c()J

    .line 730
    .line 731
    .line 732
    move-result-wide v5

    .line 733
    and-long v5, v5, v17

    .line 734
    .line 735
    long-to-int v5, v5

    .line 736
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    div-float v5, v5, v19

    .line 741
    .line 742
    const/high16 v6, 0x40900000    # 4.5f

    .line 743
    .line 744
    invoke-interface {v1, v6}, Lpa0;->z(F)F

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    cmpg-float v3, v3, v4

    .line 749
    .line 750
    if-gez v3, :cond_c

    .line 751
    .line 752
    sub-float v6, v5, v6

    .line 753
    .line 754
    goto :goto_8

    .line 755
    :cond_c
    invoke-interface {v1}, Lre0;->c()J

    .line 756
    .line 757
    .line 758
    move-result-wide v7

    .line 759
    shr-long v7, v7, v21

    .line 760
    .line 761
    long-to-int v7, v7

    .line 762
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    sub-float/2addr v7, v5

    .line 767
    add-float/2addr v6, v7

    .line 768
    :goto_8
    sget-wide v7, Lxy;->d:J

    .line 769
    .line 770
    const v9, 0x3ed70a3d    # 0.42f

    .line 771
    .line 772
    .line 773
    mul-float/2addr v9, v0

    .line 774
    invoke-static {v9, v4, v13}, Lji2;->r(FFF)F

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    invoke-static {v9, v7, v8}, Lxy;->b(FJ)J

    .line 779
    .line 780
    .line 781
    move-result-wide v23

    .line 782
    if-gez v3, :cond_d

    .line 783
    .line 784
    const/high16 v3, 0x430c0000    # 140.0f

    .line 785
    .line 786
    :goto_9
    move/from16 v25, v3

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_d
    const/high16 v3, -0x3de00000    # -40.0f

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :goto_a
    sub-float/2addr v6, v5

    .line 793
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    int-to-long v6, v3

    .line 798
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    int-to-long v8, v3

    .line 803
    shl-long v6, v6, v21

    .line 804
    .line 805
    and-long v8, v8, v17

    .line 806
    .line 807
    or-long v27, v6, v8

    .line 808
    .line 809
    mul-float v5, v5, v19

    .line 810
    .line 811
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    int-to-long v6, v3

    .line 816
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    int-to-long v8, v3

    .line 821
    shl-long v5, v6, v21

    .line 822
    .line 823
    and-long v7, v8, v17

    .line 824
    .line 825
    or-long v29, v5, v7

    .line 826
    .line 827
    new-instance v31, Lup2;

    .line 828
    .line 829
    const v3, 0x3fcccccd    # 1.6f

    .line 830
    .line 831
    .line 832
    invoke-interface {v1, v3}, Lpa0;->z(F)F

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const/4 v9, 0x0

    .line 837
    const/16 v10, 0x1a

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    const/4 v8, 0x1

    .line 841
    move-object/from16 v5, v31

    .line 842
    .line 843
    invoke-direct/range {v5 .. v10}, Lup2;-><init>(FFIII)V

    .line 844
    .line 845
    .line 846
    const/high16 v26, 0x42a00000    # 80.0f

    .line 847
    .line 848
    move-object/from16 v22, v1

    .line 849
    .line 850
    invoke-interface/range {v22 .. v31}, Lre0;->i(JFFJJLup2;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_7

    .line 854
    .line 855
    :cond_e
    return-object v20

    .line 856
    :pswitch_9
    move-object v6, v0

    .line 857
    check-cast v6, Lbm;

    .line 858
    .line 859
    move-object v7, v10

    .line 860
    check-cast v7, Ly82;

    .line 861
    .line 862
    move-object v8, v3

    .line 863
    check-cast v8, Ly82;

    .line 864
    .line 865
    check-cast v15, Lr61;

    .line 866
    .line 867
    move-object/from16 v5, p1

    .line 868
    .line 869
    check-cast v5, Lua2;

    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v15}, Lr61;->d()F

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    invoke-virtual {v15}, Lr61;->b()F

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    invoke-static/range {v5 .. v10}, Loj1;->l(Lpa0;Lbm;Ly82;Ly82;FF)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v15}, Lr61;->d()F

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-virtual {v15}, Lr61;->b()F

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    const v1, 0x3f75c28f    # 0.96f

    .line 898
    .line 899
    .line 900
    move/from16 v2, v23

    .line 901
    .line 902
    invoke-static {v0, v2, v1}, Loj1;->r(FFF)F

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    move/from16 v1, v22

    .line 907
    .line 908
    invoke-static {v1, v13}, Ltu2;->d(FF)J

    .line 909
    .line 910
    .line 911
    move-result-wide v1

    .line 912
    invoke-virtual {v5, v1, v2}, Lua2;->A(J)V

    .line 913
    .line 914
    .line 915
    iget v1, v6, Lbm;->c:F

    .line 916
    .line 917
    iget v2, v6, Lbm;->a:F

    .line 918
    .line 919
    sub-float/2addr v1, v2

    .line 920
    iget v2, v8, Ly82;->c:F

    .line 921
    .line 922
    iget v3, v8, Ly82;->a:F

    .line 923
    .line 924
    sub-float/2addr v2, v3

    .line 925
    cmpg-float v3, v2, v13

    .line 926
    .line 927
    if-gez v3, :cond_f

    .line 928
    .line 929
    move v3, v13

    .line 930
    goto :goto_b

    .line 931
    :cond_f
    move v3, v2

    .line 932
    :goto_b
    div-float/2addr v1, v3

    .line 933
    invoke-virtual {v5, v1}, Lua2;->o(F)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5, v1}, Lua2;->p(F)V

    .line 937
    .line 938
    .line 939
    iget v1, v6, Lbm;->a:F

    .line 940
    .line 941
    iget v3, v6, Lbm;->c:F

    .line 942
    .line 943
    add-float/2addr v1, v3

    .line 944
    div-float v1, v1, v19

    .line 945
    .line 946
    div-float v2, v2, v19

    .line 947
    .line 948
    sub-float/2addr v1, v2

    .line 949
    invoke-virtual {v5, v1}, Lua2;->B(F)V

    .line 950
    .line 951
    .line 952
    iget v1, v6, Lbm;->d:F

    .line 953
    .line 954
    iget v2, v8, Ly82;->d:F

    .line 955
    .line 956
    iget v3, v8, Ly82;->b:F

    .line 957
    .line 958
    sub-float/2addr v2, v3

    .line 959
    sub-float/2addr v1, v2

    .line 960
    sub-float/2addr v13, v0

    .line 961
    iget-object v2, v5, Lua2;->v:Lpa0;

    .line 962
    .line 963
    invoke-interface {v2}, Lpa0;->b()F

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    const/high16 v3, 0x41200000    # 10.0f

    .line 968
    .line 969
    mul-float/2addr v2, v3

    .line 970
    mul-float/2addr v2, v13

    .line 971
    add-float/2addr v2, v1

    .line 972
    invoke-virtual {v5, v2}, Lua2;->D(F)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5, v0}, Lua2;->d(F)V

    .line 976
    .line 977
    .line 978
    iget-object v0, v5, Lua2;->v:Lpa0;

    .line 979
    .line 980
    invoke-interface {v0}, Lpa0;->b()F

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    const/high16 v1, 0x41000000    # 8.0f

    .line 985
    .line 986
    mul-float/2addr v0, v1

    .line 987
    mul-float/2addr v0, v13

    .line 988
    invoke-static {v5, v0}, Loj1;->m(Lua2;F)V

    .line 989
    .line 990
    .line 991
    return-object v20

    .line 992
    :pswitch_a
    move-object v7, v0

    .line 993
    check-cast v7, La52;

    .line 994
    .line 995
    check-cast v10, Lr61;

    .line 996
    .line 997
    check-cast v3, Ly82;

    .line 998
    .line 999
    check-cast v15, Lf30;

    .line 1000
    .line 1001
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lz42;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Lxd;

    .line 1009
    .line 1010
    invoke-direct {v1, v10, v3, v15, v6}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v11, 0x4

    .line 1014
    const/4 v8, 0x0

    .line 1015
    const/4 v9, 0x0

    .line 1016
    move-object v6, v0

    .line 1017
    move-object v10, v1

    .line 1018
    invoke-static/range {v6 .. v11}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 1019
    .line 1020
    .line 1021
    return-object v20

    .line 1022
    :pswitch_b
    check-cast v0, Ly82;

    .line 1023
    .line 1024
    check-cast v10, Ls61;

    .line 1025
    .line 1026
    check-cast v3, Lr61;

    .line 1027
    .line 1028
    check-cast v15, Lxo2;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lua2;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Ly82;->c()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v5

    .line 1041
    shr-long v5, v5, v21

    .line 1042
    .line 1043
    long-to-int v2, v5

    .line 1044
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    iget-wide v5, v1, Lua2;->u:J

    .line 1049
    .line 1050
    shr-long v5, v5, v21

    .line 1051
    .line 1052
    long-to-int v5, v5

    .line 1053
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    cmpg-float v6, v5, v13

    .line 1058
    .line 1059
    if-gez v6, :cond_10

    .line 1060
    .line 1061
    move v5, v13

    .line 1062
    :cond_10
    div-float/2addr v2, v5

    .line 1063
    invoke-virtual {v0}, Ly82;->c()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v5

    .line 1067
    and-long v5, v5, v17

    .line 1068
    .line 1069
    long-to-int v0, v5

    .line 1070
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    iget-wide v5, v1, Lua2;->u:J

    .line 1075
    .line 1076
    and-long v5, v5, v17

    .line 1077
    .line 1078
    long-to-int v5, v5

    .line 1079
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    cmpg-float v6, v5, v13

    .line 1084
    .line 1085
    if-gez v6, :cond_11

    .line 1086
    .line 1087
    move v5, v13

    .line 1088
    :cond_11
    div-float/2addr v0, v5

    .line 1089
    invoke-static {v2, v0}, Ltu2;->d(FF)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v5

    .line 1093
    invoke-virtual {v1, v5, v6}, Lua2;->A(J)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v10, Ls61;->f:Lpq0;

    .line 1097
    .line 1098
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Ljava/lang/Number;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    invoke-virtual {v3}, Lr61;->b()F

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    invoke-static {v2, v4, v13}, Lji2;->r(FFF)F

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    sub-float v2, v13, v2

    .line 1117
    .line 1118
    mul-float/2addr v2, v0

    .line 1119
    add-float/2addr v2, v13

    .line 1120
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Number;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    invoke-virtual {v3}, Lr61;->d()F

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    const v3, 0x3ecccccd    # 0.4f

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v2, v4, v3}, Loj1;->r(FFF)F

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    sub-float v2, v13, v2

    .line 1148
    .line 1149
    mul-float/2addr v2, v0

    .line 1150
    sub-float/2addr v13, v2

    .line 1151
    invoke-virtual {v1, v13}, Lua2;->d(F)V

    .line 1152
    .line 1153
    .line 1154
    return-object v20

    .line 1155
    :pswitch_c
    check-cast v0, Lpq0;

    .line 1156
    .line 1157
    check-cast v10, Leq0;

    .line 1158
    .line 1159
    check-cast v3, Lbq0;

    .line 1160
    .line 1161
    check-cast v15, Lpq0;

    .line 1162
    .line 1163
    move-object/from16 v21, p1

    .line 1164
    .line 1165
    check-cast v21, Lre0;

    .line 1166
    .line 1167
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Ljava/lang/Number;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    invoke-static {v0, v4, v13}, Lji2;->r(FFF)F

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    iget-object v1, v10, Leq0;->a:Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v2, v10, Leq0;->b:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-interface/range {v21 .. v21}, Lre0;->b0()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v24

    .line 1192
    if-eqz v3, :cond_12

    .line 1193
    .line 1194
    iget-object v5, v3, Lbq0;->b:La02;

    .line 1195
    .line 1196
    invoke-virtual {v5}, La02;->h()F

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    move/from16 v26, v5

    .line 1201
    .line 1202
    goto :goto_c

    .line 1203
    :cond_12
    move/from16 v26, v4

    .line 1204
    .line 1205
    :goto_c
    if-eqz v3, :cond_13

    .line 1206
    .line 1207
    iget-object v5, v3, Lbq0;->c:La02;

    .line 1208
    .line 1209
    invoke-virtual {v5}, La02;->h()F

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    move/from16 v27, v5

    .line 1214
    .line 1215
    goto :goto_d

    .line 1216
    :cond_13
    move/from16 v27, v4

    .line 1217
    .line 1218
    :goto_d
    if-eqz v3, :cond_14

    .line 1219
    .line 1220
    iget-object v5, v3, Lbq0;->e:La02;

    .line 1221
    .line 1222
    invoke-virtual {v5}, La02;->h()F

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    move/from16 v28, v5

    .line 1227
    .line 1228
    goto :goto_e

    .line 1229
    :cond_14
    move/from16 v28, v4

    .line 1230
    .line 1231
    :goto_e
    if-eqz v3, :cond_15

    .line 1232
    .line 1233
    iget-object v3, v3, Lbq0;->d:La02;

    .line 1234
    .line 1235
    invoke-virtual {v3}, La02;->h()F

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    :cond_15
    move/from16 v29, v4

    .line 1240
    .line 1241
    invoke-interface/range {v21 .. v21}, Lpa0;->b()F

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    const v4, 0x3f4ccccd    # 0.8f

    .line 1246
    .line 1247
    .line 1248
    const v5, 0x3e4ccccd    # 0.2f

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v0, v5, v4, v3}, Li4;->x(FFFF)F

    .line 1252
    .line 1253
    .line 1254
    move-result v30

    .line 1255
    invoke-interface {v15}, Lpq0;->a()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    check-cast v3, Ljava/lang/Number;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1262
    .line 1263
    .line 1264
    move-result v32

    .line 1265
    move/from16 v31, v0

    .line 1266
    .line 1267
    move-object/from16 v22, v1

    .line 1268
    .line 1269
    move-object/from16 v23, v2

    .line 1270
    .line 1271
    invoke-static/range {v21 .. v32}, Lqi1;->h(Lre0;Ljava/lang/String;Ljava/lang/String;JFFFFFFF)V

    .line 1272
    .line 1273
    .line 1274
    return-object v20

    .line 1275
    :pswitch_d
    check-cast v0, Lbq0;

    .line 1276
    .line 1277
    check-cast v10, Lpq0;

    .line 1278
    .line 1279
    check-cast v3, Lir1;

    .line 1280
    .line 1281
    check-cast v15, Lir1;

    .line 1282
    .line 1283
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Ltg2;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    const-string v2, "Hold to unlock"

    .line 1291
    .line 1292
    invoke-static {v1, v2}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v2, Lsc;

    .line 1296
    .line 1297
    invoke-direct {v2, v0, v10, v3, v15}, Lsc;-><init>(Lbq0;Lpq0;Lir1;Lir1;)V

    .line 1298
    .line 1299
    .line 1300
    sget-object v0, Leg2;->b:Lsg2;

    .line 1301
    .line 1302
    new-instance v3, Lg1;

    .line 1303
    .line 1304
    const-string v4, "Unlock"

    .line 1305
    .line 1306
    invoke-direct {v3, v4, v2}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v1, v0, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v20

    .line 1313
    :pswitch_e
    check-cast v10, Lyk2;

    .line 1314
    .line 1315
    check-cast v0, Lsa;

    .line 1316
    .line 1317
    check-cast v3, Lgi2;

    .line 1318
    .line 1319
    check-cast v15, Lsa;

    .line 1320
    .line 1321
    move-object/from16 v1, p1

    .line 1322
    .line 1323
    check-cast v1, Lua2;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v10}, Lyk2;->a()F

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Ljava/lang/Number;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-eqz v3, :cond_16

    .line 1343
    .line 1344
    invoke-virtual {v15}, Lsa;->d()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    check-cast v3, Ljava/lang/Number;

    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    sub-float v3, v13, v3

    .line 1355
    .line 1356
    cmpg-float v6, v3, v4

    .line 1357
    .line 1358
    if-gez v6, :cond_17

    .line 1359
    .line 1360
    :cond_16
    move v3, v4

    .line 1361
    :cond_17
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    mul-float/2addr v2, v0

    .line 1370
    sub-float v2, v13, v2

    .line 1371
    .line 1372
    invoke-static {v2, v4, v13}, Lji2;->r(FFF)F

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 1380
    .line 1381
    invoke-interface {v2}, Lpa0;->b()F

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    const/high16 v3, 0x42200000    # 40.0f

    .line 1386
    .line 1387
    mul-float/2addr v2, v3

    .line 1388
    mul-float/2addr v2, v0

    .line 1389
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 1390
    .line 1391
    .line 1392
    return-object v20

    .line 1393
    :pswitch_f
    check-cast v0, Ljc1;

    .line 1394
    .line 1395
    check-cast v10, Lwb1;

    .line 1396
    .line 1397
    check-cast v3, Lmq2;

    .line 1398
    .line 1399
    check-cast v15, Lc72;

    .line 1400
    .line 1401
    move-object/from16 v1, p1

    .line 1402
    .line 1403
    check-cast v1, Lbc0;

    .line 1404
    .line 1405
    new-instance v1, Lj81;

    .line 1406
    .line 1407
    invoke-direct {v1, v10, v3, v15}, Lj81;-><init>(Lwb1;Lmq2;Lc72;)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v1, v0, Ljc1;->c:Lj81;

    .line 1411
    .line 1412
    new-instance v1, Lz2;

    .line 1413
    .line 1414
    const/16 v2, 0xc

    .line 1415
    .line 1416
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    return-object v1

    .line 1420
    :pswitch_10
    check-cast v0, Ljava/util/List;

    .line 1421
    .line 1422
    check-cast v10, Li92;

    .line 1423
    .line 1424
    check-cast v3, Ljava/util/List;

    .line 1425
    .line 1426
    check-cast v15, Lpa1;

    .line 1427
    .line 1428
    move-object/from16 v1, p1

    .line 1429
    .line 1430
    check-cast v1, Lb72;

    .line 1431
    .line 1432
    iget-object v2, v1, Lb72;->e:Lkq2;

    .line 1433
    .line 1434
    if-eqz v2, :cond_18

    .line 1435
    .line 1436
    invoke-interface {v2}, Lkq2;->b()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    goto :goto_f

    .line 1441
    :cond_18
    move v2, v12

    .line 1442
    :goto_f
    move v4, v12

    .line 1443
    :goto_10
    if-ge v12, v2, :cond_1c

    .line 1444
    .line 1445
    iget-object v5, v15, Lpa1;->q:Ltw1;

    .line 1446
    .line 1447
    iget-object v6, v1, Lb72;->e:Lkq2;

    .line 1448
    .line 1449
    sget-object v7, Ltw1;->e:Ltw1;

    .line 1450
    .line 1451
    if-ne v5, v7, :cond_1a

    .line 1452
    .line 1453
    if-eqz v6, :cond_19

    .line 1454
    .line 1455
    invoke-interface {v6, v12}, Lkq2;->d(I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v5

    .line 1459
    goto :goto_11

    .line 1460
    :cond_19
    move-wide v5, v8

    .line 1461
    :goto_11
    and-long v5, v5, v17

    .line 1462
    .line 1463
    :goto_12
    long-to-int v5, v5

    .line 1464
    goto :goto_14

    .line 1465
    :cond_1a
    if-eqz v6, :cond_1b

    .line 1466
    .line 1467
    invoke-interface {v6, v12}, Lkq2;->d(I)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v5

    .line 1471
    goto :goto_13

    .line 1472
    :cond_1b
    move-wide v5, v8

    .line 1473
    :goto_13
    shr-long v5, v5, v21

    .line 1474
    .line 1475
    goto :goto_12

    .line 1476
    :goto_14
    add-int/2addr v4, v5

    .line 1477
    add-int/lit8 v12, v12, 0x1

    .line 1478
    .line 1479
    goto :goto_10

    .line 1480
    :cond_1c
    if-eqz v0, :cond_1d

    .line 1481
    .line 1482
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    :cond_1d
    iget v0, v10, Li92;->e:I

    .line 1490
    .line 1491
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-ne v0, v1, :cond_1e

    .line 1496
    .line 1497
    goto :goto_15

    .line 1498
    :cond_1e
    iget v0, v10, Li92;->e:I

    .line 1499
    .line 1500
    add-int/2addr v0, v14

    .line 1501
    iput v0, v10, Li92;->e:I

    .line 1502
    .line 1503
    :goto_15
    return-object v20

    .line 1504
    :pswitch_11
    check-cast v0, Lir1;

    .line 1505
    .line 1506
    check-cast v10, Lg41;

    .line 1507
    .line 1508
    check-cast v3, Lh92;

    .line 1509
    .line 1510
    check-cast v15, Lk70;

    .line 1511
    .line 1512
    move-object/from16 v1, p1

    .line 1513
    .line 1514
    check-cast v1, Ljava/lang/Long;

    .line 1515
    .line 1516
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v1

    .line 1520
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    check-cast v0, Lxo2;

    .line 1525
    .line 1526
    if-eqz v0, :cond_1f

    .line 1527
    .line 1528
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Ljava/lang/Number;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v5

    .line 1538
    goto :goto_16

    .line 1539
    :cond_1f
    move-wide v5, v1

    .line 1540
    :goto_16
    iget-wide v7, v10, Lg41;->c:J

    .line 1541
    .line 1542
    iget-object v0, v10, Lg41;->a:Ljr1;

    .line 1543
    .line 1544
    const-wide/high16 v16, -0x8000000000000000L

    .line 1545
    .line 1546
    cmp-long v7, v7, v16

    .line 1547
    .line 1548
    if-eqz v7, :cond_20

    .line 1549
    .line 1550
    iget v7, v3, Lh92;->e:F

    .line 1551
    .line 1552
    invoke-interface {v15}, Lk70;->g()La70;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    invoke-static {v8}, Lji2;->E(La70;)F

    .line 1557
    .line 1558
    .line 1559
    move-result v8

    .line 1560
    cmpg-float v7, v7, v8

    .line 1561
    .line 1562
    if-nez v7, :cond_20

    .line 1563
    .line 1564
    goto :goto_18

    .line 1565
    :cond_20
    iput-wide v1, v10, Lg41;->c:J

    .line 1566
    .line 1567
    iget-object v1, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 1568
    .line 1569
    iget v2, v0, Ljr1;->g:I

    .line 1570
    .line 1571
    move v7, v12

    .line 1572
    :goto_17
    if-ge v7, v2, :cond_21

    .line 1573
    .line 1574
    aget-object v8, v1, v7

    .line 1575
    .line 1576
    check-cast v8, Le41;

    .line 1577
    .line 1578
    iput-boolean v14, v8, Le41;->j:Z

    .line 1579
    .line 1580
    add-int/lit8 v7, v7, 0x1

    .line 1581
    .line 1582
    goto :goto_17

    .line 1583
    :cond_21
    invoke-interface {v15}, Lk70;->g()La70;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    invoke-static {v1}, Lji2;->E(La70;)F

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    iput v1, v3, Lh92;->e:F

    .line 1592
    .line 1593
    :goto_18
    iget v1, v3, Lh92;->e:F

    .line 1594
    .line 1595
    cmpg-float v2, v1, v4

    .line 1596
    .line 1597
    if-nez v2, :cond_22

    .line 1598
    .line 1599
    iget-object v1, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 1600
    .line 1601
    iget v0, v0, Ljr1;->g:I

    .line 1602
    .line 1603
    :goto_19
    if-ge v12, v0, :cond_27

    .line 1604
    .line 1605
    aget-object v2, v1, v12

    .line 1606
    .line 1607
    check-cast v2, Le41;

    .line 1608
    .line 1609
    iget-object v3, v2, Le41;->h:Lbs2;

    .line 1610
    .line 1611
    iget-object v3, v3, Lbs2;->c:Ljava/lang/Object;

    .line 1612
    .line 1613
    iget-object v4, v2, Le41;->g:Le02;

    .line 1614
    .line 1615
    invoke-virtual {v4, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    iput-boolean v14, v2, Le41;->j:Z

    .line 1619
    .line 1620
    add-int/lit8 v12, v12, 0x1

    .line 1621
    .line 1622
    goto :goto_19

    .line 1623
    :cond_22
    iget-wide v2, v10, Lg41;->c:J

    .line 1624
    .line 1625
    sub-long/2addr v5, v2

    .line 1626
    long-to-float v2, v5

    .line 1627
    div-float/2addr v2, v1

    .line 1628
    float-to-long v1, v2

    .line 1629
    iget-object v3, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 1630
    .line 1631
    iget v0, v0, Ljr1;->g:I

    .line 1632
    .line 1633
    move v4, v12

    .line 1634
    move v5, v14

    .line 1635
    :goto_1a
    if-ge v4, v0, :cond_26

    .line 1636
    .line 1637
    aget-object v6, v3, v4

    .line 1638
    .line 1639
    check-cast v6, Le41;

    .line 1640
    .line 1641
    iget-boolean v7, v6, Le41;->i:Z

    .line 1642
    .line 1643
    if-nez v7, :cond_24

    .line 1644
    .line 1645
    iget-object v7, v6, Le41;->l:Lg41;

    .line 1646
    .line 1647
    iget-object v7, v7, Lg41;->b:Le02;

    .line 1648
    .line 1649
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1650
    .line 1651
    invoke-virtual {v7, v8}, Le02;->setValue(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    iget-boolean v7, v6, Le41;->j:Z

    .line 1655
    .line 1656
    if-eqz v7, :cond_23

    .line 1657
    .line 1658
    iput-boolean v12, v6, Le41;->j:Z

    .line 1659
    .line 1660
    iput-wide v1, v6, Le41;->k:J

    .line 1661
    .line 1662
    :cond_23
    iget-wide v7, v6, Le41;->k:J

    .line 1663
    .line 1664
    sub-long v7, v1, v7

    .line 1665
    .line 1666
    iget-object v9, v6, Le41;->h:Lbs2;

    .line 1667
    .line 1668
    invoke-virtual {v9, v7, v8}, Lbs2;->b(J)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v9

    .line 1672
    iget-object v11, v6, Le41;->g:Le02;

    .line 1673
    .line 1674
    invoke-virtual {v11, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v9, v6, Le41;->h:Lbs2;

    .line 1678
    .line 1679
    invoke-interface {v9, v7, v8}, Lsb;->g(J)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v7

    .line 1683
    iput-boolean v7, v6, Le41;->i:Z

    .line 1684
    .line 1685
    :cond_24
    iget-boolean v6, v6, Le41;->i:Z

    .line 1686
    .line 1687
    if-nez v6, :cond_25

    .line 1688
    .line 1689
    move v5, v12

    .line 1690
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 1691
    .line 1692
    goto :goto_1a

    .line 1693
    :cond_26
    xor-int/lit8 v0, v5, 0x1

    .line 1694
    .line 1695
    iget-object v1, v10, Lg41;->d:Le02;

    .line 1696
    .line 1697
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_27
    return-object v20

    .line 1705
    :pswitch_12
    check-cast v0, [I

    .line 1706
    .line 1707
    check-cast v10, Ld3;

    .line 1708
    .line 1709
    check-cast v3, [F

    .line 1710
    .line 1711
    check-cast v15, [F

    .line 1712
    .line 1713
    move-object/from16 v1, p1

    .line 1714
    .line 1715
    check-cast v1, Ljava/lang/Integer;

    .line 1716
    .line 1717
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    aget v0, v0, v1

    .line 1722
    .line 1723
    aget v2, v3, v1

    .line 1724
    .line 1725
    aget v1, v15, v1

    .line 1726
    .line 1727
    invoke-virtual {v10, v2, v1}, Ld3;->g(FF)I

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    invoke-static {v0, v1}, Ls80;->j(II)I

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    const/16 v1, 0x1a

    .line 1736
    .line 1737
    if-ge v0, v1, :cond_28

    .line 1738
    .line 1739
    move v12, v14

    .line 1740
    :cond_28
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    return-object v0

    .line 1745
    :pswitch_13
    check-cast v0, Lsa;

    .line 1746
    .line 1747
    check-cast v10, Lir1;

    .line 1748
    .line 1749
    check-cast v3, Lyy;

    .line 1750
    .line 1751
    check-cast v15, Lir1;

    .line 1752
    .line 1753
    move-object/from16 v21, p1

    .line 1754
    .line 1755
    check-cast v21, Lre0;

    .line 1756
    .line 1757
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Ljava/lang/Number;

    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    cmpg-float v1, v0, v13

    .line 1771
    .line 1772
    if-gez v1, :cond_29

    .line 1773
    .line 1774
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    check-cast v1, Lk7;

    .line 1779
    .line 1780
    if-nez v1, :cond_29

    .line 1781
    .line 1782
    sget-wide v1, Lxy;->d:J

    .line 1783
    .line 1784
    const v4, 0x3e0f5c29    # 0.14f

    .line 1785
    .line 1786
    .line 1787
    sub-float v5, v13, v0

    .line 1788
    .line 1789
    mul-float/2addr v5, v4

    .line 1790
    invoke-static {v5, v1, v2}, Lxy;->b(FJ)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v22

    .line 1794
    const/16 v29, 0x0

    .line 1795
    .line 1796
    const/16 v30, 0x7e

    .line 1797
    .line 1798
    const-wide/16 v24, 0x0

    .line 1799
    .line 1800
    const-wide/16 v26, 0x0

    .line 1801
    .line 1802
    const/16 v28, 0x0

    .line 1803
    .line 1804
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V

    .line 1805
    .line 1806
    .line 1807
    :cond_29
    move-object/from16 v1, v21

    .line 1808
    .line 1809
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    check-cast v2, Lk7;

    .line 1814
    .line 1815
    if-eqz v2, :cond_2a

    .line 1816
    .line 1817
    invoke-static {v1, v2, v13, v13, v3}, Ljs0;->i(Lre0;Lk7;FFLyy;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_2a
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    check-cast v2, Lk7;

    .line 1825
    .line 1826
    if-eqz v2, :cond_2b

    .line 1827
    .line 1828
    const v4, 0x3d4ccccd    # 0.05f

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v13, v0, v4, v13}, Li4;->a(FFFF)F

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    invoke-static {v1, v2, v0, v4, v3}, Ljs0;->i(Lre0;Lk7;FFLyy;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_2b
    return-object v20

    .line 1839
    :pswitch_14
    check-cast v0, Ljy0;

    .line 1840
    .line 1841
    check-cast v10, Loz0;

    .line 1842
    .line 1843
    check-cast v3, Lir1;

    .line 1844
    .line 1845
    check-cast v15, Lir1;

    .line 1846
    .line 1847
    move-object/from16 v1, p1

    .line 1848
    .line 1849
    check-cast v1, Lw71;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v0, v10, v3, v15}, Lgo0;->h(Ljy0;Loz0;Lir1;Lir1;)V

    .line 1855
    .line 1856
    .line 1857
    return-object v20

    .line 1858
    :pswitch_15
    check-cast v0, Lsa;

    .line 1859
    .line 1860
    check-cast v10, Ljy0;

    .line 1861
    .line 1862
    check-cast v3, Loz0;

    .line 1863
    .line 1864
    check-cast v15, [Ly82;

    .line 1865
    .line 1866
    move-object/from16 v1, p1

    .line 1867
    .line 1868
    check-cast v1, Lua2;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v10, v3, v15}, Lgo0;->i(Ljy0;Loz0;[Ly82;)Ly82;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    check-cast v0, Ljava/lang/Number;

    .line 1882
    .line 1883
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1884
    .line 1885
    .line 1886
    move-result v0

    .line 1887
    const/high16 v3, 0x40400000    # 3.0f

    .line 1888
    .line 1889
    mul-float/2addr v0, v3

    .line 1890
    invoke-static {v0}, Lgo0;->o(F)F

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    sub-float/2addr v13, v0

    .line 1895
    invoke-virtual {v1, v13}, Lua2;->d(F)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v2}, Ly82;->c()J

    .line 1899
    .line 1900
    .line 1901
    move-result-wide v3

    .line 1902
    shr-long v3, v3, v21

    .line 1903
    .line 1904
    long-to-int v0, v3

    .line 1905
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    iget-wide v3, v1, Lua2;->u:J

    .line 1910
    .line 1911
    shr-long v3, v3, v21

    .line 1912
    .line 1913
    long-to-int v3, v3

    .line 1914
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1915
    .line 1916
    .line 1917
    move-result v3

    .line 1918
    div-float v3, v3, v19

    .line 1919
    .line 1920
    sub-float/2addr v0, v3

    .line 1921
    invoke-virtual {v1, v0}, Lua2;->B(F)V

    .line 1922
    .line 1923
    .line 1924
    iget v0, v2, Ly82;->d:F

    .line 1925
    .line 1926
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 1927
    .line 1928
    invoke-interface {v2}, Lpa0;->b()F

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1933
    .line 1934
    mul-float/2addr v2, v3

    .line 1935
    add-float/2addr v2, v0

    .line 1936
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 1937
    .line 1938
    .line 1939
    return-object v20

    .line 1940
    :pswitch_16
    check-cast v0, Lrd1;

    .line 1941
    .line 1942
    check-cast v10, Lku2;

    .line 1943
    .line 1944
    check-cast v3, Lgu2;

    .line 1945
    .line 1946
    check-cast v15, Ld31;

    .line 1947
    .line 1948
    move-object/from16 v1, p1

    .line 1949
    .line 1950
    check-cast v1, Lbc0;

    .line 1951
    .line 1952
    invoke-virtual {v0}, Lrd1;->b()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v1

    .line 1956
    if-eqz v1, :cond_2c

    .line 1957
    .line 1958
    iget-object v1, v0, Lrd1;->d:Lt41;

    .line 1959
    .line 1960
    iget-object v2, v0, Lrd1;->v:Ll60;

    .line 1961
    .line 1962
    iget-object v4, v0, Lrd1;->w:Ll60;

    .line 1963
    .line 1964
    new-instance v6, Lk92;

    .line 1965
    .line 1966
    invoke-direct {v6, v12}, Lk92;-><init>(I)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v8, Ltf2;

    .line 1970
    .line 1971
    invoke-direct {v8, v1, v2, v6, v7}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v10, Lku2;->a:Lt52;

    .line 1975
    .line 1976
    invoke-interface {v1, v3, v15, v8, v4}, Lt52;->a(Lgu2;Ld31;Ltf2;Ll60;)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v2, Lou2;

    .line 1980
    .line 1981
    invoke-direct {v2, v10, v1}, Lou2;-><init>(Lku2;Lt52;)V

    .line 1982
    .line 1983
    .line 1984
    iget-object v1, v10, Lku2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1985
    .line 1986
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    iput-object v2, v6, Lk92;->f:Ljava/lang/Object;

    .line 1990
    .line 1991
    iput-object v2, v0, Lrd1;->e:Lou2;

    .line 1992
    .line 1993
    :cond_2c
    new-instance v0, Lj8;

    .line 1994
    .line 1995
    invoke-direct {v0, v5}, Lj8;-><init>(I)V

    .line 1996
    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :pswitch_17
    check-cast v0, Lnx0;

    .line 2000
    .line 2001
    check-cast v10, Ljava/lang/String;

    .line 2002
    .line 2003
    check-cast v3, Lir1;

    .line 2004
    .line 2005
    check-cast v15, Lir1;

    .line 2006
    .line 2007
    move-object/from16 v1, p1

    .line 2008
    .line 2009
    check-cast v1, Ldu1;

    .line 2010
    .line 2011
    invoke-interface {v0, v12}, Lnx0;->a(I)V

    .line 2012
    .line 2013
    .line 2014
    iget-wide v0, v1, Ldu1;->a:J

    .line 2015
    .line 2016
    new-instance v2, Ldu1;

    .line 2017
    .line 2018
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 2019
    .line 2020
    .line 2021
    invoke-interface {v3, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-interface {v15, v10}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2025
    .line 2026
    .line 2027
    return-object v20

    .line 2028
    :pswitch_18
    check-cast v0, [Lp81;

    .line 2029
    .line 2030
    check-cast v10, Lyw;

    .line 2031
    .line 2032
    check-cast v3, Lki0;

    .line 2033
    .line 2034
    check-cast v15, Lir1;

    .line 2035
    .line 2036
    move-object/from16 v1, p1

    .line 2037
    .line 2038
    check-cast v1, Lp81;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    .line 2043
    aput-object v1, v0, v12

    .line 2044
    .line 2045
    iput-object v1, v10, Lyw;->b:Lp81;

    .line 2046
    .line 2047
    if-eqz v3, :cond_2d

    .line 2048
    .line 2049
    iput-object v1, v3, Lki0;->a:Lp81;

    .line 2050
    .line 2051
    :cond_2d
    invoke-interface {v1, v8, v9}, Lp81;->V(J)J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v0

    .line 2055
    new-instance v2, Ldu1;

    .line 2056
    .line 2057
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 2058
    .line 2059
    .line 2060
    invoke-interface {v15, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    return-object v20

    .line 2064
    :pswitch_19
    move-object v4, v0

    .line 2065
    check-cast v4, La52;

    .line 2066
    .line 2067
    check-cast v10, Ly82;

    .line 2068
    .line 2069
    check-cast v3, Lpq0;

    .line 2070
    .line 2071
    check-cast v15, Lev0;

    .line 2072
    .line 2073
    move-object/from16 v0, p1

    .line 2074
    .line 2075
    check-cast v0, Lz42;

    .line 2076
    .line 2077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v10}, Ly82;->c()J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v1

    .line 2084
    shr-long v1, v1, v21

    .line 2085
    .line 2086
    long-to-int v1, v1

    .line 2087
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    iget v2, v4, La52;->e:I

    .line 2092
    .line 2093
    int-to-float v2, v2

    .line 2094
    div-float v2, v2, v19

    .line 2095
    .line 2096
    sub-float/2addr v1, v2

    .line 2097
    invoke-static {v1}, Lqy;->k0(F)I

    .line 2098
    .line 2099
    .line 2100
    move-result v5

    .line 2101
    iget v1, v10, Ly82;->d:F

    .line 2102
    .line 2103
    invoke-interface {v0}, Lpa0;->b()F

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    mul-float v2, v2, v19

    .line 2108
    .line 2109
    add-float/2addr v2, v1

    .line 2110
    invoke-static {v2}, Lqy;->k0(F)I

    .line 2111
    .line 2112
    .line 2113
    move-result v6

    .line 2114
    new-instance v7, Lu;

    .line 2115
    .line 2116
    const/16 v1, 0x13

    .line 2117
    .line 2118
    invoke-direct {v7, v1, v3, v15}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    const/4 v8, 0x4

    .line 2122
    move-object v3, v0

    .line 2123
    invoke-static/range {v3 .. v8}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 2124
    .line 2125
    .line 2126
    return-object v20

    .line 2127
    :pswitch_1a
    check-cast v0, Lpq0;

    .line 2128
    .line 2129
    check-cast v10, Lej;

    .line 2130
    .line 2131
    check-cast v3, Lpq0;

    .line 2132
    .line 2133
    move-object/from16 v24, v15

    .line 2134
    .line 2135
    check-cast v24, Ly82;

    .line 2136
    .line 2137
    move-object/from16 v22, p1

    .line 2138
    .line 2139
    check-cast v22, Lre0;

    .line 2140
    .line 2141
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    check-cast v0, Ljava/lang/Number;

    .line 2149
    .line 2150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2151
    .line 2152
    .line 2153
    move-result v25

    .line 2154
    cmpg-float v0, v25, v4

    .line 2155
    .line 2156
    if-gtz v0, :cond_2e

    .line 2157
    .line 2158
    goto/16 :goto_1e

    .line 2159
    .line 2160
    :cond_2e
    iget-object v0, v10, Lej;->a:Le02;

    .line 2161
    .line 2162
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    check-cast v0, Laj;

    .line 2167
    .line 2168
    if-nez v0, :cond_2f

    .line 2169
    .line 2170
    goto/16 :goto_1e

    .line 2171
    .line 2172
    :cond_2f
    iget-object v1, v10, Lej;->b:Le02;

    .line 2173
    .line 2174
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    move-object/from16 v23, v1

    .line 2179
    .line 2180
    check-cast v23, Laj;

    .line 2181
    .line 2182
    if-nez v23, :cond_30

    .line 2183
    .line 2184
    move/from16 v28, v13

    .line 2185
    .line 2186
    goto :goto_1b

    .line 2187
    :cond_30
    iget-object v1, v10, Lej;->c:La02;

    .line 2188
    .line 2189
    invoke-virtual {v1}, La02;->h()F

    .line 2190
    .line 2191
    .line 2192
    move-result v1

    .line 2193
    move/from16 v28, v1

    .line 2194
    .line 2195
    :goto_1b
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    check-cast v1, Ljava/lang/Number;

    .line 2200
    .line 2201
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2206
    .line 2207
    .line 2208
    move-result v2

    .line 2209
    invoke-interface/range {v22 .. v22}, Lre0;->c()J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v3

    .line 2213
    shr-long v3, v3, v21

    .line 2214
    .line 2215
    long-to-int v3, v3

    .line 2216
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    div-float/2addr v2, v3

    .line 2221
    const v3, 0x4019999a    # 2.4f

    .line 2222
    .line 2223
    .line 2224
    mul-float/2addr v2, v3

    .line 2225
    const v3, 0x3fa66666    # 1.3f

    .line 2226
    .line 2227
    .line 2228
    cmpl-float v4, v2, v3

    .line 2229
    .line 2230
    if-lez v4, :cond_31

    .line 2231
    .line 2232
    move v2, v3

    .line 2233
    :cond_31
    const v3, 0x3f99999a    # 1.2f

    .line 2234
    .line 2235
    .line 2236
    const v4, 0x3ee66666    # 0.45f

    .line 2237
    .line 2238
    .line 2239
    if-eqz v23, :cond_32

    .line 2240
    .line 2241
    mul-float v26, v1, v4

    .line 2242
    .line 2243
    mul-float v5, v28, v3

    .line 2244
    .line 2245
    add-float v27, v5, v2

    .line 2246
    .line 2247
    iget v5, v10, Lej;->d:I

    .line 2248
    .line 2249
    const/16 v30, 0x0

    .line 2250
    .line 2251
    move/from16 v29, v5

    .line 2252
    .line 2253
    invoke-static/range {v22 .. v30}, Ldj;->j(Lre0;Laj;Ly82;FFFFIZ)V

    .line 2254
    .line 2255
    .line 2256
    :cond_32
    move/from16 v5, v28

    .line 2257
    .line 2258
    mul-float v26, v1, v4

    .line 2259
    .line 2260
    invoke-static {v13, v5, v3, v2}, Li4;->a(FFFF)F

    .line 2261
    .line 2262
    .line 2263
    move-result v27

    .line 2264
    iget v1, v10, Lej;->d:I

    .line 2265
    .line 2266
    if-eqz v23, :cond_33

    .line 2267
    .line 2268
    move/from16 v30, v14

    .line 2269
    .line 2270
    :goto_1c
    move-object/from16 v23, v0

    .line 2271
    .line 2272
    move/from16 v29, v1

    .line 2273
    .line 2274
    move/from16 v28, v5

    .line 2275
    .line 2276
    goto :goto_1d

    .line 2277
    :cond_33
    move/from16 v30, v12

    .line 2278
    .line 2279
    goto :goto_1c

    .line 2280
    :goto_1d
    invoke-static/range {v22 .. v30}, Ldj;->j(Lre0;Laj;Ly82;FFFFIZ)V

    .line 2281
    .line 2282
    .line 2283
    :goto_1e
    return-object v20

    .line 2284
    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    .line 2285
    .line 2286
    check-cast v10, Lir1;

    .line 2287
    .line 2288
    check-cast v3, Ljy0;

    .line 2289
    .line 2290
    check-cast v15, Lir1;

    .line 2291
    .line 2292
    move-object/from16 v1, p1

    .line 2293
    .line 2294
    check-cast v1, Ljava/lang/Boolean;

    .line 2295
    .line 2296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    if-eqz v1, :cond_34

    .line 2301
    .line 2302
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    check-cast v1, Ljava/util/Set;

    .line 2307
    .line 2308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2312
    .line 2313
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 2314
    .line 2315
    .line 2316
    move-result v4

    .line 2317
    add-int/2addr v4, v14

    .line 2318
    invoke-static {v4}, Lrn1;->y0(I)I

    .line 2319
    .line 2320
    .line 2321
    move-result v4

    .line 2322
    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 2323
    .line 2324
    .line 2325
    check-cast v1, Ljava/util/Collection;

    .line 2326
    .line 2327
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    goto :goto_1f

    .line 2334
    :cond_34
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v1

    .line 2338
    check-cast v1, Ljava/util/Set;

    .line 2339
    .line 2340
    invoke-static {v1, v0}, Lji2;->M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    :goto_1f
    invoke-interface {v10, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v3, v15, v10}, Ldi;->n(Ljy0;Lir1;Lir1;)V

    .line 2348
    .line 2349
    .line 2350
    return-object v20

    .line 2351
    :pswitch_1c
    check-cast v0, Lsa;

    .line 2352
    .line 2353
    check-cast v10, Lyb;

    .line 2354
    .line 2355
    check-cast v3, Lar0;

    .line 2356
    .line 2357
    check-cast v15, Lg92;

    .line 2358
    .line 2359
    move-object/from16 v1, p1

    .line 2360
    .line 2361
    check-cast v1, Lwb;

    .line 2362
    .line 2363
    iget-object v2, v0, Lsa;->c:Lyb;

    .line 2364
    .line 2365
    invoke-static {v1, v2}, Lji2;->d0(Lwb;Lyb;)V

    .line 2366
    .line 2367
    .line 2368
    iget-object v2, v1, Lwb;->e:Le02;

    .line 2369
    .line 2370
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    invoke-static {v0, v4}, Lsa;->a(Lsa;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    invoke-static {v4, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v2

    .line 2386
    if-nez v2, :cond_36

    .line 2387
    .line 2388
    iget-object v2, v0, Lsa;->c:Lyb;

    .line 2389
    .line 2390
    iget-object v2, v2, Lyb;->f:Le02;

    .line 2391
    .line 2392
    invoke-virtual {v2, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v2, v10, Lyb;->f:Le02;

    .line 2396
    .line 2397
    invoke-virtual {v2, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    if-eqz v3, :cond_35

    .line 2401
    .line 2402
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    :cond_35
    invoke-virtual {v1}, Lwb;->a()V

    .line 2406
    .line 2407
    .line 2408
    iput-boolean v14, v15, Lg92;->e:Z

    .line 2409
    .line 2410
    goto :goto_20

    .line 2411
    :cond_36
    if-eqz v3, :cond_37

    .line 2412
    .line 2413
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    :cond_37
    :goto_20
    return-object v20

    .line 2417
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
