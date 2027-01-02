.class public final synthetic Lfc2;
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
    iput p1, p0, Lfc2;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lfc2;->f:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfc2;->e:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ll33;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll33;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lck0;

    .line 25
    .line 26
    iget-object v0, v0, Lck0;->e:Lsa;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lk03;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iget-object v2, v0, Lk03;->b:La02;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, La02;->i(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lk03;->a:Le02;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lvy2;->a:Lvy2;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Li80;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lqv2;

    .line 72
    .line 73
    iput-object v3, v0, Lqv2;->C:Lpv2;

    .line 74
    .line 75
    invoke-static {v0}, Lp80;->v(Lig2;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ls80;->N(Lw81;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lk80;->K(Lqe0;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_4
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lo51;

    .line 90
    .line 91
    invoke-virtual {v0}, Lo51;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    new-instance v2, Ll51;

    .line 96
    .line 97
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_5
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lft2;

    .line 104
    .line 105
    iget-boolean v1, v0, Lep1;->r:Z

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-static {v0}, Lz80;->t(Lga0;)Lqs2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object v0, Lqs2;->b:Lqs2;

    .line 115
    .line 116
    :goto_0
    return-object v0

    .line 117
    :pswitch_6
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/app/RemoteAction;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v2, 0x22

    .line 128
    .line 129
    if-lt v0, v2, :cond_1

    .line 130
    .line 131
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lds1;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lds1;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    const-string v2, "TextClassification"

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v4, "error sending pendingIntent: "

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, " error: "

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_7
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lls2;

    .line 185
    .line 186
    iput-object v3, v0, Lls2;->H:Lks2;

    .line 187
    .line 188
    invoke-static {v0}, Lp80;->v(Lig2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ls80;->N(Lw81;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lk80;->K(Lqe0;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_8
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Lpn2;

    .line 204
    .line 205
    :cond_2
    iget-object v3, v1, Lpn2;->g:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v3

    .line 208
    :try_start_1
    iget-boolean v0, v1, Lpn2;->c:Z

    .line 209
    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    iput-boolean v0, v1, Lpn2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    :try_start_2
    iget-object v0, v1, Lpn2;->f:Ljr1;

    .line 216
    .line 217
    iget-object v4, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 218
    .line 219
    iget v0, v0, Ljr1;->g:I

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    :goto_2
    if-ge v5, v0, :cond_7

    .line 223
    .line 224
    aget-object v6, v4, v5

    .line 225
    .line 226
    check-cast v6, Lon2;

    .line 227
    .line 228
    iget-object v7, v6, Lon2;->g:Ldr1;

    .line 229
    .line 230
    iget-object v6, v6, Lon2;->a:Lar0;

    .line 231
    .line 232
    iget-object v8, v7, Ldr1;->b:[Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v9, v7, Ldr1;->a:[J

    .line 235
    .line 236
    array-length v10, v9

    .line 237
    add-int/lit8 v10, v10, -0x2

    .line 238
    .line 239
    if-ltz v10, :cond_6

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    :goto_3
    aget-wide v12, v9, v11

    .line 243
    .line 244
    not-long v14, v12

    .line 245
    const/16 v16, 0x7

    .line 246
    .line 247
    shl-long v14, v14, v16

    .line 248
    .line 249
    and-long/2addr v14, v12

    .line 250
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    and-long v14, v14, v16

    .line 256
    .line 257
    cmp-long v14, v14, v16

    .line 258
    .line 259
    if-eqz v14, :cond_5

    .line 260
    .line 261
    sub-int v14, v11, v10

    .line 262
    .line 263
    not-int v14, v14

    .line 264
    ushr-int/lit8 v14, v14, 0x1f

    .line 265
    .line 266
    const/16 v15, 0x8

    .line 267
    .line 268
    rsub-int/lit8 v14, v14, 0x8

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    :goto_4
    if-ge v2, v14, :cond_4

    .line 272
    .line 273
    const-wide/16 v17, 0xff

    .line 274
    .line 275
    and-long v17, v12, v17

    .line 276
    .line 277
    const-wide/16 v19, 0x80

    .line 278
    .line 279
    cmp-long v17, v17, v19

    .line 280
    .line 281
    if-gez v17, :cond_3

    .line 282
    .line 283
    shl-int/lit8 v17, v11, 0x3

    .line 284
    .line 285
    add-int v17, v17, v2

    .line 286
    .line 287
    move/from16 p0, v15

    .line 288
    .line 289
    aget-object v15, v8, v17

    .line 290
    .line 291
    invoke-interface {v6, v15}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_3
    move/from16 p0, v15

    .line 296
    .line 297
    :goto_5
    shr-long v12, v12, p0

    .line 298
    .line 299
    add-int/lit8 v2, v2, 0x1

    .line 300
    .line 301
    move/from16 v15, p0

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    move v2, v15

    .line 305
    if-ne v14, v2, :cond_6

    .line 306
    .line 307
    :cond_5
    if-eq v11, v10, :cond_6

    .line 308
    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    invoke-virtual {v7}, Ldr1;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    .line 314
    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :goto_6
    const/4 v2, 0x0

    .line 319
    goto :goto_7

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    goto :goto_6

    .line 322
    :cond_7
    const/4 v2, 0x0

    .line 323
    :try_start_3
    iput-boolean v2, v1, Lpn2;->c:Z

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    goto :goto_9

    .line 328
    :goto_7
    iput-boolean v2, v1, Lpn2;->c:Z

    .line 329
    .line 330
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 331
    :cond_8
    :goto_8
    monitor-exit v3

    .line 332
    invoke-virtual {v1}, Lpn2;->b()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_2

    .line 337
    .line 338
    sget-object v0, Lvy2;->a:Lvy2;

    .line 339
    .line 340
    return-object v0

    .line 341
    :goto_9
    monitor-exit v3

    .line 342
    throw v0

    .line 343
    :pswitch_9
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lkk2;

    .line 346
    .line 347
    iget-object v1, v0, Lkk2;->g:Le02;

    .line 348
    .line 349
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lgl2;

    .line 354
    .line 355
    iget-wide v4, v2, Lgl2;->a:J

    .line 356
    .line 357
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    cmp-long v2, v4, v6

    .line 363
    .line 364
    if-nez v2, :cond_9

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_9
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lgl2;

    .line 372
    .line 373
    iget-wide v4, v2, Lgl2;->a:J

    .line 374
    .line 375
    invoke-static {v4, v5}, Lgl2;->d(J)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_a
    iget-object v0, v0, Lkk2;->e:Ljk2;

    .line 383
    .line 384
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lgl2;

    .line 389
    .line 390
    iget-wide v1, v1, Lgl2;->a:J

    .line 391
    .line 392
    invoke-virtual {v0, v1, v2}, Ljk2;->b(J)Landroid/graphics/Shader;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :goto_a
    return-object v3

    .line 397
    :pswitch_a
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lgk2;

    .line 400
    .line 401
    iget-object v0, v0, Lgk2;->a:Ljy0;

    .line 402
    .line 403
    iget-object v0, v0, Ljy0;->D:Lsa;

    .line 404
    .line 405
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_b
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcy1;

    .line 423
    .line 424
    sget v1, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 425
    .line 426
    const-string v1, "pass_new"

    .line 427
    .line 428
    invoke-virtual {v0, v1, v3}, Lcy1;->g(Ljava/lang/String;Ly82;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lvy2;->a:Lvy2;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_c
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroid/view/ViewParent;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_d
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lbf2;

    .line 442
    .line 443
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 444
    .line 445
    iget-object v0, v0, Lbf2;->a:Landroid/graphics/Bitmap;

    .line 446
    .line 447
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 448
    .line 449
    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 450
    .line 451
    .line 452
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    const/16 v2, 0x21

    .line 455
    .line 456
    if-lt v0, v2, :cond_b

    .line 457
    .line 458
    invoke-static {v1}, Ljf1;->d(Landroid/graphics/BitmapShader;)V

    .line 459
    .line 460
    .line 461
    :cond_b
    return-object v1

    .line 462
    :pswitch_e
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lge2;

    .line 465
    .line 466
    sget-object v1, Lhx1;->a:Lu20;

    .line 467
    .line 468
    invoke-static {v0, v1}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lgx1;

    .line 473
    .line 474
    iput-object v1, v0, Lge2;->F:Lgx1;

    .line 475
    .line 476
    if-eqz v1, :cond_c

    .line 477
    .line 478
    invoke-interface {v1}, Lgx1;->a()Lfx1;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    :cond_c
    iput-object v3, v0, Lge2;->G:Lfx1;

    .line 483
    .line 484
    sget-object v0, Lvy2;->a:Lvy2;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_f
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lyc2;

    .line 490
    .line 491
    invoke-interface {v0}, Lhe1;->g()Lke1;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v2, Lx82;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-direct {v2, v4, v0}, Lx82;-><init>(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lke1;->a(Lge1;)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lvy2;->a:Lvy2;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_10
    const/4 v4, 0x0

    .line 508
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Loc2;

    .line 511
    .line 512
    iget-object v0, v0, Loc2;->g:Lt41;

    .line 513
    .line 514
    if-eqz v0, :cond_e

    .line 515
    .line 516
    new-array v1, v4, [Llz1;

    .line 517
    .line 518
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, [Llz1;

    .line 523
    .line 524
    invoke-static {v1}, Lu5;->I([Llz1;)Landroid/os/Bundle;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Lt41;->C(Landroid/os/Bundle;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_d
    move-object v3, v1

    .line 539
    :cond_e
    :goto_b
    return-object v3

    .line 540
    :pswitch_11
    iget-object v0, v0, Lfc2;->f:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lgc2;

    .line 543
    .line 544
    iget-object v1, v0, Lgc2;->e:Lbd2;

    .line 545
    .line 546
    iget-object v2, v0, Lgc2;->h:Ljava/lang/Object;

    .line 547
    .line 548
    if-eqz v2, :cond_f

    .line 549
    .line 550
    invoke-interface {v1, v0, v2}, Lbd2;->d(Lgc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    goto :goto_c

    .line 555
    :cond_f
    const-string v0, "Value should be initialized"

    .line 556
    .line 557
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_c
    return-object v3

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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
