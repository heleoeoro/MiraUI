.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lg9;->e:I

    iput-object p2, p0, Lg9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg9;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;Lrj0;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Lg9;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg9;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lg9;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg9;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Llc2;

    .line 12
    .line 13
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljc2;

    .line 16
    .line 17
    new-instance v1, Lfd1;

    .line 18
    .line 19
    sget-object v2, Lfh0;->e:Lfh0;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2, p0}, Lfd1;-><init>(Llc2;Ljava/util/Map;Ljc2;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Leb0;

    .line 28
    .line 29
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ldz1;

    .line 32
    .line 33
    invoke-virtual {v0}, Leb0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lry1;

    .line 38
    .line 39
    new-instance v1, Ll7;

    .line 40
    .line 41
    iget-object v2, p0, Ldz1;->d:Lxy1;

    .line 42
    .line 43
    iget-object v2, v2, Lxy1;->f:Lcc1;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcc1;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ln51;

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Ll7;-><init>(Ln51;Lf70;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lsy1;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0, v1}, Lsy1;-><init>(Ldz1;Lry1;Ll7;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Leb0;

    .line 63
    .line 64
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lza1;

    .line 67
    .line 68
    invoke-virtual {v0}, Leb0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lga1;

    .line 73
    .line 74
    new-instance v1, Ll7;

    .line 75
    .line 76
    iget-object v2, p0, Lza1;->d:Lsa1;

    .line 77
    .line 78
    iget-object v2, v2, Lsa1;->f:Lcc1;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcc1;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ln51;

    .line 85
    .line 86
    invoke-direct {v1, v2, v0}, Ll7;-><init>(Ln51;Lf70;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lha1;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0, v1}, Lha1;-><init>(Lza1;Lga1;Ll7;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_2
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljy0;

    .line 98
    .line 99
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lpq0;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljy0;->A()Lvk2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lvk2;->LAYOUT:Lvk2;

    .line 108
    .line 109
    if-ne v1, v2, :cond_0

    .line 110
    .line 111
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljy0;->Z(Lvk2;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_3
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lr61;

    .line 123
    .line 124
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ls61;

    .line 127
    .line 128
    new-instance v1, Lby2;

    .line 129
    .line 130
    invoke-virtual {v0}, Lr61;->d()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v0, v0, Lr61;->f:Le02;

    .line 139
    .line 140
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ls61;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v1, v2, v0, p0}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_4
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroid/content/Context;

    .line 160
    .line 161
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljy0;

    .line 164
    .line 165
    invoke-static {v0}, Ll2;->z(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljy0;->Y(Z)V

    .line 172
    .line 173
    .line 174
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_5
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lk70;

    .line 180
    .line 181
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lsa;

    .line 184
    .line 185
    new-instance v1, Lm;

    .line 186
    .line 187
    const/16 v2, 0xc

    .line 188
    .line 189
    invoke-direct {v1, p0, v3, v2}, Lm;-><init>(Lsa;Ly30;I)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x3

    .line 193
    invoke-static {v0, v3, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 194
    .line 195
    .line 196
    sget-object p0, Lvy2;->a:Lvy2;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_6
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lar0;

    .line 202
    .line 203
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Loz0;

    .line 206
    .line 207
    iget p0, p0, Loz0;->l:I

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {v0, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object p0, Lvy2;->a:Lvy2;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_7
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lar0;

    .line 222
    .line 223
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-interface {v0, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object p0, Lvy2;->a:Lvy2;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_8
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lur1;

    .line 236
    .line 237
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Landroid/content/Context;

    .line 240
    .line 241
    iget-object v0, v0, Lur1;->d:Lpq0;

    .line 242
    .line 243
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v0, Lk3;->a:Le02;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 252
    .line 253
    const-class v1, Ldev/halo/launcher/phone/AdbSetupService;

    .line 254
    .line 255
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :catch_0
    const-string v0, "Could not start"

    .line 263
    .line 264
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 269
    .line 270
    .line 271
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_9
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lk92;

    .line 277
    .line 278
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lkn0;

    .line 281
    .line 282
    sget-object v1, Lw42;->a:Lu20;

    .line 283
    .line 284
    invoke-static {p0, v1}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iput-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object p0, Lvy2;->a:Lvy2;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_a
    iget-object v0, p0, Lg9;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lpq0;

    .line 296
    .line 297
    iget-object p0, p0, Lg9;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lrj0;

    .line 300
    .line 301
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lrj0;->c:Lpq0;

    .line 305
    .line 306
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object p0, Lvy2;->a:Lvy2;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_b
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroid/media/MediaPlayer;

    .line 315
    .line 316
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 319
    .line 320
    if-eqz v0, :cond_2

    .line 321
    .line 322
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    .line 324
    .line 325
    :catch_1
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 326
    .line 327
    .line 328
    sget-object p0, Lvy2;->a:Lvy2;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_c
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v4, v0

    .line 334
    check-cast v4, Laj0;

    .line 335
    .line 336
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 339
    .line 340
    new-instance v5, Landroid/media/MediaPlayer;

    .line 341
    .line 342
    invoke-direct {v5}, Landroid/media/MediaPlayer;-><init>()V

    .line 343
    .line 344
    .line 345
    :try_start_2
    new-instance v0, Lxi0;

    .line 346
    .line 347
    invoke-direct {v0, v4}, Lxi0;-><init>(Laj0;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lyi0;

    .line 354
    .line 355
    invoke-direct {v0, v4}, Lyi0;-><init>(Laj0;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lzi0;

    .line 362
    .line 363
    invoke-direct {v0, v4}, Lzi0;-><init>(Laj0;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v4, Laj0;->a:Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v6, v4, Laj0;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 378
    .line 379
    .line 380
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 381
    :try_start_3
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    .line 395
    .line 396
    :try_start_4
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 397
    .line 398
    .line 399
    new-instance v0, Landroid/view/Surface;

    .line 400
    .line 401
    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 408
    .line 409
    .line 410
    const/4 p0, 0x0

    .line 411
    invoke-virtual {v5, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->prepare()V

    .line 415
    .line 416
    .line 417
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 418
    :try_start_5
    iget-boolean p0, v4, Laj0;->f:Z

    .line 419
    .line 420
    if-eqz p0, :cond_3

    .line 421
    .line 422
    move v1, v2

    .line 423
    goto :goto_1

    .line 424
    :cond_3
    iput-object v5, v4, Laj0;->e:Landroid/media/MediaPlayer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 425
    .line 426
    :goto_1
    :try_start_6
    monitor-exit v4

    .line 427
    if-eqz v1, :cond_4

    .line 428
    .line 429
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->start()V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_4
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->release()V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    monitor-exit v4

    .line 440
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    move-object p0, v0

    .line 443
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    :try_start_8
    invoke-static {v11, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 449
    :catch_2
    monitor-enter v4

    .line 450
    :try_start_9
    iget-object p0, v4, Laj0;->e:Landroid/media/MediaPlayer;

    .line 451
    .line 452
    if-ne p0, v5, :cond_5

    .line 453
    .line 454
    iput-object v3, v4, Laj0;->e:Landroid/media/MediaPlayer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :catchall_3
    move-exception v0

    .line 458
    move-object p0, v0

    .line 459
    goto :goto_4

    .line 460
    :cond_5
    :goto_2
    monitor-exit v4

    .line 461
    :try_start_a
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 462
    .line 463
    .line 464
    :catch_3
    invoke-virtual {v4}, Laj0;->c()V

    .line 465
    .line 466
    .line 467
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 468
    .line 469
    return-object p0

    .line 470
    :goto_4
    monitor-exit v4

    .line 471
    throw p0

    .line 472
    :pswitch_d
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lxs2;

    .line 475
    .line 476
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lct2;

    .line 479
    .line 480
    iget-object v0, v0, Lxs2;->d:Lar0;

    .line 481
    .line 482
    invoke-interface {v0, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    sget-object p0, Lvy2;->a:Lvy2;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_e
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lrs2;

    .line 491
    .line 492
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lpq0;

    .line 495
    .line 496
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Lp81;

    .line 501
    .line 502
    invoke-interface {v0, p0}, Lrs2;->f(Lp81;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    invoke-static {v0, v1}, Lf70;->U(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    new-instance p0, Ll51;

    .line 511
    .line 512
    invoke-direct {p0, v0, v1}, Ll51;-><init>(J)V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_f
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lm20;

    .line 519
    .line 520
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 521
    .line 522
    iget-object v0, v0, Lm20;->e:Lqs0;

    .line 523
    .line 524
    iget-object v1, v0, Lqs0;->c:Lam2;

    .line 525
    .line 526
    invoke-virtual {v1}, Lam2;->c()Lzl2;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    move v5, v2

    .line 531
    :goto_5
    :try_start_b
    iget v6, v1, Lam2;->f:I

    .line 532
    .line 533
    if-ge v5, v6, :cond_f

    .line 534
    .line 535
    invoke-virtual {v4, v5}, Lzl2;->l(I)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_9

    .line 540
    .line 541
    invoke-virtual {v4, v5}, Lzl2;->n(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    if-eq v6, p0, :cond_8

    .line 546
    .line 547
    instance-of v7, v6, Lus0;

    .line 548
    .line 549
    if-eqz v7, :cond_6

    .line 550
    .line 551
    check-cast v6, Lus0;

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_6
    move-object v6, v3

    .line 555
    :goto_6
    if-eqz v6, :cond_7

    .line 556
    .line 557
    iget-object v6, v6, Lus0;->a:Ls92;

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_7
    move-object v6, v3

    .line 561
    :goto_7
    if-ne v6, p0, :cond_9

    .line 562
    .line 563
    :cond_8
    new-instance p0, Lau1;

    .line 564
    .line 565
    invoke-direct {p0, v5, v3}, Lau1;-><init>(ILjava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Lzl2;->c()V

    .line 569
    .line 570
    .line 571
    move-object v3, p0

    .line 572
    goto :goto_d

    .line 573
    :catchall_4
    move-exception v0

    .line 574
    move-object p0, v0

    .line 575
    goto/16 :goto_f

    .line 576
    .line 577
    :cond_9
    :try_start_c
    iget-object v6, v4, Lzl2;->b:[I

    .line 578
    .line 579
    invoke-static {v6, v5}, Lcm2;->b([II)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    add-int/lit8 v8, v5, 0x1

    .line 584
    .line 585
    iget v9, v4, Lzl2;->c:I

    .line 586
    .line 587
    if-ge v8, v9, :cond_a

    .line 588
    .line 589
    mul-int/lit8 v9, v8, 0x5

    .line 590
    .line 591
    add-int/lit8 v9, v9, 0x4

    .line 592
    .line 593
    aget v6, v6, v9

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_a
    iget v6, v4, Lzl2;->e:I

    .line 597
    .line 598
    :goto_8
    sub-int/2addr v6, v7

    .line 599
    move v7, v2

    .line 600
    :goto_9
    if-ge v7, v6, :cond_10

    .line 601
    .line 602
    invoke-virtual {v4, v5, v7}, Lzl2;->h(II)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    if-eq v9, p0, :cond_e

    .line 607
    .line 608
    instance-of v10, v9, Lus0;

    .line 609
    .line 610
    if-eqz v10, :cond_b

    .line 611
    .line 612
    check-cast v9, Lus0;

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_b
    move-object v9, v3

    .line 616
    :goto_a
    if-eqz v9, :cond_c

    .line 617
    .line 618
    iget-object v9, v9, Lus0;->a:Ls92;

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_c
    move-object v9, v3

    .line 622
    :goto_b
    if-ne v9, p0, :cond_d

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_e
    :goto_c
    new-instance v3, Lau1;

    .line 629
    .line 630
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-direct {v3, v5, p0}, Lau1;-><init>(ILjava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 635
    .line 636
    .line 637
    :cond_f
    invoke-virtual {v4}, Lzl2;->c()V

    .line 638
    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_10
    move v5, v8

    .line 642
    goto :goto_5

    .line 643
    :goto_d
    if-eqz v3, :cond_11

    .line 644
    .line 645
    iget p0, v3, Lau1;->a:I

    .line 646
    .line 647
    iget-object v2, v3, Lau1;->b:Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v1}, Lam2;->c()Lzl2;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    :try_start_d
    invoke-static {v1, p0, v2}, Lu5;->f0(Lzl2;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 654
    .line 655
    .line 656
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 657
    invoke-virtual {v1}, Lzl2;->c()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Lqs0;->J()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {p0, v1}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    goto :goto_e

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    move-object p0, v0

    .line 671
    invoke-virtual {v1}, Lzl2;->c()V

    .line 672
    .line 673
    .line 674
    throw p0

    .line 675
    :cond_11
    sget-object p0, Leh0;->e:Leh0;

    .line 676
    .line 677
    :goto_e
    new-instance v1, Ly10;

    .line 678
    .line 679
    iget-boolean v0, v0, Lqs0;->C:Z

    .line 680
    .line 681
    invoke-direct {v1, p0, v0}, Ly10;-><init>(Ljava/util/List;Z)V

    .line 682
    .line 683
    .line 684
    return-object v1

    .line 685
    :goto_f
    invoke-virtual {v4}, Lzl2;->c()V

    .line 686
    .line 687
    .line 688
    throw p0

    .line 689
    :pswitch_10
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lpc;

    .line 692
    .line 693
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Lar0;

    .line 696
    .line 697
    invoke-static {p0, v0}, Ley;->c(Lar0;Lpc;)V

    .line 698
    .line 699
    .line 700
    sget-object p0, Lvy2;->a:Lvy2;

    .line 701
    .line 702
    return-object p0

    .line 703
    :pswitch_11
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lzu2;

    .line 706
    .line 707
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Lic;

    .line 710
    .line 711
    if-eqz v0, :cond_15

    .line 712
    .line 713
    iget-object v1, v0, Lzu2;->c:Lkn2;

    .line 714
    .line 715
    invoke-virtual {v1}, Lkn2;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    iget-object v4, v0, Lzu2;->b:Lic;

    .line 720
    .line 721
    if-eqz v3, :cond_12

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_12
    new-instance v3, Lms2;

    .line 725
    .line 726
    invoke-direct {v3, v4}, Lms2;-><init>(Lic;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lkn2;->size()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    :goto_10
    if-ge v2, v4, :cond_13

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Lkn2;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Lar0;

    .line 740
    .line 741
    invoke-interface {v5, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    add-int/lit8 v2, v2, 0x1

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_13
    iget-object v4, v3, Lms2;->b:Lic;

    .line 748
    .line 749
    :goto_11
    iput-object v4, v0, Lzu2;->b:Lic;

    .line 750
    .line 751
    if-nez v4, :cond_14

    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_14
    move-object p0, v4

    .line 755
    :cond_15
    :goto_12
    return-object p0

    .line 756
    :pswitch_12
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lgu2;

    .line 759
    .line 760
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p0, Lir1;

    .line 763
    .line 764
    iget-wide v1, v0, Lgu2;->b:J

    .line 765
    .line 766
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Lgu2;

    .line 771
    .line 772
    iget-wide v3, v3, Lgu2;->b:J

    .line 773
    .line 774
    invoke-static {v1, v2, v3, v4}, Lhv2;->b(JJ)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_16

    .line 779
    .line 780
    iget-object v1, v0, Lgu2;->c:Lhv2;

    .line 781
    .line 782
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lgu2;

    .line 787
    .line 788
    iget-object v2, v2, Lgu2;->c:Lhv2;

    .line 789
    .line 790
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-nez v1, :cond_17

    .line 795
    .line 796
    :cond_16
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_17
    sget-object p0, Lvy2;->a:Lvy2;

    .line 800
    .line 801
    return-object p0

    .line 802
    :pswitch_13
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lxk;

    .line 805
    .line 806
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Lh91;

    .line 809
    .line 810
    iget-object v1, v0, Lxk;->v:Lok2;

    .line 811
    .line 812
    iget-object v2, p0, Lh91;->e:Llp;

    .line 813
    .line 814
    invoke-interface {v2}, Lre0;->c()J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    invoke-virtual {p0}, Lh91;->getLayoutDirection()Lq81;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-interface {v1, v2, v3, v4, p0}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    iput-object p0, v0, Lxk;->A:Ls80;

    .line 827
    .line 828
    sget-object p0, Lvy2;->a:Lvy2;

    .line 829
    .line 830
    return-object p0

    .line 831
    :pswitch_14
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Ln10;

    .line 834
    .line 835
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lpq0;

    .line 838
    .line 839
    iput-object p0, v0, Ln10;->c:Lpq0;

    .line 840
    .line 841
    sget-object p0, Lvy2;->a:Lvy2;

    .line 842
    .line 843
    return-object p0

    .line 844
    :pswitch_15
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    .line 847
    .line 848
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p0, Lch;

    .line 851
    .line 852
    iget-object p0, p0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 853
    .line 854
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 863
    .line 864
    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    return-object p0

    .line 869
    :pswitch_16
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Ljy0;

    .line 872
    .line 873
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast p0, Loo1;

    .line 876
    .line 877
    invoke-static {v0, p0}, Lng;->b(Ljy0;Loo1;)V

    .line 878
    .line 879
    .line 880
    sget-object p0, Lvy2;->a:Lvy2;

    .line 881
    .line 882
    return-object p0

    .line 883
    :pswitch_17
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, [Lv61;

    .line 886
    .line 887
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Ljy0;

    .line 890
    .line 891
    aget-object v0, v0, v2

    .line 892
    .line 893
    if-eqz v0, :cond_18

    .line 894
    .line 895
    invoke-interface {v0, v3}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 896
    .line 897
    .line 898
    :cond_18
    iget-object p0, p0, Ljy0;->k:Le02;

    .line 899
    .line 900
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    sget-object p0, Lvy2;->a:Lvy2;

    .line 906
    .line 907
    return-object p0

    .line 908
    :pswitch_18
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lhf;

    .line 911
    .line 912
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast p0, Laf;

    .line 915
    .line 916
    invoke-virtual {v0, p0}, Lhf;->r(Laf;)F

    .line 917
    .line 918
    .line 919
    move-result p0

    .line 920
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    return-object p0

    .line 925
    :pswitch_19
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lar0;

    .line 928
    .line 929
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, Lvw2;

    .line 932
    .line 933
    invoke-interface {v0, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    sget-object p0, Lvy2;->a:Lvy2;

    .line 937
    .line 938
    return-object p0

    .line 939
    :pswitch_1a
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lc02;

    .line 942
    .line 943
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast p0, Lc02;

    .line 946
    .line 947
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 948
    .line 949
    .line 950
    move-result-wide v1

    .line 951
    invoke-virtual {v0}, Lc02;->h()J

    .line 952
    .line 953
    .line 954
    move-result-wide v3

    .line 955
    const-wide/16 v5, 0x1

    .line 956
    .line 957
    add-long/2addr v3, v5

    .line 958
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 959
    .line 960
    .line 961
    move-result-wide v0

    .line 962
    invoke-virtual {p0, v0, v1}, Lc02;->i(J)V

    .line 963
    .line 964
    .line 965
    sget-object p0, Lvy2;->a:Lvy2;

    .line 966
    .line 967
    return-object p0

    .line 968
    :pswitch_1b
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Lgu;

    .line 971
    .line 972
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-interface {v0, p0}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    sget-object p0, Lvy2;->a:Lvy2;

    .line 978
    .line 979
    return-object p0

    .line 980
    :pswitch_1c
    iget-object v0, p0, Lg9;->f:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lk92;

    .line 983
    .line 984
    iget-object p0, p0, Lg9;->g:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p0, Lpq0;

    .line 987
    .line 988
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object p0

    .line 992
    iput-object p0, v0, Lk92;->f:Ljava/lang/Object;

    .line 993
    .line 994
    sget-object p0, Lvy2;->a:Lvy2;

    .line 995
    .line 996
    return-object p0

    .line 997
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
