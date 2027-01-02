.class public final synthetic Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lnn2;->e:I

    iput-object p2, p0, Lnn2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnn2;Lv;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lnn2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnn2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnn2;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lnn2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 11
    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/appwidget/AppWidgetHostView;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->clone()Landroid/appwidget/AppWidgetProviderInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x1f

    .line 29
    .line 30
    if-lt v3, v4, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lwm1;->y(Landroid/appwidget/AppWidgetProviderInfo;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_0
    iput v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->initialLayout:I

    .line 37
    .line 38
    const/4 p0, -0x1

    .line 39
    invoke-virtual {v0, p0, p1}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    return-object v0

    .line 46
    :pswitch_0
    check-cast p0, Lf92;

    .line 47
    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/view/TextureView;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lf92;->g:Landroid/view/TextureView;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    check-cast p0, Ljava/util/Map;

    .line 68
    .line 69
    check-cast p1, Log;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lk7;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_2
    check-cast p0, Ljava/lang/Long;

    .line 82
    .line 83
    check-cast p1, Lh91;

    .line 84
    .line 85
    sget-object v0, Lvy2;->a:Lvy2;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v2, Lzy2;->a:Lzy2;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-static {v2, v3}, Lzy2;->m(J)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 101
    .line 102
    cmpg-float v4, v2, v3

    .line 103
    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    iget-object v1, v4, Lcz2;->a:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v1, p0

    .line 120
    check-cast v1, Lbm0;

    .line 121
    .line 122
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Lh91;->a()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/high16 p0, -0x3f600000    # -5.0f

    .line 129
    .line 130
    mul-float/2addr p0, v2

    .line 131
    const/high16 v4, 0x40c00000    # 6.0f

    .line 132
    .line 133
    add-float/2addr p0, v4

    .line 134
    iget-object v4, p1, Lh91;->e:Llp;

    .line 135
    .line 136
    iget-object v4, v4, Llp;->f:Lxf;

    .line 137
    .line 138
    invoke-virtual {v4}, Lxf;->k()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v7}, Ljp;->n()V

    .line 147
    .line 148
    .line 149
    :try_start_1
    iget-object v7, v4, Lxf;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Ld3;

    .line 152
    .line 153
    iget v8, v1, Lbm0;->e:F

    .line 154
    .line 155
    sub-float/2addr v3, v2

    .line 156
    mul-float/2addr v8, v3

    .line 157
    iget v1, v1, Lbm0;->f:F

    .line 158
    .line 159
    mul-float/2addr v1, v3

    .line 160
    invoke-virtual {v7, v8, v1}, Ld3;->y(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v7, Ld3;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lxf;

    .line 166
    .line 167
    invoke-virtual {v1}, Lxf;->k()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {v1, v2}, Lz80;->G(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    invoke-virtual {v7, p0, p0, v1, v2}, Ld3;->v(FFJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lh91;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v5, v6}, Li4;->s(Lxf;J)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-object v0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    invoke-static {v4, v5, v6}, Li4;->s(Lxf;J)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :pswitch_3
    check-cast p0, Lnx2;

    .line 191
    .line 192
    check-cast p1, Lbc0;

    .line 193
    .line 194
    new-instance p1, Lz2;

    .line 195
    .line 196
    const/16 v0, 0x15

    .line 197
    .line 198
    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_4
    check-cast p0, Li80;

    .line 203
    .line 204
    check-cast p1, Lua2;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v0, p0, Li80;->b:F

    .line 210
    .line 211
    iget v1, p0, Li80;->c:F

    .line 212
    .line 213
    invoke-static {v0, v1}, Ltu2;->d(FF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-virtual {p1, v0, v1}, Lua2;->A(J)V

    .line 218
    .line 219
    .line 220
    iget p0, p0, Li80;->a:F

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lvy2;->a:Lvy2;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_5
    check-cast p0, Lav2;

    .line 232
    .line 233
    check-cast p1, Lhc;

    .line 234
    .line 235
    iget-object v0, p1, Lhc;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lec;

    .line 238
    .line 239
    instance-of v1, v0, Lef1;

    .line 240
    .line 241
    const/16 v3, 0xe

    .line 242
    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    move-object v1, v0

    .line 246
    check-cast v1, Lef1;

    .line 247
    .line 248
    iget-object v4, v1, Lef1;->b:Lav2;

    .line 249
    .line 250
    if-nez v4, :cond_4

    .line 251
    .line 252
    iget-object v0, v1, Lef1;->a:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v1, Lef1;

    .line 255
    .line 256
    invoke-direct {v1, v0, p0}, Lef1;-><init>(Ljava/lang/String;Lav2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v1, v2, v3}, Lhc;->a(Lhc;Lec;II)Lhc;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    goto :goto_2

    .line 264
    :cond_4
    instance-of v1, v0, Ldf1;

    .line 265
    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    check-cast v0, Ldf1;

    .line 269
    .line 270
    iget-object v1, v0, Ldf1;->b:Lav2;

    .line 271
    .line 272
    if-nez v1, :cond_5

    .line 273
    .line 274
    iget-object v0, v0, Ldf1;->a:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v1, Ldf1;

    .line 277
    .line 278
    invoke-direct {v1, v0, p0}, Ldf1;-><init>(Ljava/lang/String;Lav2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v1, v2, v3}, Lhc;->a(Lhc;Lec;II)Lhc;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    :cond_5
    :goto_2
    return-object p1

    .line 286
    :pswitch_6
    check-cast p0, Ltt2;

    .line 287
    .line 288
    check-cast p1, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iget-object v0, p0, Ltt2;->a:La02;

    .line 295
    .line 296
    invoke-virtual {v0}, La02;->h()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-float/2addr v1, p1

    .line 301
    iget-object p0, p0, Ltt2;->b:La02;

    .line 302
    .line 303
    invoke-virtual {p0}, La02;->h()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    cmpl-float v2, v1, v2

    .line 308
    .line 309
    if-lez v2, :cond_6

    .line 310
    .line 311
    invoke-virtual {p0}, La02;->h()F

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-virtual {v0}, La02;->h()F

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    sub-float p1, p0, p1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    const/4 p0, 0x0

    .line 323
    cmpg-float p0, v1, p0

    .line 324
    .line 325
    if-gez p0, :cond_7

    .line 326
    .line 327
    invoke-virtual {v0}, La02;->h()F

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    neg-float p1, p0

    .line 332
    :cond_7
    :goto_3
    invoke-virtual {v0}, La02;->h()F

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    add-float/2addr p0, p1

    .line 337
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_7
    check-cast p0, Lnn2;

    .line 346
    .line 347
    check-cast p1, Ltx2;

    .line 348
    .line 349
    instance-of v0, p1, Lx3;

    .line 350
    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    check-cast p1, Lx3;

    .line 354
    .line 355
    iget-object p1, p1, Lx3;->s:Ld;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lnn2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_8
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 364
    .line 365
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_4
    return-object v1

    .line 369
    :pswitch_8
    check-cast p0, Los2;

    .line 370
    .line 371
    check-cast p1, Lar0;

    .line 372
    .line 373
    invoke-interface {p1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    sget-object p0, Lvy2;->a:Lvy2;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_9
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    check-cast p1, Lre0;

    .line 382
    .line 383
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {p1}, Lre0;->c()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    const/16 v1, 0x20

    .line 396
    .line 397
    shr-long/2addr v3, v1

    .line 398
    long-to-int v1, v3

    .line 399
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    float-to-int v1, v1

    .line 404
    invoke-interface {p1}, Lre0;->c()J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    const-wide v5, 0xffffffffL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    and-long/2addr v3, v5

    .line 414
    long-to-int p1, v3

    .line 415
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    float-to-int p1, p1

    .line 420
    invoke-virtual {p0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 428
    .line 429
    .line 430
    sget-object p0, Lvy2;->a:Lvy2;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_a
    check-cast p0, Lpn2;

    .line 434
    .line 435
    iget-object v0, p0, Lpn2;->g:Ljava/lang/Object;

    .line 436
    .line 437
    monitor-enter v0

    .line 438
    :try_start_2
    iget-object p0, p0, Lpn2;->i:Lon2;

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v1, p0, Lon2;->b:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget v2, p0, Lon2;->d:I

    .line 449
    .line 450
    iget-object v3, p0, Lon2;->c:Ltq1;

    .line 451
    .line 452
    if-nez v3, :cond_9

    .line 453
    .line 454
    new-instance v3, Ltq1;

    .line 455
    .line 456
    invoke-direct {v3}, Ltq1;-><init>()V

    .line 457
    .line 458
    .line 459
    iput-object v3, p0, Lon2;->c:Ltq1;

    .line 460
    .line 461
    iget-object v4, p0, Lon2;->f:Lcr1;

    .line 462
    .line 463
    invoke-virtual {v4, v1, v3}, Lcr1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_9
    invoke-virtual {p0, p1, v2, v1, v3}, Lon2;->b(Ljava/lang/Object;ILjava/lang/Object;Ltq1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    .line 468
    .line 469
    monitor-exit v0

    .line 470
    sget-object p0, Lvy2;->a:Lvy2;

    .line 471
    .line 472
    return-object p0

    .line 473
    :catchall_1
    move-exception p0

    .line 474
    monitor-exit v0

    .line 475
    throw p0

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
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
