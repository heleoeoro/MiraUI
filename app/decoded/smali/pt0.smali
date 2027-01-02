.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZZZZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpt0;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lpt0;->f:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lpt0;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpt0;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpt0;->i:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lpt0;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lpt0;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_f

    .line 16
    .line 17
    iget-boolean v0, p0, Lpt0;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_f

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lpt0;->h:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lpt0;->i:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "package:"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x4

    .line 53
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 54
    .line 55
    invoke-static {p0, v2, p1, v0, v1}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lvo1;->h()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lvo1;->d()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lvo1;->g()Lh72;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Lh72;->V(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lvo1;->h()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lvo1;->n()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lvo1;->g()Lh72;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p0}, Lh72;->V(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lvo1;->o(Z)Z

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lvo1;->e()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_f

    .line 104
    .line 105
    sget-object p1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 106
    .line 107
    invoke-static {}, Lng0;->k()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_5
    invoke-static {}, Lvo1;->g()Lh72;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lh72;->R0:Lg72;

    .line 120
    .line 121
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 122
    .line 123
    const/16 v2, 0x5d

    .line 124
    .line 125
    aget-object v2, v1, v2

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v2, 0x1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lvo1;->g()Lh72;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v2}, Lh72;->V(Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lvo1;->o(Z)Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_6
    invoke-static {}, Lvo1;->g()Lh72;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lh72;->V0:Lg72;

    .line 155
    .line 156
    const/16 v3, 0x61

    .line 157
    .line 158
    aget-object v4, v1, v3

    .line 159
    .line 160
    invoke-virtual {p1, v4, v2}, Lg72;->d(Lj71;Z)V

    .line 161
    .line 162
    .line 163
    const/16 p1, 0x19

    .line 164
    .line 165
    invoke-static {p1}, Lvo1;->k(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lvo1;->o(Z)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    invoke-static {}, Lvo1;->g()Lh72;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lh72;->V0:Lg72;

    .line 179
    .line 180
    aget-object v0, v1, v3

    .line 181
    .line 182
    invoke-virtual {p1, v0, p0}, Lg72;->d(Lj71;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lvo1;->k(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_7
    sget-object p1, Lvo1;->g:Landroid/content/Context;

    .line 191
    .line 192
    const-string v1, "app"

    .line 193
    .line 194
    if-eqz p1, :cond_e

    .line 195
    .line 196
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_8

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_8
    sget-object p1, Lvo1;->g:Landroid/content/Context;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 217
    .line 218
    new-instance v3, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    sget-object v4, Lvo1;->g:Landroid/content/Context;

    .line 221
    .line 222
    if-eqz v4, :cond_c

    .line 223
    .line 224
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 231
    .line 232
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 233
    .line 234
    .line 235
    const v4, -0xddcdcda

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 239
    .line 240
    .line 241
    const/high16 v4, 0x41e00000    # 28.0f

    .line 242
    .line 243
    mul-float/2addr v4, p1

    .line 244
    float-to-int v4, v4

    .line 245
    int-to-float v4, v4

    .line 246
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x41800000    # 16.0f

    .line 253
    .line 254
    mul-float/2addr v2, p1

    .line 255
    float-to-int v2, v2

    .line 256
    const/high16 v4, 0x41600000    # 14.0f

    .line 257
    .line 258
    mul-float/2addr v4, p1

    .line 259
    float-to-int v4, v4

    .line 260
    invoke-virtual {v3, v2, v2, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x41000000    # 8.0f

    .line 264
    .line 265
    mul-float/2addr v2, p1

    .line 266
    float-to-int v2, v2

    .line 267
    int-to-float v2, v2

    .line 268
    invoke-virtual {v3, v2}, Landroid/view/View;->setElevation(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x41880000    # 17.0f

    .line 272
    .line 273
    const/4 v5, -0x1

    .line 274
    const-string v6, "Do the gestures work?"

    .line 275
    .line 276
    invoke-static {v2, v5, v6}, Lvo1;->m(FILjava/lang/String;)Landroid/widget/TextView;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/high16 v5, 0x40c00000    # 6.0f

    .line 281
    .line 282
    mul-float/2addr v5, p1

    .line 283
    float-to-int v5, v5

    .line 284
    invoke-virtual {v2, v5, p0, v5, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lvo1;->f:Lb02;

    .line 291
    .line 292
    invoke-virtual {p0}, Lb02;->h()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v6, "Swipe up from the lower edge and in from the side. Without an answer the buttons come back in "

    .line 299
    .line 300
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p0, " s."

    .line 307
    .line 308
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const/high16 v2, 0x41580000    # 13.5f

    .line 316
    .line 317
    const v6, -0x4c000001

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v6, p0}, Lvo1;->m(FILjava/lang/String;)Landroid/widget/TextView;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    sput-object p0, Lvo1;->l:Landroid/widget/TextView;

    .line 325
    .line 326
    const/high16 v2, 0x40800000    # 4.0f

    .line 327
    .line 328
    mul-float/2addr v2, p1

    .line 329
    float-to-int v2, v2

    .line 330
    invoke-virtual {p0, v5, v2, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    new-instance p0, Landroid/widget/LinearLayout;

    .line 337
    .line 338
    sget-object v2, Lvo1;->g:Landroid/content/Context;

    .line 339
    .line 340
    if-eqz v2, :cond_b

    .line 341
    .line 342
    invoke-direct {p0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Lmi1;

    .line 346
    .line 347
    const/16 v4, 0x12

    .line 348
    .line 349
    invoke-direct {v2, v4}, Lmi1;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const-string v4, "Back to buttons"

    .line 353
    .line 354
    const v5, 0x2effffff

    .line 355
    .line 356
    .line 357
    invoke-static {p1, v4, v5, v2}, Lvo1;->l(FLjava/lang/String;ILpq0;)Landroid/widget/TextView;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lmi1;

    .line 365
    .line 366
    const/16 v4, 0x13

    .line 367
    .line 368
    invoke-direct {v2, v4}, Lmi1;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const-string v4, "They work"

    .line 372
    .line 373
    const v5, -0xd0830a

    .line 374
    .line 375
    .line 376
    invoke-static {p1, v4, v5, v2}, Lvo1;->l(FLjava/lang/String;ILpq0;)Landroid/widget/TextView;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 387
    .line 388
    sget-object p0, Lvo1;->g:Landroid/content/Context;

    .line 389
    .line 390
    if-eqz p0, :cond_a

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 401
    .line 402
    const/high16 v2, 0x41c00000    # 24.0f

    .line 403
    .line 404
    mul-float/2addr v2, p1

    .line 405
    float-to-int v2, v2

    .line 406
    sub-int/2addr p0, v2

    .line 407
    const/high16 v2, 0x43d20000    # 420.0f

    .line 408
    .line 409
    mul-float/2addr v2, p1

    .line 410
    float-to-int v2, v2

    .line 411
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    const/16 v8, 0x8

    .line 416
    .line 417
    const/4 v9, -0x3

    .line 418
    const/4 v6, -0x2

    .line 419
    const/16 v7, 0x7f6

    .line 420
    .line 421
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 422
    .line 423
    .line 424
    const/16 p0, 0x31

    .line 425
    .line 426
    iput p0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 427
    .line 428
    const/high16 p0, 0x42600000    # 56.0f

    .line 429
    .line 430
    mul-float/2addr p0, p1

    .line 431
    float-to-int p0, p0

    .line 432
    iput p0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 433
    .line 434
    :try_start_0
    sget-object p0, Lvo1;->g:Landroid/content/Context;

    .line 435
    .line 436
    if-eqz p0, :cond_9

    .line 437
    .line 438
    const-class p1, Landroid/view/WindowManager;

    .line 439
    .line 440
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Landroid/view/WindowManager;

    .line 445
    .line 446
    invoke-interface {p0, v3, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    sput-object v3, Lvo1;->k:Landroid/widget/LinearLayout;

    .line 450
    .line 451
    goto :goto_0

    .line 452
    :cond_9
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 456
    :catch_0
    sput-object v0, Lvo1;->l:Landroid/widget/TextView;

    .line 457
    .line 458
    :goto_0
    sget-object p0, Lvo1;->h:Landroid/os/Handler;

    .line 459
    .line 460
    sget-object p1, Lvo1;->m:Lhv;

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    const-wide/16 v0, 0x3e8

    .line 466
    .line 467
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_a
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_b
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_c
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_d
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_e
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_f
    :goto_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 492
    .line 493
    return-object p0
.end method
