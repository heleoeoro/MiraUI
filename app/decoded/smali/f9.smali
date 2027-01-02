.class public final synthetic Lf9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf9;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lf9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lf9;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object p0, p0, Lf9;->f:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lsx1;

    .line 14
    .line 15
    iget-object p0, p0, Lsx1;->b:Lpq0;

    .line 16
    .line 17
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    move-object v7, p0

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    new-instance p0, Lcy1;

    .line 25
    .line 26
    new-instance v5, Lzx1;

    .line 27
    .line 28
    const-string v0, "main"

    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v9, v0, 0x1

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0x30

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-direct/range {v5 .. v11}, Lzx1;-><init>(ILjava/lang/String;ZZLy82;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcy1;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p0, Lvu1;

    .line 53
    .line 54
    new-instance v0, Ltu1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ltu1;-><init>(Lvu1;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    check-cast p0, Lgu;

    .line 61
    .line 62
    invoke-interface {p0}, Lgu;->r()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    instance-of v0, p0, Lqu;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    move-object v3, p0

    .line 71
    :cond_0
    check-cast v3, Lsp1;

    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_3
    check-cast p0, Lun1;

    .line 75
    .line 76
    iget-object v0, p0, Lun1;->t:Lb02;

    .line 77
    .line 78
    invoke-virtual {v0}, Lb02;->h()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lun1;->u:Lb02;

    .line 83
    .line 84
    invoke-virtual {v2}, Lb02;->h()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-gt v1, v2, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, p0, Lun1;->z:Le02;

    .line 92
    .line 93
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lsn1;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lb02;->h()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0}, Lun1;->X0()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/2addr p0, v0

    .line 111
    int-to-float p0, p0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_0
    return-object v3

    .line 117
    :pswitch_4
    check-cast p0, Lcj1;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    sget-object v0, Ln02;->a:Ln02;

    .line 122
    .line 123
    invoke-static {}, Ln02;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcj1;->d:Landroid/app/KeyguardManager;

    .line 130
    .line 131
    iget-boolean p0, p0, Lcj1;->a:Z

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    :cond_2
    move v1, v2

    .line 148
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_5
    check-cast p0, Lev0;

    .line 154
    .line 155
    iget-object p0, p0, Lev0;->b:La02;

    .line 156
    .line 157
    invoke-virtual {p0}, La02;->h()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    check-cast p0, La02;

    .line 167
    .line 168
    invoke-virtual {p0}, La02;->h()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_7
    check-cast p0, Ls90;

    .line 178
    .line 179
    invoke-virtual {p0}, Ldz1;->l()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-float v0, v0

    .line 184
    invoke-virtual {p0}, Ldz1;->m()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    add-float/2addr p0, v0

    .line 189
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_8
    check-cast p0, Lir2;

    .line 195
    .line 196
    invoke-virtual {p0}, Lir2;->b()F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_9
    check-cast p0, Ltd1;

    .line 206
    .line 207
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 208
    .line 209
    iget-object p0, p0, Ltd1;->a:Landroid/view/View;

    .line 210
    .line 211
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_a
    check-cast p0, Lub1;

    .line 216
    .line 217
    iget-object p0, p0, Lub1;->j:Lrb1;

    .line 218
    .line 219
    if-eqz p0, :cond_4

    .line 220
    .line 221
    invoke-static {p0}, Lk80;->K(Lqe0;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-object v4

    .line 225
    :pswitch_b
    check-cast p0, Lt41;

    .line 226
    .line 227
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "input_method"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_c
    check-cast p0, Lk70;

    .line 248
    .line 249
    invoke-interface {p0}, Lk70;->g()La70;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lji2;->E(La70;)F

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_d
    check-cast p0, Lzx0;

    .line 263
    .line 264
    iput-object v3, p0, Lzx0;->b:Lp81;

    .line 265
    .line 266
    return-object v4

    .line 267
    :pswitch_e
    check-cast p0, Lsz0;

    .line 268
    .line 269
    iget-object p0, p0, Lsz0;->a:Landroid/util/AtomicFile;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/util/AtomicFile;->delete()V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_f
    check-cast p0, Ldev/halo/launcher/HaloApp;

    .line 276
    .line 277
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 278
    .line 279
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    sget-object v0, Lch;->B:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {p0, v3}, Lch;->w(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v4

    .line 289
    :pswitch_10
    check-cast p0, Lzt0;

    .line 290
    .line 291
    iget-object v0, p0, Lzt0;->b:Landroid/graphics/Shader;

    .line 292
    .line 293
    if-nez v0, :cond_5

    .line 294
    .line 295
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 296
    .line 297
    iget-object p0, p0, Lzt0;->a:Lk7;

    .line 298
    .line 299
    invoke-static {p0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 304
    .line 305
    invoke-direct {v0, p0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 306
    .line 307
    .line 308
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    const/16 v1, 0x21

    .line 311
    .line 312
    if-lt p0, v1, :cond_5

    .line 313
    .line 314
    invoke-static {v0}, Ljf1;->d(Landroid/graphics/BitmapShader;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    return-object v0

    .line 318
    :pswitch_11
    check-cast p0, Landroid/view/View;

    .line 319
    .line 320
    const-string v0, "android.settings.MANAGE_DEFAULT_APPS_SETTINGS"

    .line 321
    .line 322
    const-string v1, "android.settings.SETTINGS"

    .line 323
    .line 324
    const-string v2, "android.settings.HOME_SETTINGS"

    .line 325
    .line 326
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Landroid/content/Intent;

    .line 355
    .line 356
    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const/high16 v1, 0x10000000

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    :cond_6
    return-object v4

    .line 369
    :pswitch_12
    check-cast p0, Leq0;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_13
    check-cast p0, Lct2;

    .line 373
    .line 374
    invoke-interface {p0}, Lct2;->close()V

    .line 375
    .line 376
    .line 377
    return-object v4

    .line 378
    :pswitch_14
    check-cast p0, Ltw1;

    .line 379
    .line 380
    new-instance v0, Ltt2;

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-direct {v0, p0, v1}, Ltt2;-><init>(Ltw1;F)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_15
    check-cast p0, Lrd1;

    .line 388
    .line 389
    invoke-virtual {p0}, Lrd1;->d()Lwu2;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_16
    check-cast p0, Lhk2;

    .line 395
    .line 396
    iget-object v0, p0, Lhk2;->d:Lb02;

    .line 397
    .line 398
    invoke-virtual {v0}, Lb02;->h()I

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lhk2;->b:[F

    .line 402
    .line 403
    const/16 v0, 0xf

    .line 404
    .line 405
    const/4 v3, 0x5

    .line 406
    invoke-static {v3, v1, v0}, Lji2;->s(III)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    aget p0, p0, v0

    .line 411
    .line 412
    const/high16 v0, 0x3f000000    # 0.5f

    .line 413
    .line 414
    cmpl-float p0, p0, v0

    .line 415
    .line 416
    if-lez p0, :cond_7

    .line 417
    .line 418
    move v1, v2

    .line 419
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_17
    check-cast p0, Ljava/lang/Iterable;

    .line 425
    .line 426
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p0, Lio1;

    .line 432
    .line 433
    sget-object v0, Lmo1;->b:Le02;

    .line 434
    .line 435
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    :try_start_1
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_8

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_8

    .line 449
    .line 450
    iget-object v1, p0, Lio1;->c:Ljava/lang/String;

    .line 451
    .line 452
    iget-object p0, p0, Lio1;->d:Landroid/os/Bundle;

    .line 453
    .line 454
    invoke-virtual {v0, v1, p0}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 455
    .line 456
    .line 457
    :catch_1
    :cond_8
    return-object v4

    .line 458
    :pswitch_19
    check-cast p0, Ly82;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_1a
    check-cast p0, Lic;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_1b
    check-cast p0, Lhf;

    .line 465
    .line 466
    invoke-virtual {p0}, Lhf;->j()Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_1c
    check-cast p0, Lrs2;

    .line 476
    .line 477
    invoke-interface {p0}, Lrs2;->E0()Lqs2;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    nop

    .line 483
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
