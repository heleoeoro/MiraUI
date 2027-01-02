.class public final synthetic Lah1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/lock/LockEditorActivity;Lvj1;Lky0;Landroid/os/Bundle;ZLh72;I)V
    .locals 0

    .line 21
    iput p7, p0, Lah1;->e:I

    iput-object p1, p0, Lah1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lah1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lah1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lah1;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lah1;->j:Z

    iput-object p6, p0, Lah1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr61;Ly82;Ly82;ZLbj1;Lxo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lah1;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lah1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lah1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lah1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lah1;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lah1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lah1;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lvj1;Lky0;Ldev/halo/launcher/lock/LockEditorActivity;Landroid/os/Bundle;ZLh72;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lah1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lah1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lah1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lah1;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lah1;->j:Z

    iput-object p6, p0, Lah1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lah1;->e:I

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v4, v0, Lah1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lah1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lah1;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lah1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lah1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v8, Lr61;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Ly82;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Ly82;

    .line 32
    .line 33
    check-cast v5, Lbj1;

    .line 34
    .line 35
    check-cast v4, Lxo2;

    .line 36
    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    check-cast v9, Lre0;

    .line 40
    .line 41
    move-object/from16 v10, p2

    .line 42
    .line 43
    check-cast v10, Lbm;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Lr61;->b()F

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    const/4 v1, 0x0

    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v14, v1, v2}, Lji2;->r(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v8}, Lr61;->d()F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-static/range {v9 .. v14}, Loj1;->l(Lpa0;Lbm;Ly82;Ly82;FF)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v0, Lah1;->j:Z

    .line 70
    .line 71
    invoke-static {v0, v5}, Laj1;->c(ZLbj1;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iput-wide v7, v10, Lbm;->l:J

    .line 76
    .line 77
    sget-wide v12, Lxy;->d:J

    .line 78
    .line 79
    const v5, 0x3d8f5c29    # 0.07f

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v12, v13}, Lxy;->b(FJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    const v5, 0x3f4ccccd    # 0.8f

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v1, v5}, Loj1;->r(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-static {v7, v8, v12, v13, v14}, Ley2;->N(JJF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iput-wide v7, v10, Lbm;->k:J

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const/high16 v7, 0x3f000000    # 0.5f

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/high16 v7, 0x3f400000    # 0.75f

    .line 105
    .line 106
    :goto_0
    invoke-static {v7, v5, v6}, Loj1;->o(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v10, Lbm;->m:F

    .line 111
    .line 112
    const v5, 0x3f59999a    # 0.85f

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const v0, 0x3e99999a    # 0.3f

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v0, v5

    .line 122
    :goto_1
    invoke-static {v0, v5, v6}, Loj1;->o(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, v10, Lbm;->o:F

    .line 127
    .line 128
    iput v2, v10, Lbm;->p:F

    .line 129
    .line 130
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpg-float v4, v0, v1

    .line 141
    .line 142
    if-gez v4, :cond_2

    .line 143
    .line 144
    move v0, v1

    .line 145
    :cond_2
    const v4, 0x3ca3d70a    # 0.02f

    .line 146
    .line 147
    .line 148
    cmpl-float v4, v0, v4

    .line 149
    .line 150
    if-lez v4, :cond_3

    .line 151
    .line 152
    invoke-virtual {v11}, Ly82;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    const/16 v7, 0x20

    .line 157
    .line 158
    shr-long/2addr v4, v7

    .line 159
    long-to-int v4, v4

    .line 160
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iput v4, v10, Lbm;->f:F

    .line 165
    .line 166
    invoke-virtual {v11}, Ly82;->c()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    const-wide v7, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v4, v7

    .line 176
    long-to-int v4, v4

    .line 177
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, v10, Lbm;->g:F

    .line 182
    .line 183
    iget v4, v11, Ly82;->c:F

    .line 184
    .line 185
    iget v5, v11, Ly82;->a:F

    .line 186
    .line 187
    sub-float/2addr v4, v5

    .line 188
    const v5, 0x3ecccccd    # 0.4f

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v2, v0}, Loj1;->o(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    mul-float/2addr v5, v4

    .line 196
    iput v5, v10, Lbm;->h:F

    .line 197
    .line 198
    iget v4, v11, Ly82;->d:F

    .line 199
    .line 200
    iget v5, v11, Ly82;->b:F

    .line 201
    .line 202
    sub-float/2addr v4, v5

    .line 203
    mul-float/2addr v4, v0

    .line 204
    iput v4, v10, Lbm;->i:F

    .line 205
    .line 206
    const/high16 v0, 0x42380000    # 46.0f

    .line 207
    .line 208
    invoke-interface {v9, v0}, Lpa0;->z(F)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const v4, 0x3e3851ec    # 0.18f

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v1, v4}, Loj1;->r(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    mul-float/2addr v1, v0

    .line 220
    const v0, 0x3f3851ec    # 0.72f

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v0, v2}, Loj1;->r(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sub-float/2addr v2, v0

    .line 228
    mul-float/2addr v2, v1

    .line 229
    iput v2, v10, Lbm;->j:F

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    iput v1, v10, Lbm;->h:F

    .line 233
    .line 234
    iput v1, v10, Lbm;->i:F

    .line 235
    .line 236
    iput v1, v10, Lbm;->j:F

    .line 237
    .line 238
    :goto_2
    return-object v3

    .line 239
    :pswitch_0
    check-cast v7, Lvj1;

    .line 240
    .line 241
    move-object v12, v6

    .line 242
    check-cast v12, Lky0;

    .line 243
    .line 244
    check-cast v8, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 245
    .line 246
    check-cast v5, Landroid/os/Bundle;

    .line 247
    .line 248
    check-cast v4, Lh72;

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lqs0;

    .line 253
    .line 254
    move-object/from16 v6, p2

    .line 255
    .line 256
    check-cast v6, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    sget v13, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 263
    .line 264
    and-int/lit8 v13, v6, 0x3

    .line 265
    .line 266
    if-eq v13, v9, :cond_4

    .line 267
    .line 268
    move v13, v11

    .line 269
    goto :goto_3

    .line 270
    :cond_4
    move v13, v10

    .line 271
    :goto_3
    and-int/2addr v6, v11

    .line 272
    invoke-virtual {v1, v6, v13}, Lqs0;->T(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_14

    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const-string v13, "page"

    .line 283
    .line 284
    invoke-virtual {v6, v13, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v5, :cond_7

    .line 289
    .line 290
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string v14, "panel"

    .line 295
    .line 296
    invoke-virtual {v5, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_7

    .line 301
    .line 302
    invoke-static {}, Lqz1;->getEntries()Lzh0;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-eqz v15, :cond_6

    .line 315
    .line 316
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    move-object/from16 v16, v15

    .line 321
    .line 322
    check-cast v16, Lqz1;

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v6, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_5

    .line 333
    .line 334
    move-object v6, v15

    .line 335
    goto :goto_4

    .line 336
    :cond_6
    const/4 v6, 0x0

    .line 337
    :goto_4
    check-cast v6, Lqz1;

    .line 338
    .line 339
    move-object v14, v6

    .line 340
    goto :goto_5

    .line 341
    :cond_7
    const/4 v14, 0x0

    .line 342
    :goto_5
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const-string v6, "tab"

    .line 347
    .line 348
    invoke-virtual {v5, v6, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    iget-object v5, v8, Ldev/halo/launcher/lock/LockEditorActivity;->z:Lgi2;

    .line 353
    .line 354
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    if-nez v6, :cond_8

    .line 363
    .line 364
    if-ne v11, v2, :cond_9

    .line 365
    .line 366
    :cond_8
    new-instance v11, Lxg1;

    .line 367
    .line 368
    invoke-direct {v11, v8, v9}, Lxg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    move-object/from16 v18, v11

    .line 375
    .line 376
    check-cast v18, Lpq0;

    .line 377
    .line 378
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    if-nez v6, :cond_a

    .line 387
    .line 388
    if-ne v11, v2, :cond_b

    .line 389
    .line 390
    :cond_a
    new-instance v11, Lxg1;

    .line 391
    .line 392
    const/4 v6, 0x3

    .line 393
    invoke-direct {v11, v8, v6}, Lxg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    move-object/from16 v19, v11

    .line 400
    .line 401
    check-cast v19, Lpq0;

    .line 402
    .line 403
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    if-nez v6, :cond_c

    .line 412
    .line 413
    if-ne v11, v2, :cond_d

    .line 414
    .line 415
    :cond_c
    new-instance v11, Lxg1;

    .line 416
    .line 417
    invoke-direct {v11, v8, v10}, Lxg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_d
    move-object/from16 v20, v11

    .line 424
    .line 425
    check-cast v20, Lpq0;

    .line 426
    .line 427
    iget-boolean v0, v0, Lah1;->j:Z

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lqs0;->g(Z)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    invoke-virtual {v1, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    or-int/2addr v6, v11

    .line 438
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    or-int/2addr v6, v11

    .line 443
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-nez v6, :cond_e

    .line 448
    .line 449
    if-ne v11, v2, :cond_f

    .line 450
    .line 451
    :cond_e
    new-instance v11, Ld00;

    .line 452
    .line 453
    invoke-direct {v11, v0, v4, v8, v9}, Ld00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    move-object/from16 v21, v11

    .line 460
    .line 461
    check-cast v21, Lfr0;

    .line 462
    .line 463
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-nez v4, :cond_10

    .line 472
    .line 473
    if-ne v6, v2, :cond_11

    .line 474
    .line 475
    :cond_10
    new-instance v6, Lyg1;

    .line 476
    .line 477
    invoke-direct {v6, v8, v10}, Lyg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_11
    move-object/from16 v22, v6

    .line 484
    .line 485
    check-cast v22, Lar0;

    .line 486
    .line 487
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-nez v4, :cond_12

    .line 496
    .line 497
    if-ne v6, v2, :cond_13

    .line 498
    .line 499
    :cond_12
    new-instance v6, Lyg1;

    .line 500
    .line 501
    const/4 v2, 0x1

    .line 502
    invoke-direct {v6, v8, v2}, Lyg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_13
    move-object/from16 v23, v6

    .line 509
    .line 510
    check-cast v23, Lar0;

    .line 511
    .line 512
    iget-object v2, v8, Ldev/halo/launcher/lock/LockEditorActivity;->D:Le02;

    .line 513
    .line 514
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v24

    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    move/from16 v16, v0

    .line 527
    .line 528
    move-object/from16 v25, v1

    .line 529
    .line 530
    move-object/from16 v17, v5

    .line 531
    .line 532
    move-object v11, v7

    .line 533
    invoke-static/range {v11 .. v26}, Lji1;->e(Lvj1;Lky0;ILqz1;IZLgi2;Lpq0;Lpq0;Lpq0;Lfr0;Lar0;Lar0;ZLqs0;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_14
    move-object/from16 v25, v1

    .line 538
    .line 539
    invoke-virtual/range {v25 .. v25}, Lqs0;->W()V

    .line 540
    .line 541
    .line 542
    :goto_6
    return-object v3

    .line 543
    :pswitch_1
    check-cast v8, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 544
    .line 545
    check-cast v7, Lvj1;

    .line 546
    .line 547
    check-cast v6, Lky0;

    .line 548
    .line 549
    check-cast v5, Landroid/os/Bundle;

    .line 550
    .line 551
    check-cast v4, Lh72;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lqs0;

    .line 556
    .line 557
    move-object/from16 v11, p2

    .line 558
    .line 559
    check-cast v11, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    sget v12, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 566
    .line 567
    and-int/lit8 v12, v11, 0x3

    .line 568
    .line 569
    if-eq v12, v9, :cond_15

    .line 570
    .line 571
    const/4 v10, 0x1

    .line 572
    :cond_15
    const/16 v16, 0x1

    .line 573
    .line 574
    and-int/lit8 v9, v11, 0x1

    .line 575
    .line 576
    invoke-virtual {v1, v9, v10}, Lqs0;->T(IZ)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_18

    .line 581
    .line 582
    const-wide v9, 0xff0b0d18L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-static {v9, v10}, Ley2;->j(J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v17

    .line 591
    sget-wide v19, Lxy;->d:J

    .line 592
    .line 593
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-nez v9, :cond_17

    .line 602
    .line 603
    if-ne v10, v2, :cond_16

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_16
    const/4 v2, 0x1

    .line 607
    goto :goto_8

    .line 608
    :cond_17
    :goto_7
    new-instance v10, Lxg1;

    .line 609
    .line 610
    const/4 v2, 0x1

    .line 611
    invoke-direct {v10, v8, v2}, Lxg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_8
    move-object/from16 v21, v10

    .line 618
    .line 619
    check-cast v21, Lpq0;

    .line 620
    .line 621
    move-object v10, v4

    .line 622
    new-instance v4, Lah1;

    .line 623
    .line 624
    iget-boolean v9, v0, Lah1;->j:Z

    .line 625
    .line 626
    move-object/from16 v27, v8

    .line 627
    .line 628
    move-object v8, v5

    .line 629
    move-object v5, v7

    .line 630
    move-object/from16 v7, v27

    .line 631
    .line 632
    invoke-direct/range {v4 .. v10}, Lah1;-><init>(Lvj1;Lky0;Ldev/halo/launcher/lock/LockEditorActivity;Landroid/os/Bundle;ZLh72;)V

    .line 633
    .line 634
    .line 635
    const v0, -0x733ea31

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v2, v4, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 639
    .line 640
    .line 641
    move-result-object v23

    .line 642
    const/16 v25, 0x6036

    .line 643
    .line 644
    const/16 v26, 0x8

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    move-object/from16 v24, v1

    .line 649
    .line 650
    invoke-static/range {v17 .. v26}, Le61;->p(JJLpq0;Lpq0;La10;Lqs0;II)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_18
    move-object/from16 v24, v1

    .line 655
    .line 656
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 657
    .line 658
    .line 659
    :goto_9
    return-object v3

    .line 660
    :pswitch_2
    check-cast v8, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 661
    .line 662
    check-cast v7, Lvj1;

    .line 663
    .line 664
    check-cast v6, Lky0;

    .line 665
    .line 666
    check-cast v5, Landroid/os/Bundle;

    .line 667
    .line 668
    check-cast v4, Lh72;

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Lqs0;

    .line 673
    .line 674
    move-object/from16 v2, p2

    .line 675
    .line 676
    check-cast v2, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    sget v11, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 683
    .line 684
    and-int/lit8 v11, v2, 0x3

    .line 685
    .line 686
    if-eq v11, v9, :cond_19

    .line 687
    .line 688
    const/4 v10, 0x1

    .line 689
    :cond_19
    const/4 v12, 0x1

    .line 690
    and-int/2addr v2, v12

    .line 691
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_1a

    .line 696
    .line 697
    move-object v10, v4

    .line 698
    new-instance v4, Lah1;

    .line 699
    .line 700
    const/4 v11, 0x1

    .line 701
    iget-boolean v9, v0, Lah1;->j:Z

    .line 702
    .line 703
    move-object/from16 v27, v8

    .line 704
    .line 705
    move-object v8, v5

    .line 706
    move-object/from16 v5, v27

    .line 707
    .line 708
    move-object/from16 v27, v7

    .line 709
    .line 710
    move-object v7, v6

    .line 711
    move-object/from16 v6, v27

    .line 712
    .line 713
    invoke-direct/range {v4 .. v11}, Lah1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;Lvj1;Lky0;Landroid/os/Bundle;ZLh72;I)V

    .line 714
    .line 715
    .line 716
    const v0, 0x765b3e98

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v12, v4, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/4 v2, 0x6

    .line 724
    invoke-static {v0, v1, v2}, Lfy2;->a(La10;Lqs0;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_1a
    invoke-virtual {v1}, Lqs0;->W()V

    .line 729
    .line 730
    .line 731
    :goto_a
    return-object v3

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
