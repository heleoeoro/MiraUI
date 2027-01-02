.class public final Lj5;
.super Ld3;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic h:Lo5;


# direct methods
.method public constructor <init>(Lo5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5;->h:Lo5;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ld3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(ILy1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj5;->h:Lo5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lo5;->c(ILy1;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)Ly1;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lj5;->h:Lo5;

    .line 6
    .line 7
    iget-object v2, v0, Lo5;->k:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    iget-object v3, v0, Lo5;->h:Lh5;

    .line 10
    .line 11
    invoke-virtual {v3}, Lh5;->getViewTreeOwners()Lu4;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v4, Lu4;->a:Lhe1;

    .line 18
    .line 19
    invoke-interface {v4}, Lhe1;->g()Lke1;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v4, Lke1;->i:Lzd1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    sget-object v6, Lzd1;->e:Lzd1;

    .line 30
    .line 31
    if-ne v4, v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v5, Ly1;

    .line 44
    .line 45
    invoke-direct {v5, v2}, Ly1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v5, 0x0

    .line 50
    :goto_1
    move-object v8, v0

    .line 51
    move v6, v1

    .line 52
    goto/16 :goto_55

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0}, Lo5;->l()Lj51;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v1}, Lj51;->b(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lmg2;

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v5, Ly1;

    .line 77
    .line 78
    invoke-direct {v5, v2}, Ly1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v6, v4, Lmg2;->a:Lkg2;

    .line 83
    .line 84
    invoke-virtual {v6}, Lkg2;->k()Lfg2;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v8, v6, Lkg2;->c:Lf91;

    .line 89
    .line 90
    sget-object v9, Lpg2;->m:Lsg2;

    .line 91
    .line 92
    iget-object v7, v7, Lfg2;->e:Lcr1;

    .line 93
    .line 94
    invoke-virtual {v7, v9}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v7, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/16 v9, 0x22

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-lt v11, v9, :cond_5

    .line 114
    .line 115
    invoke-static {v2}, Lk1;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v11, 0x1

    .line 121
    :goto_2
    if-nez v11, :cond_6

    .line 122
    .line 123
    move-object v8, v0

    .line 124
    move v6, v1

    .line 125
    const/4 v5, 0x0

    .line 126
    goto/16 :goto_55

    .line 127
    .line 128
    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    new-instance v12, Ly1;

    .line 133
    .line 134
    invoke-direct {v12, v11}, Ly1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 135
    .line 136
    .line 137
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-lt v13, v9, :cond_8

    .line 141
    .line 142
    invoke-static {v11, v7}, Lk1;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 143
    .line 144
    .line 145
    :cond_7
    const/16 p0, 0x0

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-eqz v15, :cond_7

    .line 153
    .line 154
    const/16 p0, 0x0

    .line 155
    .line 156
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    .line 157
    .line 158
    invoke-virtual {v15, v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    and-int/lit8 v16, v16, -0x41

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    const/16 v7, 0x40

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move v7, v14

    .line 170
    :goto_3
    or-int v7, v16, v7

    .line 171
    .line 172
    invoke-virtual {v15, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :goto_4
    const/4 v5, -0x1

    .line 176
    if-ne v1, v5, :cond_b

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    instance-of v15, v7, Landroid/view/View;

    .line 183
    .line 184
    if-eqz v15, :cond_a

    .line 185
    .line 186
    check-cast v7, Landroid/view/View;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move-object/from16 v7, p0

    .line 190
    .line 191
    :goto_5
    iput v5, v12, Ly1;->b:I

    .line 192
    .line 193
    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    invoke-virtual {v6}, Lkg2;->l()Lkg2;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_c

    .line 202
    .line 203
    iget v7, v7, Lkg2;->g:I

    .line 204
    .line 205
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    goto :goto_6

    .line 210
    :cond_c
    move-object/from16 v7, p0

    .line 211
    .line 212
    :goto_6
    if-eqz v7, :cond_b7

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v3}, Lh5;->getSemanticsOwner()Lng2;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v15}, Lng2;->a()Lkg2;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    iget v15, v15, Lkg2;->g:I

    .line 227
    .line 228
    if-ne v7, v15, :cond_d

    .line 229
    .line 230
    move v7, v5

    .line 231
    :cond_d
    iput v7, v12, Ly1;->b:I

    .line 232
    .line 233
    invoke-virtual {v11, v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 234
    .line 235
    .line 236
    :goto_7
    iput v1, v12, Ly1;->c:I

    .line 237
    .line 238
    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Lo5;->d(Lmg2;)Landroid/graphics/Rect;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lo5;->O:Lkq1;

    .line 249
    .line 250
    iget-object v7, v0, Lo5;->x:Lfo2;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const-string v14, "android.view.View"

    .line 261
    .line 262
    invoke-virtual {v12, v14}, Ly1;->f(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v14, v6, Lkg2;->d:Lfg2;

    .line 266
    .line 267
    iget-object v10, v14, Lfg2;->e:Lcr1;

    .line 268
    .line 269
    sget-object v5, Lpg2;->E:Lsg2;

    .line 270
    .line 271
    invoke-virtual {v10, v5}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_e

    .line 276
    .line 277
    const-string v5, "android.widget.EditText"

    .line 278
    .line 279
    invoke-virtual {v12, v5}, Ly1;->f(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    sget-object v5, Lpg2;->A:Lsg2;

    .line 283
    .line 284
    invoke-virtual {v10, v5}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    const-string v5, "android.widget.TextView"

    .line 291
    .line 292
    invoke-virtual {v12, v5}, Ly1;->f(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    sget-object v5, Lpg2;->x:Lsg2;

    .line 296
    .line 297
    invoke-virtual {v10, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v5, :cond_10

    .line 302
    .line 303
    move-object/from16 v5, p0

    .line 304
    .line 305
    :cond_10
    check-cast v5, Lhb2;

    .line 306
    .line 307
    if-eqz v5, :cond_15

    .line 308
    .line 309
    iget v9, v5, Lhb2;->a:I

    .line 310
    .line 311
    move-object/from16 v21, v2

    .line 312
    .line 313
    iget-boolean v2, v6, Lkg2;->e:Z

    .line 314
    .line 315
    if-nez v2, :cond_11

    .line 316
    .line 317
    const/4 v2, 0x4

    .line 318
    invoke-static {v2, v6}, Lkg2;->j(ILkg2;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v20

    .line 326
    move-object/from16 v22, v7

    .line 327
    .line 328
    if-eqz v20, :cond_16

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_11
    const/4 v2, 0x4

    .line 332
    move-object/from16 v22, v7

    .line 333
    .line 334
    :goto_8
    const-string v7, "AccessibilityNodeInfo.roleDescription"

    .line 335
    .line 336
    if-ne v9, v2, :cond_12

    .line 337
    .line 338
    const v2, 0x7f0a0063

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9, v7, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_12
    const/4 v2, 0x2

    .line 354
    if-ne v9, v2, :cond_13

    .line 355
    .line 356
    const v2, 0x7f0a0062

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9, v7, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_13
    invoke-static {v9}, Lz80;->l0(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/4 v7, 0x5

    .line 376
    if-ne v9, v7, :cond_14

    .line 377
    .line 378
    invoke-virtual {v6}, Lkg2;->n()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_14

    .line 383
    .line 384
    iget-boolean v7, v14, Lfg2;->g:Z

    .line 385
    .line 386
    if-eqz v7, :cond_16

    .line 387
    .line 388
    :cond_14
    invoke-virtual {v12, v2}, Ly1;->f(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_15
    move-object/from16 v21, v2

    .line 393
    .line 394
    move-object/from16 v22, v7

    .line 395
    .line 396
    :cond_16
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v6}, Le61;->T(Lkg2;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 412
    .line 413
    .line 414
    const/16 v2, 0x22

    .line 415
    .line 416
    if-lt v13, v2, :cond_17

    .line 417
    .line 418
    invoke-static/range {v21 .. v21}, Lk1;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    :goto_a
    const/4 v7, 0x4

    .line 423
    goto :goto_b

    .line 424
    :cond_17
    const/4 v2, 0x1

    .line 425
    goto :goto_a

    .line 426
    :goto_b
    invoke-static {v7, v6}, Lkg2;->j(ILkg2;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    move/from16 v18, v2

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    :goto_c
    if-ge v13, v7, :cond_1f

    .line 439
    .line 440
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v21

    .line 444
    move/from16 v23, v7

    .line 445
    .line 446
    move-object/from16 v7, v21

    .line 447
    .line 448
    check-cast v7, Lkg2;

    .line 449
    .line 450
    move-object/from16 v21, v9

    .line 451
    .line 452
    invoke-virtual {v0}, Lo5;->l()Lj51;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    move/from16 v24, v13

    .line 457
    .line 458
    iget v13, v7, Lkg2;->g:I

    .line 459
    .line 460
    invoke-virtual {v9, v13}, Lj51;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_1e

    .line 465
    .line 466
    invoke-virtual {v3}, Lh5;->getAndroidViewsHandler$ui()Lna;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v9}, Lna;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    iget-object v7, v7, Lkg2;->c:Lf91;

    .line 475
    .line 476
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lja;

    .line 481
    .line 482
    const/4 v9, -0x1

    .line 483
    if-ne v13, v9, :cond_18

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_18
    if-eqz v7, :cond_19

    .line 487
    .line 488
    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_19
    invoke-virtual {v0}, Lo5;->l()Lj51;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v7, v13}, Lj51;->b(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lmg2;

    .line 501
    .line 502
    if-eqz v7, :cond_1b

    .line 503
    .line 504
    iget-object v7, v7, Lmg2;->a:Lkg2;

    .line 505
    .line 506
    if-eqz v7, :cond_1b

    .line 507
    .line 508
    invoke-virtual {v7}, Lkg2;->k()Lfg2;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    sget-object v9, Lpg2;->m:Lsg2;

    .line 513
    .line 514
    iget-object v7, v7, Lfg2;->e:Lcr1;

    .line 515
    .line 516
    invoke-virtual {v7, v9}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    if-nez v7, :cond_1a

    .line 521
    .line 522
    move-object/from16 v7, p0

    .line 523
    .line 524
    :cond_1a
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-static {v7, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    goto :goto_d

    .line 531
    :cond_1b
    const/4 v7, 0x0

    .line 532
    :goto_d
    if-nez v18, :cond_1c

    .line 533
    .line 534
    if-nez v7, :cond_1d

    .line 535
    .line 536
    :cond_1c
    invoke-virtual {v11, v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 537
    .line 538
    .line 539
    :cond_1d
    :goto_e
    invoke-virtual {v4, v13, v2}, Lkq1;->f(II)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v2, v2, 0x1

    .line 543
    .line 544
    :cond_1e
    :goto_f
    add-int/lit8 v13, v24, 0x1

    .line 545
    .line 546
    move-object/from16 v9, v21

    .line 547
    .line 548
    move/from16 v7, v23

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_1f
    iget v2, v0, Lo5;->p:I

    .line 552
    .line 553
    iget-object v7, v12, Ly1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 554
    .line 555
    if-ne v1, v2, :cond_20

    .line 556
    .line 557
    const/4 v2, 0x1

    .line 558
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Lt1;->d:Lt1;

    .line 562
    .line 563
    invoke-virtual {v12, v2}, Ly1;->a(Lt1;)V

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_20
    const/4 v2, 0x0

    .line 568
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 569
    .line 570
    .line 571
    sget-object v2, Lt1;->c:Lt1;

    .line 572
    .line 573
    invoke-virtual {v12, v2}, Ly1;->a(Lt1;)V

    .line 574
    .line 575
    .line 576
    :goto_10
    invoke-static {v6}, Le61;->Q(Lkg2;)Lic;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-eqz v2, :cond_40

    .line 581
    .line 582
    invoke-virtual {v3}, Lh5;->getFontFamilyResolver()Lio0;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Lh5;->getDensity()Lpa0;

    .line 586
    .line 587
    .line 588
    move-result-object v26

    .line 589
    iget-object v13, v0, Lo5;->K:Lxf;

    .line 590
    .line 591
    new-instance v9, Landroid/text/SpannableString;

    .line 592
    .line 593
    move-object/from16 v21, v3

    .line 594
    .line 595
    iget-object v3, v2, Lic;->f:Ljava/lang/String;

    .line 596
    .line 597
    move-object/from16 v29, v8

    .line 598
    .line 599
    iget-object v8, v2, Lic;->e:Ljava/util/List;

    .line 600
    .line 601
    invoke-direct {v9, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v30, v3

    .line 605
    .line 606
    iget-object v3, v2, Lic;->g:Ljava/util/ArrayList;

    .line 607
    .line 608
    move-object/from16 v31, v12

    .line 609
    .line 610
    if-eqz v3, :cond_31

    .line 611
    .line 612
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    move-object/from16 v32, v0

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    :goto_11
    if-ge v0, v12, :cond_30

    .line 620
    .line 621
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v23

    .line 625
    move/from16 v33, v0

    .line 626
    .line 627
    move-object/from16 v0, v23

    .line 628
    .line 629
    check-cast v0, Lhc;

    .line 630
    .line 631
    move-object/from16 v34, v3

    .line 632
    .line 633
    iget-object v3, v0, Lhc;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Lco2;

    .line 636
    .line 637
    move/from16 v35, v12

    .line 638
    .line 639
    iget v12, v0, Lhc;->b:I

    .line 640
    .line 641
    iget v0, v0, Lhc;->c:I

    .line 642
    .line 643
    move-object/from16 v36, v4

    .line 644
    .line 645
    iget-object v4, v3, Lco2;->a:Lhu2;

    .line 646
    .line 647
    move-object/from16 v37, v5

    .line 648
    .line 649
    invoke-interface {v4}, Lhu2;->b()J

    .line 650
    .line 651
    .line 652
    move-result-wide v4

    .line 653
    move-object/from16 v39, v14

    .line 654
    .line 655
    move-object/from16 v38, v15

    .line 656
    .line 657
    iget-wide v14, v3, Lco2;->b:J

    .line 658
    .line 659
    move-wide/from16 v24, v14

    .line 660
    .line 661
    iget-object v14, v3, Lco2;->c:Lkp0;

    .line 662
    .line 663
    iget-object v15, v3, Lco2;->d:Lgp0;

    .line 664
    .line 665
    move-object/from16 v40, v14

    .line 666
    .line 667
    iget-object v14, v3, Lco2;->j:Liu2;

    .line 668
    .line 669
    iget-object v1, v3, Lco2;->k:Lbg1;

    .line 670
    .line 671
    move-object/from16 v42, v10

    .line 672
    .line 673
    move-object/from16 v41, v11

    .line 674
    .line 675
    iget-wide v10, v3, Lco2;->l:J

    .line 676
    .line 677
    move-wide/from16 v43, v10

    .line 678
    .line 679
    iget-object v10, v3, Lco2;->m:Lgt2;

    .line 680
    .line 681
    iget-object v3, v3, Lco2;->a:Lhu2;

    .line 682
    .line 683
    move-object v11, v6

    .line 684
    move-object/from16 v45, v7

    .line 685
    .line 686
    invoke-interface {v3}, Lhu2;->b()J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    invoke-static {v4, v5, v6, v7}, Lxy;->c(JJ)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    const-wide/16 v46, 0x10

    .line 695
    .line 696
    if-eqz v6, :cond_21

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_21
    cmp-long v3, v4, v46

    .line 700
    .line 701
    if-eqz v3, :cond_22

    .line 702
    .line 703
    new-instance v3, Liz;

    .line 704
    .line 705
    invoke-direct {v3, v4, v5}, Liz;-><init>(J)V

    .line 706
    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_22
    sget-object v3, Lqf2;->n:Lqf2;

    .line 710
    .line 711
    :goto_12
    invoke-interface {v3}, Lhu2;->b()J

    .line 712
    .line 713
    .line 714
    move-result-wide v3

    .line 715
    invoke-static {v9, v3, v4, v12, v0}, La80;->H(Landroid/text/Spannable;JII)V

    .line 716
    .line 717
    .line 718
    move/from16 v28, v0

    .line 719
    .line 720
    move-object/from16 v23, v9

    .line 721
    .line 722
    move/from16 v27, v12

    .line 723
    .line 724
    invoke-static/range {v23 .. v28}, La80;->I(Landroid/text/Spannable;JLpa0;II)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v0, v23

    .line 728
    .line 729
    move/from16 v3, v27

    .line 730
    .line 731
    move/from16 v4, v28

    .line 732
    .line 733
    if-nez v40, :cond_24

    .line 734
    .line 735
    if-eqz v15, :cond_23

    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_23
    const/16 v5, 0x21

    .line 739
    .line 740
    goto :goto_1a

    .line 741
    :cond_24
    :goto_13
    if-nez v40, :cond_25

    .line 742
    .line 743
    sget-object v5, Lkp0;->j:Lkp0;

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_25
    move-object/from16 v5, v40

    .line 747
    .line 748
    :goto_14
    if-eqz v15, :cond_26

    .line 749
    .line 750
    iget v6, v15, Lgp0;->a:I

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_26
    const/4 v6, 0x0

    .line 754
    :goto_15
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 755
    .line 756
    sget-object v9, Lkp0;->h:Lkp0;

    .line 757
    .line 758
    invoke-virtual {v5, v9}, Lkp0;->a(Lkp0;)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-ltz v5, :cond_27

    .line 763
    .line 764
    const/4 v5, 0x1

    .line 765
    :goto_16
    const/4 v9, 0x1

    .line 766
    goto :goto_17

    .line 767
    :cond_27
    const/4 v5, 0x0

    .line 768
    goto :goto_16

    .line 769
    :goto_17
    if-ne v6, v9, :cond_28

    .line 770
    .line 771
    const/4 v6, 0x1

    .line 772
    goto :goto_18

    .line 773
    :cond_28
    const/4 v6, 0x0

    .line 774
    :goto_18
    if-eqz v6, :cond_29

    .line 775
    .line 776
    if-eqz v5, :cond_29

    .line 777
    .line 778
    const/4 v5, 0x3

    .line 779
    goto :goto_19

    .line 780
    :cond_29
    if-eqz v5, :cond_2a

    .line 781
    .line 782
    const/4 v5, 0x1

    .line 783
    goto :goto_19

    .line 784
    :cond_2a
    if-eqz v6, :cond_2b

    .line 785
    .line 786
    const/4 v5, 0x2

    .line 787
    goto :goto_19

    .line 788
    :cond_2b
    const/4 v5, 0x0

    .line 789
    :goto_19
    invoke-direct {v7, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 790
    .line 791
    .line 792
    const/16 v5, 0x21

    .line 793
    .line 794
    invoke-virtual {v0, v7, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 795
    .line 796
    .line 797
    :goto_1a
    if-eqz v10, :cond_2d

    .line 798
    .line 799
    iget v6, v10, Lgt2;->a:I

    .line 800
    .line 801
    or-int/lit8 v7, v6, 0x1

    .line 802
    .line 803
    if-ne v7, v6, :cond_2c

    .line 804
    .line 805
    new-instance v7, Landroid/text/style/UnderlineSpan;

    .line 806
    .line 807
    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v7, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 811
    .line 812
    .line 813
    :cond_2c
    or-int/lit8 v7, v6, 0x2

    .line 814
    .line 815
    if-ne v7, v6, :cond_2d

    .line 816
    .line 817
    new-instance v6, Landroid/text/style/StrikethroughSpan;

    .line 818
    .line 819
    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v6, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 823
    .line 824
    .line 825
    :cond_2d
    if-eqz v14, :cond_2e

    .line 826
    .line 827
    new-instance v6, Landroid/text/style/ScaleXSpan;

    .line 828
    .line 829
    iget v7, v14, Liu2;->a:F

    .line 830
    .line 831
    invoke-direct {v6, v7}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v6, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 835
    .line 836
    .line 837
    :cond_2e
    invoke-static {v0, v1, v3, v4}, La80;->J(Landroid/text/Spannable;Lbg1;II)V

    .line 838
    .line 839
    .line 840
    cmp-long v1, v43, v46

    .line 841
    .line 842
    if-eqz v1, :cond_2f

    .line 843
    .line 844
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 845
    .line 846
    invoke-static/range {v43 .. v44}, Ley2;->Z(J)I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    invoke-direct {v1, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 854
    .line 855
    .line 856
    :cond_2f
    add-int/lit8 v1, v33, 0x1

    .line 857
    .line 858
    move-object v9, v0

    .line 859
    move v0, v1

    .line 860
    move-object v6, v11

    .line 861
    move-object/from16 v3, v34

    .line 862
    .line 863
    move/from16 v12, v35

    .line 864
    .line 865
    move-object/from16 v4, v36

    .line 866
    .line 867
    move-object/from16 v5, v37

    .line 868
    .line 869
    move-object/from16 v15, v38

    .line 870
    .line 871
    move-object/from16 v14, v39

    .line 872
    .line 873
    move-object/from16 v11, v41

    .line 874
    .line 875
    move-object/from16 v10, v42

    .line 876
    .line 877
    move-object/from16 v7, v45

    .line 878
    .line 879
    move/from16 v1, p1

    .line 880
    .line 881
    goto/16 :goto_11

    .line 882
    .line 883
    :cond_30
    :goto_1b
    move-object/from16 v36, v4

    .line 884
    .line 885
    move-object/from16 v37, v5

    .line 886
    .line 887
    move-object/from16 v45, v7

    .line 888
    .line 889
    move-object v0, v9

    .line 890
    move-object/from16 v42, v10

    .line 891
    .line 892
    move-object/from16 v41, v11

    .line 893
    .line 894
    move-object/from16 v39, v14

    .line 895
    .line 896
    move-object/from16 v38, v15

    .line 897
    .line 898
    move-object v11, v6

    .line 899
    goto :goto_1c

    .line 900
    :cond_31
    move-object/from16 v32, v0

    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :goto_1c
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    sget-object v3, Leh0;->e:Leh0;

    .line 908
    .line 909
    if-eqz v8, :cond_33

    .line 910
    .line 911
    new-instance v4, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    const/4 v6, 0x0

    .line 925
    :goto_1d
    if-ge v6, v5, :cond_34

    .line 926
    .line 927
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    move-object v9, v7

    .line 932
    check-cast v9, Lhc;

    .line 933
    .line 934
    iget-object v10, v9, Lhc;->a:Ljava/lang/Object;

    .line 935
    .line 936
    instance-of v10, v10, Le03;

    .line 937
    .line 938
    if-eqz v10, :cond_32

    .line 939
    .line 940
    iget v10, v9, Lhc;->b:I

    .line 941
    .line 942
    iget v9, v9, Lhc;->c:I

    .line 943
    .line 944
    const/4 v12, 0x0

    .line 945
    invoke-static {v12, v1, v10, v9}, Lkc;->b(IIII)Z

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    if-eqz v9, :cond_32

    .line 950
    .line 951
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    :cond_32
    add-int/lit8 v6, v6, 0x1

    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :cond_33
    move-object v4, v3

    .line 958
    :cond_34
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    const/4 v5, 0x0

    .line 963
    :goto_1e
    if-ge v5, v1, :cond_36

    .line 964
    .line 965
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    check-cast v6, Lhc;

    .line 970
    .line 971
    iget-object v7, v6, Lhc;->a:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v7, Le03;

    .line 974
    .line 975
    iget v9, v6, Lhc;->b:I

    .line 976
    .line 977
    iget v6, v6, Lhc;->c:I

    .line 978
    .line 979
    instance-of v10, v7, Le03;

    .line 980
    .line 981
    if-eqz v10, :cond_35

    .line 982
    .line 983
    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 984
    .line 985
    iget-object v7, v7, Le03;->a:Ljava/lang/String;

    .line 986
    .line 987
    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    const/16 v10, 0x21

    .line 995
    .line 996
    invoke-virtual {v0, v7, v9, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 997
    .line 998
    .line 999
    add-int/lit8 v5, v5, 0x1

    .line 1000
    .line 1001
    goto :goto_1e

    .line 1002
    :cond_35
    invoke-static {}, Lqi;->r()V

    .line 1003
    .line 1004
    .line 1005
    return-object p0

    .line 1006
    :cond_36
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v8, :cond_38

    .line 1011
    .line 1012
    new-instance v3, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    const/4 v5, 0x0

    .line 1026
    :goto_1f
    if-ge v5, v4, :cond_38

    .line 1027
    .line 1028
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    move-object v7, v6

    .line 1033
    check-cast v7, Lhc;

    .line 1034
    .line 1035
    iget-object v9, v7, Lhc;->a:Ljava/lang/Object;

    .line 1036
    .line 1037
    instance-of v9, v9, Lhz2;

    .line 1038
    .line 1039
    if-eqz v9, :cond_37

    .line 1040
    .line 1041
    iget v9, v7, Lhc;->b:I

    .line 1042
    .line 1043
    iget v7, v7, Lhc;->c:I

    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    invoke-static {v12, v1, v9, v7}, Lkc;->b(IIII)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    if-eqz v7, :cond_37

    .line 1051
    .line 1052
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 1056
    .line 1057
    goto :goto_1f

    .line 1058
    :cond_38
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    const/4 v4, 0x0

    .line 1063
    :goto_20
    if-ge v4, v1, :cond_3a

    .line 1064
    .line 1065
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    check-cast v5, Lhc;

    .line 1070
    .line 1071
    iget-object v6, v5, Lhc;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v6, Lhz2;

    .line 1074
    .line 1075
    iget v7, v5, Lhc;->b:I

    .line 1076
    .line 1077
    iget v5, v5, Lhc;->c:I

    .line 1078
    .line 1079
    iget-object v8, v13, Lxf;->a:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v8, Ljava/util/WeakHashMap;

    .line 1082
    .line 1083
    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    if-nez v9, :cond_39

    .line 1088
    .line 1089
    new-instance v9, Landroid/text/style/URLSpan;

    .line 1090
    .line 1091
    iget-object v10, v6, Lhz2;->a:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-direct {v9, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    :cond_39
    check-cast v9, Landroid/text/style/URLSpan;

    .line 1100
    .line 1101
    const/16 v10, 0x21

    .line 1102
    .line 1103
    invoke-virtual {v0, v9, v7, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1104
    .line 1105
    .line 1106
    add-int/lit8 v4, v4, 0x1

    .line 1107
    .line 1108
    goto :goto_20

    .line 1109
    :cond_3a
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    invoke-virtual {v2, v1}, Lic;->a(I)Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    const/4 v3, 0x0

    .line 1122
    :goto_21
    if-ge v3, v2, :cond_3f

    .line 1123
    .line 1124
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    check-cast v4, Lhc;

    .line 1129
    .line 1130
    iget v5, v4, Lhc;->b:I

    .line 1131
    .line 1132
    iget-object v6, v4, Lhc;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    iget v7, v4, Lhc;->c:I

    .line 1135
    .line 1136
    if-eq v5, v7, :cond_3e

    .line 1137
    .line 1138
    move-object v8, v6

    .line 1139
    check-cast v8, Lff1;

    .line 1140
    .line 1141
    instance-of v9, v8, Lef1;

    .line 1142
    .line 1143
    if-eqz v9, :cond_3c

    .line 1144
    .line 1145
    new-instance v4, Lhc;

    .line 1146
    .line 1147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    check-cast v6, Lef1;

    .line 1151
    .line 1152
    invoke-direct {v4, v6, v5, v7}, Lhc;-><init>(Ljava/lang/Object;II)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v8, v13, Lxf;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v8, Ljava/util/WeakHashMap;

    .line 1158
    .line 1159
    invoke-virtual {v8, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    if-nez v9, :cond_3b

    .line 1164
    .line 1165
    new-instance v9, Landroid/text/style/URLSpan;

    .line 1166
    .line 1167
    iget-object v6, v6, Lef1;->a:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-direct {v9, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v8, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    :cond_3b
    check-cast v9, Landroid/text/style/URLSpan;

    .line 1176
    .line 1177
    const/16 v10, 0x21

    .line 1178
    .line 1179
    invoke-virtual {v0, v9, v5, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_22

    .line 1183
    :cond_3c
    iget-object v6, v13, Lxf;->c:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1186
    .line 1187
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    if-nez v9, :cond_3d

    .line 1192
    .line 1193
    new-instance v9, Lo10;

    .line 1194
    .line 1195
    invoke-direct {v9, v8}, Lo10;-><init>(Lff1;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v6, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    :cond_3d
    check-cast v9, Landroid/text/style/ClickableSpan;

    .line 1202
    .line 1203
    const/16 v10, 0x21

    .line 1204
    .line 1205
    invoke-virtual {v0, v9, v5, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_22

    .line 1209
    :cond_3e
    const/16 v10, 0x21

    .line 1210
    .line 1211
    :goto_22
    add-int/lit8 v3, v3, 0x1

    .line 1212
    .line 1213
    goto :goto_21

    .line 1214
    :cond_3f
    invoke-static {v0}, Lo5;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Landroid/text/SpannableString;

    .line 1219
    .line 1220
    move-object/from16 v1, v45

    .line 1221
    .line 1222
    goto :goto_23

    .line 1223
    :cond_40
    move-object/from16 v32, v0

    .line 1224
    .line 1225
    move-object/from16 v21, v3

    .line 1226
    .line 1227
    move-object/from16 v36, v4

    .line 1228
    .line 1229
    move-object/from16 v37, v5

    .line 1230
    .line 1231
    move-object/from16 v29, v8

    .line 1232
    .line 1233
    move-object/from16 v42, v10

    .line 1234
    .line 1235
    move-object/from16 v41, v11

    .line 1236
    .line 1237
    move-object/from16 v31, v12

    .line 1238
    .line 1239
    move-object/from16 v39, v14

    .line 1240
    .line 1241
    move-object/from16 v38, v15

    .line 1242
    .line 1243
    move-object v11, v6

    .line 1244
    move-object/from16 v0, p0

    .line 1245
    .line 1246
    move-object v1, v7

    .line 1247
    :goto_23
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v0, Lpg2;->K:Lsg2;

    .line 1251
    .line 1252
    move-object/from16 v2, v42

    .line 1253
    .line 1254
    invoke-virtual {v2, v0}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_42

    .line 1259
    .line 1260
    move-object/from16 v3, v41

    .line 1261
    .line 1262
    const/4 v9, 0x1

    .line 1263
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    if-nez v0, :cond_41

    .line 1271
    .line 1272
    move-object/from16 v0, p0

    .line 1273
    .line 1274
    :cond_41
    check-cast v0, Ljava/lang/CharSequence;

    .line 1275
    .line 1276
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1277
    .line 1278
    .line 1279
    :goto_24
    move-object/from16 v0, v38

    .line 1280
    .line 1281
    goto :goto_25

    .line 1282
    :cond_42
    move-object/from16 v3, v41

    .line 1283
    .line 1284
    goto :goto_24

    .line 1285
    :goto_25
    invoke-static {v11, v0}, Le61;->P(Lkg2;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1290
    .line 1291
    const/16 v6, 0x1e

    .line 1292
    .line 1293
    if-lt v5, v6, :cond_43

    .line 1294
    .line 1295
    invoke-static {v1, v4}, Lu1;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_26

    .line 1299
    :cond_43
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1304
    .line 1305
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_26
    invoke-static {v11}, Le61;->O(Lkg2;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v4, Lpg2;->I:Lsg2;

    .line 1316
    .line 1317
    invoke-virtual {v2, v4}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    if-nez v4, :cond_44

    .line 1322
    .line 1323
    move-object/from16 v4, p0

    .line 1324
    .line 1325
    :cond_44
    check-cast v4, Luw2;

    .line 1326
    .line 1327
    if-eqz v4, :cond_46

    .line 1328
    .line 1329
    sget-object v5, Luw2;->e:Luw2;

    .line 1330
    .line 1331
    if-ne v4, v5, :cond_45

    .line 1332
    .line 1333
    const/4 v9, 0x1

    .line 1334
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_27

    .line 1338
    :cond_45
    sget-object v5, Luw2;->f:Luw2;

    .line 1339
    .line 1340
    if-ne v4, v5, :cond_46

    .line 1341
    .line 1342
    const/4 v12, 0x0

    .line 1343
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1344
    .line 1345
    .line 1346
    :cond_46
    :goto_27
    sget-object v4, Lpg2;->H:Lsg2;

    .line 1347
    .line 1348
    invoke-virtual {v2, v4}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    if-nez v4, :cond_47

    .line 1353
    .line 1354
    move-object/from16 v4, p0

    .line 1355
    .line 1356
    :cond_47
    check-cast v4, Ljava/lang/Boolean;

    .line 1357
    .line 1358
    if-eqz v4, :cond_4a

    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    if-nez v37, :cond_48

    .line 1365
    .line 1366
    move-object/from16 v5, v37

    .line 1367
    .line 1368
    const/4 v7, 0x4

    .line 1369
    goto :goto_28

    .line 1370
    :cond_48
    move-object/from16 v5, v37

    .line 1371
    .line 1372
    iget v6, v5, Lhb2;->a:I

    .line 1373
    .line 1374
    const/4 v7, 0x4

    .line 1375
    if-ne v6, v7, :cond_49

    .line 1376
    .line 1377
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_29

    .line 1381
    :cond_49
    :goto_28
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1382
    .line 1383
    .line 1384
    :goto_29
    move-object/from16 v4, v39

    .line 1385
    .line 1386
    goto :goto_2a

    .line 1387
    :cond_4a
    move-object/from16 v5, v37

    .line 1388
    .line 1389
    const/4 v7, 0x4

    .line 1390
    goto :goto_29

    .line 1391
    :goto_2a
    iget-boolean v6, v4, Lfg2;->g:Z

    .line 1392
    .line 1393
    if-eqz v6, :cond_4b

    .line 1394
    .line 1395
    invoke-static {v7, v11}, Lkg2;->j(ILkg2;)Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-eqz v6, :cond_4e

    .line 1404
    .line 1405
    :cond_4b
    sget-object v6, Lpg2;->a:Lsg2;

    .line 1406
    .line 1407
    invoke-virtual {v2, v6}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    if-nez v6, :cond_4c

    .line 1412
    .line 1413
    move-object/from16 v6, p0

    .line 1414
    .line 1415
    :cond_4c
    check-cast v6, Ljava/util/List;

    .line 1416
    .line 1417
    if-eqz v6, :cond_4d

    .line 1418
    .line 1419
    invoke-static {v6}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    check-cast v6, Ljava/lang/String;

    .line 1424
    .line 1425
    goto :goto_2b

    .line 1426
    :cond_4d
    move-object/from16 v6, p0

    .line 1427
    .line 1428
    :goto_2b
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_4e
    sget-object v6, Lpg2;->y:Lsg2;

    .line 1432
    .line 1433
    invoke-virtual {v2, v6}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    if-nez v6, :cond_4f

    .line 1438
    .line 1439
    move-object/from16 v6, p0

    .line 1440
    .line 1441
    :cond_4f
    check-cast v6, Ljava/lang/String;

    .line 1442
    .line 1443
    if-eqz v6, :cond_52

    .line 1444
    .line 1445
    move-object v7, v11

    .line 1446
    :goto_2c
    if-eqz v7, :cond_51

    .line 1447
    .line 1448
    iget-object v8, v7, Lkg2;->d:Lfg2;

    .line 1449
    .line 1450
    sget-object v9, Lqg2;->a:Lsg2;

    .line 1451
    .line 1452
    iget-object v10, v8, Lfg2;->e:Lcr1;

    .line 1453
    .line 1454
    invoke-virtual {v10, v9}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v10

    .line 1458
    if-eqz v10, :cond_50

    .line 1459
    .line 1460
    invoke-virtual {v8, v9}, Lfg2;->c(Lsg2;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v7

    .line 1464
    check-cast v7, Ljava/lang/Boolean;

    .line 1465
    .line 1466
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v7

    .line 1470
    goto :goto_2d

    .line 1471
    :cond_50
    invoke-virtual {v7}, Lkg2;->l()Lkg2;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    goto :goto_2c

    .line 1476
    :cond_51
    const/4 v7, 0x0

    .line 1477
    :goto_2d
    if-eqz v7, :cond_52

    .line 1478
    .line 1479
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_52
    sget-object v6, Lpg2;->h:Lsg2;

    .line 1483
    .line 1484
    invoke-virtual {v2, v6}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    if-nez v6, :cond_53

    .line 1489
    .line 1490
    move-object/from16 v6, p0

    .line 1491
    .line 1492
    :cond_53
    check-cast v6, Lvy2;

    .line 1493
    .line 1494
    if-eqz v6, :cond_54

    .line 1495
    .line 1496
    const/4 v9, 0x1

    .line 1497
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    .line 1498
    .line 1499
    .line 1500
    :cond_54
    move/from16 v6, p1

    .line 1501
    .line 1502
    const/4 v9, -0x1

    .line 1503
    if-eq v6, v9, :cond_56

    .line 1504
    .line 1505
    iget v7, v11, Lkg2;->g:I

    .line 1506
    .line 1507
    move-object/from16 v8, v36

    .line 1508
    .line 1509
    invoke-virtual {v8, v7}, Lkq1;->d(I)I

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-eq v7, v9, :cond_55

    .line 1514
    .line 1515
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_2e

    .line 1519
    :cond_55
    const-string v7, "AccessibilityDelegate"

    .line 1520
    .line 1521
    const-string v8, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1522
    .line 1523
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    :cond_56
    :goto_2e
    sget-object v7, Lpg2;->J:Lsg2;

    .line 1527
    .line 1528
    invoke-virtual {v2, v7}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1533
    .line 1534
    .line 1535
    sget-object v7, Lpg2;->M:Lsg2;

    .line 1536
    .line 1537
    invoke-virtual {v2, v7}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v7, Lpg2;->N:Lsg2;

    .line 1545
    .line 1546
    invoke-virtual {v2, v7}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    if-nez v7, :cond_57

    .line 1551
    .line 1552
    move-object/from16 v7, p0

    .line 1553
    .line 1554
    :cond_57
    check-cast v7, Ljava/lang/Integer;

    .line 1555
    .line 1556
    if-eqz v7, :cond_58

    .line 1557
    .line 1558
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    goto :goto_2f

    .line 1563
    :cond_58
    const/4 v7, -0x1

    .line 1564
    :goto_2f
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v7

    .line 1571
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v7, Lpg2;->k:Lsg2;

    .line 1575
    .line 1576
    invoke-virtual {v2, v7}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v8

    .line 1587
    if-eqz v8, :cond_5a

    .line 1588
    .line 1589
    invoke-virtual {v4, v7}, Lfg2;->c(Lsg2;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v8

    .line 1593
    check-cast v8, Ljava/lang/Boolean;

    .line 1594
    .line 1595
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v8

    .line 1599
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v8

    .line 1606
    if-eqz v8, :cond_59

    .line 1607
    .line 1608
    const/4 v8, 0x2

    .line 1609
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v8, v32

    .line 1613
    .line 1614
    iput v6, v8, Lo5;->q:I

    .line 1615
    .line 1616
    :goto_30
    const/4 v9, 0x1

    .line 1617
    goto :goto_31

    .line 1618
    :cond_59
    move-object/from16 v8, v32

    .line 1619
    .line 1620
    const/4 v9, 0x1

    .line 1621
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_31

    .line 1625
    :cond_5a
    move-object/from16 v8, v32

    .line 1626
    .line 1627
    goto :goto_30

    .line 1628
    :goto_31
    invoke-static {v11}, Le61;->S(Lkg2;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v10

    .line 1632
    xor-int/2addr v10, v9

    .line 1633
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v10, Lpg2;->j:Lsg2;

    .line 1637
    .line 1638
    invoke-virtual {v2, v10}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v10

    .line 1642
    if-nez v10, :cond_5b

    .line 1643
    .line 1644
    move-object/from16 v10, p0

    .line 1645
    .line 1646
    :cond_5b
    check-cast v10, Ltf1;

    .line 1647
    .line 1648
    if-eqz v10, :cond_5c

    .line 1649
    .line 1650
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1651
    .line 1652
    .line 1653
    :cond_5c
    const/4 v12, 0x0

    .line 1654
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v9, Leg2;->b:Lsg2;

    .line 1658
    .line 1659
    invoke-virtual {v2, v9}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    if-nez v9, :cond_5d

    .line 1664
    .line 1665
    move-object/from16 v9, p0

    .line 1666
    .line 1667
    :cond_5d
    check-cast v9, Lg1;

    .line 1668
    .line 1669
    const/16 v10, 0x10

    .line 1670
    .line 1671
    if-eqz v9, :cond_65

    .line 1672
    .line 1673
    sget-object v12, Lpg2;->H:Lsg2;

    .line 1674
    .line 1675
    invoke-virtual {v2, v12}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v12

    .line 1679
    if-nez v12, :cond_5e

    .line 1680
    .line 1681
    move-object/from16 v12, p0

    .line 1682
    .line 1683
    :cond_5e
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1684
    .line 1685
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v12

    .line 1689
    if-nez v5, :cond_5f

    .line 1690
    .line 1691
    goto :goto_32

    .line 1692
    :cond_5f
    iget v13, v5, Lhb2;->a:I

    .line 1693
    .line 1694
    const/4 v14, 0x4

    .line 1695
    if-ne v13, v14, :cond_60

    .line 1696
    .line 1697
    goto :goto_33

    .line 1698
    :cond_60
    :goto_32
    if-nez v5, :cond_61

    .line 1699
    .line 1700
    goto :goto_34

    .line 1701
    :cond_61
    iget v5, v5, Lhb2;->a:I

    .line 1702
    .line 1703
    const/4 v13, 0x3

    .line 1704
    if-ne v5, v13, :cond_62

    .line 1705
    .line 1706
    :goto_33
    const/4 v5, 0x1

    .line 1707
    goto :goto_35

    .line 1708
    :cond_62
    :goto_34
    const/4 v5, 0x0

    .line 1709
    :goto_35
    if-eqz v5, :cond_64

    .line 1710
    .line 1711
    if-eqz v5, :cond_63

    .line 1712
    .line 1713
    if-nez v12, :cond_63

    .line 1714
    .line 1715
    goto :goto_36

    .line 1716
    :cond_63
    const/4 v5, 0x0

    .line 1717
    goto :goto_37

    .line 1718
    :cond_64
    :goto_36
    const/4 v5, 0x1

    .line 1719
    :goto_37
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-eqz v5, :cond_65

    .line 1727
    .line 1728
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    if-eqz v5, :cond_65

    .line 1733
    .line 1734
    new-instance v5, Lt1;

    .line 1735
    .line 1736
    iget-object v9, v9, Lg1;->a:Ljava/lang/String;

    .line 1737
    .line 1738
    move-object/from16 v12, p0

    .line 1739
    .line 1740
    invoke-direct {v5, v12, v10, v9, v12}, Lt1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v9, v31

    .line 1744
    .line 1745
    invoke-virtual {v9, v5}, Ly1;->a(Lt1;)V

    .line 1746
    .line 1747
    .line 1748
    :goto_38
    const/4 v12, 0x0

    .line 1749
    goto :goto_39

    .line 1750
    :cond_65
    move-object/from16 v9, v31

    .line 1751
    .line 1752
    goto :goto_38

    .line 1753
    :goto_39
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1754
    .line 1755
    .line 1756
    sget-object v5, Leg2;->c:Lsg2;

    .line 1757
    .line 1758
    invoke-virtual {v2, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    if-nez v5, :cond_66

    .line 1763
    .line 1764
    const/4 v5, 0x0

    .line 1765
    :cond_66
    check-cast v5, Lg1;

    .line 1766
    .line 1767
    if-eqz v5, :cond_67

    .line 1768
    .line 1769
    const/4 v12, 0x1

    .line 1770
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v12

    .line 1777
    if-eqz v12, :cond_67

    .line 1778
    .line 1779
    new-instance v12, Lt1;

    .line 1780
    .line 1781
    const/16 v13, 0x20

    .line 1782
    .line 1783
    iget-object v5, v5, Lg1;->a:Ljava/lang/String;

    .line 1784
    .line 1785
    const/4 v14, 0x0

    .line 1786
    invoke-direct {v12, v14, v13, v5, v14}, Lt1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v9, v12}, Ly1;->a(Lt1;)V

    .line 1790
    .line 1791
    .line 1792
    :cond_67
    sget-object v5, Leg2;->q:Lsg2;

    .line 1793
    .line 1794
    invoke-virtual {v2, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    if-nez v5, :cond_68

    .line 1799
    .line 1800
    const/4 v5, 0x0

    .line 1801
    :cond_68
    check-cast v5, Lg1;

    .line 1802
    .line 1803
    if-eqz v5, :cond_69

    .line 1804
    .line 1805
    new-instance v12, Lt1;

    .line 1806
    .line 1807
    const/16 v13, 0x4000

    .line 1808
    .line 1809
    iget-object v5, v5, Lg1;->a:Ljava/lang/String;

    .line 1810
    .line 1811
    const/4 v14, 0x0

    .line 1812
    invoke-direct {v12, v14, v13, v5, v14}, Lt1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v9, v12}, Ly1;->a(Lt1;)V

    .line 1816
    .line 1817
    .line 1818
    :cond_69
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    if-eqz v5, :cond_70

    .line 1823
    .line 1824
    sget-object v5, Leg2;->k:Lsg2;

    .line 1825
    .line 1826
    invoke-virtual {v2, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    if-nez v5, :cond_6a

    .line 1831
    .line 1832
    const/4 v5, 0x0

    .line 1833
    :cond_6a
    check-cast v5, Lg1;

    .line 1834
    .line 1835
    if-eqz v5, :cond_6b

    .line 1836
    .line 1837
    new-instance v12, Lt1;

    .line 1838
    .line 1839
    const/high16 v13, 0x200000

    .line 1840
    .line 1841
    iget-object v5, v5, Lg1;->a:Ljava/lang/String;

    .line 1842
    .line 1843
    const/4 v14, 0x0

    .line 1844
    invoke-direct {v12, v14, v13, v5, v14}, Lt1;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v9, v12}, Ly1;->a(Lt1;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_6b
    sget-object v5, Leg2;->p:Lsg2;

    .line 1851
    .line 1852
    invoke-virtual {v2, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    if-nez v5, :cond_6c

    .line 1857
    .line 1858
    const/4 v5, 0x0

    .line 1859
    :cond_6c
    check-cast v5, Lg1;

    .line 1860
    .line 1861
    if-eqz v5, :cond_6d

    .line 1862
    .line 1863
    new-instance v12, Lt1;

    .line 1864
    .line 1865
    const v13, 0x1020054

    .line 1866
    .line 1867
    .line 1868
    iget-object v5, v5, Lg1;->a:Ljava/lang/String;

    .line 1869
    .line 1870
    invoke-direct {v12, v13, v5}, Lt1;-><init>(ILjava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v9, v12}, Ly1;->a(Lt1;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_6d
    sget-object v5, Leg2;->r:Lsg2;

    .line 1877
    .line 1878
    invoke-static {v4, v5}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    check-cast v5, Lg1;

    .line 1883
    .line 1884
    if-eqz v5, :cond_6e

    .line 1885
    .line 1886
    new-instance v12, Lt1;

    .line 1887
    .line 1888
    const/high16 v13, 0x10000

    .line 1889
    .line 1890
    iget-object v5, v5, Lg1;->a:Ljava/lang/String;

    .line 1891
    .line 1892
    invoke-direct {v12, v13, v5}, Lt1;-><init>(ILjava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v9, v12}, Ly1;->a(Lt1;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_6e
    sget-object v5, Leg2;->s:Lsg2;

    .line 1899
    .line 1900
    invoke-static {v4, v5}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    check-cast v5, Lg1;

    .line 1905
    .line 1906
    if-eqz v5, :cond_70

    .line 1907
    .line 1908
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v12

    .line 1912
    if-eqz v12, :cond_70

    .line 1913
    .line 1914
    invoke-virtual/range {v21 .. v21}, Lh5;->getClipboardManager()Lp4;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v12

    .line 1918
    iget-object v12, v12, Lp4;->a:Landroid/content/ClipboardManager;

    .line 1919
    .line 1920
    invoke-virtual {v12}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v12

    .line 1924
    if-eqz v12, :cond_6f

    .line 1925
    .line 1926
    const-string v13, "text/*"

    .line 1927
    .line 1928
    invoke-virtual {v12, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v12

    .line 1932
    goto :goto_3a

    .line 1933
    :cond_6f
    const/4 v12, 0x0

    .line 1934
    :goto_3a
    if-eqz v12, :cond_70

    .line 1935
    .line 1936
    new-instance v12, Lt1;

    .line 1937
    .line 1938
    const v13, 0x8000

    .line 1939
    .line 1940
    .line 1941
    iget-object v5, v5, Lg1;->a:Ljava/lang/String;

    .line 1942
    .line 1943
    invoke-direct {v12, v13, v5}, Lt1;-><init>(ILjava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v9, v12}, Ly1;->a(Lt1;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_70
    invoke-static {v11}, Lo5;->m(Lkg2;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    if-eqz v5, :cond_7a

    .line 1954
    .line 1955
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    if-nez v5, :cond_71

    .line 1960
    .line 1961
    goto/16 :goto_3f

    .line 1962
    .line 1963
    :cond_71
    invoke-virtual {v8, v11}, Lo5;->k(Lkg2;)I

    .line 1964
    .line 1965
    .line 1966
    move-result v5

    .line 1967
    invoke-virtual {v8, v11}, Lo5;->j(Lkg2;)I

    .line 1968
    .line 1969
    .line 1970
    move-result v12

    .line 1971
    invoke-virtual {v3, v5, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1972
    .line 1973
    .line 1974
    sget-object v5, Leg2;->j:Lsg2;

    .line 1975
    .line 1976
    invoke-static {v4, v5}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v5

    .line 1980
    check-cast v5, Lg1;

    .line 1981
    .line 1982
    new-instance v12, Lt1;

    .line 1983
    .line 1984
    if-eqz v5, :cond_72

    .line 1985
    .line 1986
    iget-object v5, v5, Lg1;->a:Ljava/lang/String;

    .line 1987
    .line 1988
    goto :goto_3b

    .line 1989
    :cond_72
    const/4 v5, 0x0

    .line 1990
    :goto_3b
    const/high16 v13, 0x20000

    .line 1991
    .line 1992
    invoke-direct {v12, v13, v5}, Lt1;-><init>(ILjava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v9, v12}, Ly1;->a(Lt1;)V

    .line 1996
    .line 1997
    .line 1998
    const/16 v5, 0x100

    .line 1999
    .line 2000
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2001
    .line 2002
    .line 2003
    const/16 v5, 0x200

    .line 2004
    .line 2005
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2006
    .line 2007
    .line 2008
    const/16 v5, 0xb

    .line 2009
    .line 2010
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2011
    .line 2012
    .line 2013
    sget-object v5, Lpg2;->a:Lsg2;

    .line 2014
    .line 2015
    invoke-static {v4, v5}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    check-cast v5, Ljava/util/List;

    .line 2020
    .line 2021
    if-eqz v5, :cond_73

    .line 2022
    .line 2023
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v5

    .line 2027
    if-eqz v5, :cond_7a

    .line 2028
    .line 2029
    :cond_73
    sget-object v5, Leg2;->a:Lsg2;

    .line 2030
    .line 2031
    invoke-virtual {v2, v5}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v5

    .line 2035
    if-eqz v5, :cond_7a

    .line 2036
    .line 2037
    sget-object v5, Lpg2;->E:Lsg2;

    .line 2038
    .line 2039
    invoke-virtual {v2, v5}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v5

    .line 2043
    if-eqz v5, :cond_74

    .line 2044
    .line 2045
    invoke-static {v4, v7}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2050
    .line 2051
    invoke-static {v5, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    if-nez v5, :cond_74

    .line 2056
    .line 2057
    goto :goto_3f

    .line 2058
    :cond_74
    invoke-virtual/range {v29 .. v29}, Lf91;->u()Lf91;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v5

    .line 2062
    :goto_3c
    if-eqz v5, :cond_76

    .line 2063
    .line 2064
    invoke-virtual {v5}, Lf91;->w()Lfg2;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v12

    .line 2068
    if-eqz v12, :cond_75

    .line 2069
    .line 2070
    iget-boolean v13, v12, Lfg2;->g:Z

    .line 2071
    .line 2072
    const/4 v14, 0x1

    .line 2073
    if-ne v13, v14, :cond_75

    .line 2074
    .line 2075
    sget-object v13, Lpg2;->E:Lsg2;

    .line 2076
    .line 2077
    iget-object v12, v12, Lfg2;->e:Lcr1;

    .line 2078
    .line 2079
    invoke-virtual {v12, v13}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v12

    .line 2083
    if-eqz v12, :cond_75

    .line 2084
    .line 2085
    goto :goto_3d

    .line 2086
    :cond_75
    invoke-virtual {v5}, Lf91;->u()Lf91;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v5

    .line 2090
    goto :goto_3c

    .line 2091
    :cond_76
    const/4 v5, 0x0

    .line 2092
    :goto_3d
    if-eqz v5, :cond_79

    .line 2093
    .line 2094
    invoke-virtual {v5}, Lf91;->w()Lfg2;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v5

    .line 2098
    if-eqz v5, :cond_78

    .line 2099
    .line 2100
    iget-object v5, v5, Lfg2;->e:Lcr1;

    .line 2101
    .line 2102
    invoke-virtual {v5, v7}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v5

    .line 2106
    if-nez v5, :cond_77

    .line 2107
    .line 2108
    const/4 v5, 0x0

    .line 2109
    :cond_77
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2110
    .line 2111
    invoke-static {v5, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v5

    .line 2115
    goto :goto_3e

    .line 2116
    :cond_78
    const/4 v5, 0x0

    .line 2117
    :goto_3e
    if-nez v5, :cond_79

    .line 2118
    .line 2119
    goto :goto_3f

    .line 2120
    :cond_79
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2121
    .line 2122
    .line 2123
    move-result v5

    .line 2124
    or-int/lit8 v5, v5, 0x14

    .line 2125
    .line 2126
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2127
    .line 2128
    .line 2129
    :cond_7a
    :goto_3f
    new-instance v5, Ljava/util/ArrayList;

    .line 2130
    .line 2131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2132
    .line 2133
    .line 2134
    const-string v7, "androidx.compose.ui.semantics.id"

    .line 2135
    .line 2136
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v9}, Ly1;->e()Ljava/lang/CharSequence;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v7

    .line 2143
    if-eqz v7, :cond_7c

    .line 2144
    .line 2145
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2146
    .line 2147
    .line 2148
    move-result v7

    .line 2149
    if-nez v7, :cond_7b

    .line 2150
    .line 2151
    goto :goto_40

    .line 2152
    :cond_7b
    sget-object v7, Leg2;->a:Lsg2;

    .line 2153
    .line 2154
    invoke-virtual {v2, v7}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v7

    .line 2158
    if-eqz v7, :cond_7c

    .line 2159
    .line 2160
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2161
    .line 2162
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    :cond_7c
    :goto_40
    sget-object v7, Lpg2;->y:Lsg2;

    .line 2166
    .line 2167
    invoke-virtual {v2, v7}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v7

    .line 2171
    if-eqz v7, :cond_7d

    .line 2172
    .line 2173
    const-string v7, "androidx.compose.ui.semantics.testTag"

    .line 2174
    .line 2175
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    :cond_7d
    sget-object v7, Lpg2;->O:Lsg2;

    .line 2179
    .line 2180
    invoke-virtual {v2, v7}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v7

    .line 2184
    if-eqz v7, :cond_7e

    .line 2185
    .line 2186
    const-string v7, "androidx.compose.ui.semantics.shapeType"

    .line 2187
    .line 2188
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    const-string v7, "androidx.compose.ui.semantics.shapeRect"

    .line 2192
    .line 2193
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    const-string v7, "androidx.compose.ui.semantics.shapeCorners"

    .line 2197
    .line 2198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 2202
    .line 2203
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    :cond_7e
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 2207
    .line 2208
    .line 2209
    sget-object v5, Lpg2;->c:Lsg2;

    .line 2210
    .line 2211
    invoke-static {v4, v5}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v5

    .line 2215
    check-cast v5, Lc82;

    .line 2216
    .line 2217
    if-eqz v5, :cond_84

    .line 2218
    .line 2219
    iget v7, v5, Lc82;->a:F

    .line 2220
    .line 2221
    iget-object v12, v5, Lc82;->b:Lly;

    .line 2222
    .line 2223
    iget v13, v12, Lly;->a:F

    .line 2224
    .line 2225
    iget v12, v12, Lly;->b:F

    .line 2226
    .line 2227
    sget-object v14, Leg2;->i:Lsg2;

    .line 2228
    .line 2229
    invoke-virtual {v2, v14}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v15

    .line 2233
    if-eqz v15, :cond_7f

    .line 2234
    .line 2235
    const-string v15, "android.widget.SeekBar"

    .line 2236
    .line 2237
    invoke-virtual {v9, v15}, Ly1;->f(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_41

    .line 2241
    :cond_7f
    const-string v15, "android.widget.ProgressBar"

    .line 2242
    .line 2243
    invoke-virtual {v9, v15}, Ly1;->f(Ljava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    :goto_41
    sget-object v15, Lc82;->d:Lc82;

    .line 2247
    .line 2248
    if-eq v5, v15, :cond_80

    .line 2249
    .line 2250
    const/4 v5, 0x1

    .line 2251
    invoke-static {v5, v13, v12, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v15

    .line 2255
    invoke-virtual {v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2256
    .line 2257
    .line 2258
    :cond_80
    invoke-virtual {v2, v14}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v3

    .line 2262
    if-eqz v3, :cond_84

    .line 2263
    .line 2264
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v3

    .line 2268
    if-eqz v3, :cond_84

    .line 2269
    .line 2270
    cmpg-float v3, v12, v13

    .line 2271
    .line 2272
    if-gez v3, :cond_81

    .line 2273
    .line 2274
    move v3, v13

    .line 2275
    goto :goto_42

    .line 2276
    :cond_81
    move v3, v12

    .line 2277
    :goto_42
    cmpg-float v3, v7, v3

    .line 2278
    .line 2279
    if-gez v3, :cond_82

    .line 2280
    .line 2281
    sget-object v3, Lt1;->e:Lt1;

    .line 2282
    .line 2283
    invoke-virtual {v9, v3}, Ly1;->a(Lt1;)V

    .line 2284
    .line 2285
    .line 2286
    :cond_82
    cmpl-float v3, v13, v12

    .line 2287
    .line 2288
    if-lez v3, :cond_83

    .line 2289
    .line 2290
    move v13, v12

    .line 2291
    :cond_83
    cmpl-float v3, v7, v13

    .line 2292
    .line 2293
    if-lez v3, :cond_84

    .line 2294
    .line 2295
    sget-object v3, Lt1;->f:Lt1;

    .line 2296
    .line 2297
    invoke-virtual {v9, v3}, Ly1;->a(Lt1;)V

    .line 2298
    .line 2299
    .line 2300
    :cond_84
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v3

    .line 2304
    if-eqz v3, :cond_85

    .line 2305
    .line 2306
    sget-object v3, Leg2;->i:Lsg2;

    .line 2307
    .line 2308
    invoke-static {v4, v3}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    check-cast v3, Lg1;

    .line 2313
    .line 2314
    if-eqz v3, :cond_85

    .line 2315
    .line 2316
    new-instance v5, Lt1;

    .line 2317
    .line 2318
    const v7, 0x102003d

    .line 2319
    .line 2320
    .line 2321
    iget-object v3, v3, Lg1;->a:Ljava/lang/String;

    .line 2322
    .line 2323
    invoke-direct {v5, v7, v3}, Lt1;-><init>(ILjava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v9, v5}, Ly1;->a(Lt1;)V

    .line 2327
    .line 2328
    .line 2329
    :cond_85
    invoke-static {v9, v11}, Lo71;->M(Ly1;Lkg2;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v11}, Lkg2;->k()Lfg2;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v3

    .line 2336
    sget-object v5, Lpg2;->g:Lsg2;

    .line 2337
    .line 2338
    iget-object v3, v3, Lfg2;->e:Lcr1;

    .line 2339
    .line 2340
    invoke-virtual {v3, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    if-nez v3, :cond_86

    .line 2345
    .line 2346
    const/4 v3, 0x0

    .line 2347
    :cond_86
    if-nez v3, :cond_91

    .line 2348
    .line 2349
    invoke-virtual {v11}, Lkg2;->l()Lkg2;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v3

    .line 2353
    if-nez v3, :cond_87

    .line 2354
    .line 2355
    goto/16 :goto_46

    .line 2356
    .line 2357
    :cond_87
    invoke-virtual {v3}, Lkg2;->k()Lfg2;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v5

    .line 2361
    sget-object v7, Lpg2;->e:Lsg2;

    .line 2362
    .line 2363
    iget-object v5, v5, Lfg2;->e:Lcr1;

    .line 2364
    .line 2365
    invoke-virtual {v5, v7}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v5

    .line 2369
    if-nez v5, :cond_88

    .line 2370
    .line 2371
    const/4 v5, 0x0

    .line 2372
    :cond_88
    if-eqz v5, :cond_92

    .line 2373
    .line 2374
    invoke-virtual {v3}, Lkg2;->k()Lfg2;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v5

    .line 2378
    sget-object v7, Lpg2;->f:Lsg2;

    .line 2379
    .line 2380
    iget-object v5, v5, Lfg2;->e:Lcr1;

    .line 2381
    .line 2382
    invoke-virtual {v5, v7}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v5

    .line 2386
    if-nez v5, :cond_89

    .line 2387
    .line 2388
    const/4 v5, 0x0

    .line 2389
    :cond_89
    check-cast v5, Loy;

    .line 2390
    .line 2391
    if-eqz v5, :cond_8a

    .line 2392
    .line 2393
    iget v7, v5, Loy;->a:I

    .line 2394
    .line 2395
    if-ltz v7, :cond_92

    .line 2396
    .line 2397
    iget v5, v5, Loy;->b:I

    .line 2398
    .line 2399
    if-gez v5, :cond_8a

    .line 2400
    .line 2401
    goto/16 :goto_46

    .line 2402
    .line 2403
    :cond_8a
    invoke-virtual {v11}, Lkg2;->k()Lfg2;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v5

    .line 2407
    sget-object v7, Lpg2;->H:Lsg2;

    .line 2408
    .line 2409
    iget-object v5, v5, Lfg2;->e:Lcr1;

    .line 2410
    .line 2411
    invoke-virtual {v5, v7}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v5

    .line 2415
    if-nez v5, :cond_8b

    .line 2416
    .line 2417
    goto/16 :goto_46

    .line 2418
    .line 2419
    :cond_8b
    new-instance v5, Ljava/util/ArrayList;

    .line 2420
    .line 2421
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2422
    .line 2423
    .line 2424
    const/4 v7, 0x4

    .line 2425
    invoke-static {v7, v3}, Lkg2;->j(ILkg2;)Ljava/util/List;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2430
    .line 2431
    .line 2432
    move-result v7

    .line 2433
    const/4 v12, 0x0

    .line 2434
    const/4 v13, 0x0

    .line 2435
    :goto_43
    if-ge v12, v7, :cond_8d

    .line 2436
    .line 2437
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v14

    .line 2441
    check-cast v14, Lkg2;

    .line 2442
    .line 2443
    invoke-virtual {v14}, Lkg2;->k()Lfg2;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v15

    .line 2447
    sget-object v10, Lpg2;->H:Lsg2;

    .line 2448
    .line 2449
    iget-object v15, v15, Lfg2;->e:Lcr1;

    .line 2450
    .line 2451
    invoke-virtual {v15, v10}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v10

    .line 2455
    if-eqz v10, :cond_8c

    .line 2456
    .line 2457
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2458
    .line 2459
    .line 2460
    iget-object v10, v14, Lkg2;->c:Lf91;

    .line 2461
    .line 2462
    invoke-virtual {v10}, Lf91;->v()I

    .line 2463
    .line 2464
    .line 2465
    move-result v10

    .line 2466
    iget-object v14, v11, Lkg2;->c:Lf91;

    .line 2467
    .line 2468
    invoke-virtual {v14}, Lf91;->v()I

    .line 2469
    .line 2470
    .line 2471
    move-result v14

    .line 2472
    if-ge v10, v14, :cond_8c

    .line 2473
    .line 2474
    add-int/lit8 v13, v13, 0x1

    .line 2475
    .line 2476
    :cond_8c
    add-int/lit8 v12, v12, 0x1

    .line 2477
    .line 2478
    const/16 v10, 0x10

    .line 2479
    .line 2480
    goto :goto_43

    .line 2481
    :cond_8d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2482
    .line 2483
    .line 2484
    move-result v3

    .line 2485
    if-nez v3, :cond_92

    .line 2486
    .line 2487
    invoke-static {v5}, Lo71;->w(Ljava/util/ArrayList;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v3

    .line 2491
    if-eqz v3, :cond_8e

    .line 2492
    .line 2493
    const/16 v23, 0x0

    .line 2494
    .line 2495
    goto :goto_44

    .line 2496
    :cond_8e
    move/from16 v23, v13

    .line 2497
    .line 2498
    :goto_44
    if-eqz v3, :cond_8f

    .line 2499
    .line 2500
    move/from16 v25, v13

    .line 2501
    .line 2502
    goto :goto_45

    .line 2503
    :cond_8f
    const/16 v25, 0x0

    .line 2504
    .line 2505
    :goto_45
    invoke-virtual {v11}, Lkg2;->k()Lfg2;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v3

    .line 2509
    sget-object v5, Lpg2;->H:Lsg2;

    .line 2510
    .line 2511
    iget-object v3, v3, Lfg2;->e:Lcr1;

    .line 2512
    .line 2513
    invoke-virtual {v3, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v3

    .line 2517
    if-nez v3, :cond_90

    .line 2518
    .line 2519
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2520
    .line 2521
    :cond_90
    check-cast v3, Ljava/lang/Boolean;

    .line 2522
    .line 2523
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2524
    .line 2525
    .line 2526
    move-result v28

    .line 2527
    const/16 v26, 0x1

    .line 2528
    .line 2529
    const/16 v27, 0x0

    .line 2530
    .line 2531
    const/16 v24, 0x1

    .line 2532
    .line 2533
    invoke-static/range {v23 .. v28}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v3

    .line 2537
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 2538
    .line 2539
    .line 2540
    goto :goto_46

    .line 2541
    :cond_91
    invoke-static {}, Lqi;->l()V

    .line 2542
    .line 2543
    .line 2544
    :cond_92
    :goto_46
    sget-object v3, Lpg2;->t:Lsg2;

    .line 2545
    .line 2546
    invoke-static {v4, v3}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    check-cast v3, Ltd2;

    .line 2551
    .line 2552
    sget-object v5, Leg2;->d:Lsg2;

    .line 2553
    .line 2554
    invoke-static {v4, v5}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v5

    .line 2558
    check-cast v5, Lg1;

    .line 2559
    .line 2560
    const/4 v7, 0x0

    .line 2561
    if-eqz v3, :cond_9b

    .line 2562
    .line 2563
    if-eqz v5, :cond_9b

    .line 2564
    .line 2565
    invoke-virtual {v11}, Lkg2;->k()Lfg2;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v10

    .line 2569
    sget-object v12, Lpg2;->f:Lsg2;

    .line 2570
    .line 2571
    iget-object v10, v10, Lfg2;->e:Lcr1;

    .line 2572
    .line 2573
    invoke-virtual {v10, v12}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v10

    .line 2577
    if-nez v10, :cond_93

    .line 2578
    .line 2579
    const/4 v10, 0x0

    .line 2580
    :cond_93
    if-nez v10, :cond_96

    .line 2581
    .line 2582
    invoke-virtual {v11}, Lkg2;->k()Lfg2;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v10

    .line 2586
    sget-object v12, Lpg2;->e:Lsg2;

    .line 2587
    .line 2588
    iget-object v10, v10, Lfg2;->e:Lcr1;

    .line 2589
    .line 2590
    invoke-virtual {v10, v12}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v10

    .line 2594
    if-nez v10, :cond_94

    .line 2595
    .line 2596
    const/4 v10, 0x0

    .line 2597
    :cond_94
    if-eqz v10, :cond_95

    .line 2598
    .line 2599
    goto :goto_47

    .line 2600
    :cond_95
    const-string v10, "android.widget.HorizontalScrollView"

    .line 2601
    .line 2602
    invoke-virtual {v9, v10}, Ly1;->f(Ljava/lang/String;)V

    .line 2603
    .line 2604
    .line 2605
    :cond_96
    :goto_47
    iget-object v10, v3, Ltd2;->b:Lpq0;

    .line 2606
    .line 2607
    invoke-interface {v10}, Lpq0;->a()Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v10

    .line 2611
    check-cast v10, Ljava/lang/Number;

    .line 2612
    .line 2613
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2614
    .line 2615
    .line 2616
    move-result v10

    .line 2617
    cmpl-float v10, v10, v7

    .line 2618
    .line 2619
    if-lez v10, :cond_97

    .line 2620
    .line 2621
    const/4 v14, 0x1

    .line 2622
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2623
    .line 2624
    .line 2625
    :cond_97
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v10

    .line 2629
    if-eqz v10, :cond_9b

    .line 2630
    .line 2631
    invoke-static {v3}, Lo5;->s(Ltd2;)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v10

    .line 2635
    sget-object v12, Lq81;->f:Lq81;

    .line 2636
    .line 2637
    if-eqz v10, :cond_99

    .line 2638
    .line 2639
    sget-object v10, Lt1;->e:Lt1;

    .line 2640
    .line 2641
    invoke-virtual {v9, v10}, Ly1;->a(Lt1;)V

    .line 2642
    .line 2643
    .line 2644
    move-object/from16 v10, v29

    .line 2645
    .line 2646
    iget-object v13, v10, Lf91;->E:Lq81;

    .line 2647
    .line 2648
    if-ne v13, v12, :cond_98

    .line 2649
    .line 2650
    sget-object v13, Lt1;->h:Lt1;

    .line 2651
    .line 2652
    goto :goto_48

    .line 2653
    :cond_98
    sget-object v13, Lt1;->j:Lt1;

    .line 2654
    .line 2655
    :goto_48
    invoke-virtual {v9, v13}, Ly1;->a(Lt1;)V

    .line 2656
    .line 2657
    .line 2658
    goto :goto_49

    .line 2659
    :cond_99
    move-object/from16 v10, v29

    .line 2660
    .line 2661
    :goto_49
    invoke-static {v3}, Lo5;->r(Ltd2;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v3

    .line 2665
    if-eqz v3, :cond_9b

    .line 2666
    .line 2667
    sget-object v3, Lt1;->f:Lt1;

    .line 2668
    .line 2669
    invoke-virtual {v9, v3}, Ly1;->a(Lt1;)V

    .line 2670
    .line 2671
    .line 2672
    iget-object v3, v10, Lf91;->E:Lq81;

    .line 2673
    .line 2674
    if-ne v3, v12, :cond_9a

    .line 2675
    .line 2676
    sget-object v3, Lt1;->j:Lt1;

    .line 2677
    .line 2678
    goto :goto_4a

    .line 2679
    :cond_9a
    sget-object v3, Lt1;->h:Lt1;

    .line 2680
    .line 2681
    :goto_4a
    invoke-virtual {v9, v3}, Ly1;->a(Lt1;)V

    .line 2682
    .line 2683
    .line 2684
    :cond_9b
    sget-object v3, Lpg2;->u:Lsg2;

    .line 2685
    .line 2686
    invoke-static {v4, v3}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v3

    .line 2690
    check-cast v3, Ltd2;

    .line 2691
    .line 2692
    if-eqz v3, :cond_a2

    .line 2693
    .line 2694
    if-eqz v5, :cond_a2

    .line 2695
    .line 2696
    invoke-virtual {v11}, Lkg2;->k()Lfg2;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v5

    .line 2700
    sget-object v10, Lpg2;->f:Lsg2;

    .line 2701
    .line 2702
    iget-object v5, v5, Lfg2;->e:Lcr1;

    .line 2703
    .line 2704
    invoke-virtual {v5, v10}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v5

    .line 2708
    if-nez v5, :cond_9c

    .line 2709
    .line 2710
    const/4 v5, 0x0

    .line 2711
    :cond_9c
    if-nez v5, :cond_9f

    .line 2712
    .line 2713
    invoke-virtual {v11}, Lkg2;->k()Lfg2;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v5

    .line 2717
    sget-object v10, Lpg2;->e:Lsg2;

    .line 2718
    .line 2719
    iget-object v5, v5, Lfg2;->e:Lcr1;

    .line 2720
    .line 2721
    invoke-virtual {v5, v10}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v5

    .line 2725
    if-nez v5, :cond_9d

    .line 2726
    .line 2727
    const/4 v5, 0x0

    .line 2728
    :cond_9d
    if-eqz v5, :cond_9e

    .line 2729
    .line 2730
    goto :goto_4b

    .line 2731
    :cond_9e
    const-string v5, "android.widget.ScrollView"

    .line 2732
    .line 2733
    invoke-virtual {v9, v5}, Ly1;->f(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    :cond_9f
    :goto_4b
    iget-object v5, v3, Ltd2;->b:Lpq0;

    .line 2737
    .line 2738
    invoke-interface {v5}, Lpq0;->a()Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v5

    .line 2742
    check-cast v5, Ljava/lang/Number;

    .line 2743
    .line 2744
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2745
    .line 2746
    .line 2747
    move-result v5

    .line 2748
    cmpl-float v5, v5, v7

    .line 2749
    .line 2750
    const/4 v14, 0x1

    .line 2751
    if-lez v5, :cond_a0

    .line 2752
    .line 2753
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2754
    .line 2755
    .line 2756
    :cond_a0
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v5

    .line 2760
    if-eqz v5, :cond_a3

    .line 2761
    .line 2762
    invoke-static {v3}, Lo5;->s(Ltd2;)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v5

    .line 2766
    if-eqz v5, :cond_a1

    .line 2767
    .line 2768
    sget-object v5, Lt1;->e:Lt1;

    .line 2769
    .line 2770
    invoke-virtual {v9, v5}, Ly1;->a(Lt1;)V

    .line 2771
    .line 2772
    .line 2773
    sget-object v5, Lt1;->i:Lt1;

    .line 2774
    .line 2775
    invoke-virtual {v9, v5}, Ly1;->a(Lt1;)V

    .line 2776
    .line 2777
    .line 2778
    :cond_a1
    invoke-static {v3}, Lo5;->r(Ltd2;)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v3

    .line 2782
    if-eqz v3, :cond_a3

    .line 2783
    .line 2784
    sget-object v3, Lt1;->f:Lt1;

    .line 2785
    .line 2786
    invoke-virtual {v9, v3}, Ly1;->a(Lt1;)V

    .line 2787
    .line 2788
    .line 2789
    sget-object v3, Lt1;->g:Lt1;

    .line 2790
    .line 2791
    invoke-virtual {v9, v3}, Ly1;->a(Lt1;)V

    .line 2792
    .line 2793
    .line 2794
    goto :goto_4c

    .line 2795
    :cond_a2
    const/4 v14, 0x1

    .line 2796
    :cond_a3
    :goto_4c
    invoke-static {v9, v11}, Ld61;->l(Ly1;Lkg2;)V

    .line 2797
    .line 2798
    .line 2799
    sget-object v3, Lpg2;->d:Lsg2;

    .line 2800
    .line 2801
    invoke-static {v4, v3}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v3

    .line 2805
    check-cast v3, Ljava/lang/CharSequence;

    .line 2806
    .line 2807
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 2808
    .line 2809
    .line 2810
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 2811
    .line 2812
    .line 2813
    move-result v3

    .line 2814
    if-eqz v3, :cond_b0

    .line 2815
    .line 2816
    sget-object v3, Leg2;->t:Lsg2;

    .line 2817
    .line 2818
    invoke-static {v4, v3}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v3

    .line 2822
    check-cast v3, Lg1;

    .line 2823
    .line 2824
    if-eqz v3, :cond_a4

    .line 2825
    .line 2826
    new-instance v5, Lt1;

    .line 2827
    .line 2828
    const/high16 v7, 0x40000

    .line 2829
    .line 2830
    iget-object v3, v3, Lg1;->a:Ljava/lang/String;

    .line 2831
    .line 2832
    invoke-direct {v5, v7, v3}, Lt1;-><init>(ILjava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v9, v5}, Ly1;->a(Lt1;)V

    .line 2836
    .line 2837
    .line 2838
    :cond_a4
    sget-object v3, Leg2;->u:Lsg2;

    .line 2839
    .line 2840
    invoke-static {v4, v3}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    check-cast v3, Lg1;

    .line 2845
    .line 2846
    if-eqz v3, :cond_a5

    .line 2847
    .line 2848
    new-instance v5, Lt1;

    .line 2849
    .line 2850
    const/high16 v7, 0x80000

    .line 2851
    .line 2852
    iget-object v3, v3, Lg1;->a:Ljava/lang/String;

    .line 2853
    .line 2854
    invoke-direct {v5, v7, v3}, Lt1;-><init>(ILjava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v9, v5}, Ly1;->a(Lt1;)V

    .line 2858
    .line 2859
    .line 2860
    :cond_a5
    sget-object v3, Leg2;->v:Lsg2;

    .line 2861
    .line 2862
    invoke-static {v4, v3}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v3

    .line 2866
    check-cast v3, Lg1;

    .line 2867
    .line 2868
    if-eqz v3, :cond_a6

    .line 2869
    .line 2870
    new-instance v5, Lt1;

    .line 2871
    .line 2872
    const/high16 v7, 0x100000

    .line 2873
    .line 2874
    iget-object v3, v3, Lg1;->a:Ljava/lang/String;

    .line 2875
    .line 2876
    invoke-direct {v5, v7, v3}, Lt1;-><init>(ILjava/lang/String;)V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v9, v5}, Ly1;->a(Lt1;)V

    .line 2880
    .line 2881
    .line 2882
    :cond_a6
    sget-object v3, Leg2;->x:Lsg2;

    .line 2883
    .line 2884
    invoke-virtual {v2, v3}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v2

    .line 2888
    if-eqz v2, :cond_b0

    .line 2889
    .line 2890
    invoke-virtual {v4, v3}, Lfg2;->c(Lsg2;)Ljava/lang/Object;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    check-cast v2, Ljava/util/List;

    .line 2895
    .line 2896
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2897
    .line 2898
    .line 2899
    move-result v3

    .line 2900
    sget-object v5, Lo5;->S:Llq1;

    .line 2901
    .line 2902
    iget v7, v5, Llq1;->b:I

    .line 2903
    .line 2904
    if-ge v3, v7, :cond_af

    .line 2905
    .line 2906
    new-instance v3, Lfo2;

    .line 2907
    .line 2908
    invoke-direct {v3}, Lfo2;-><init>()V

    .line 2909
    .line 2910
    .line 2911
    invoke-static {}, Lyt1;->a()Ltq1;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v7

    .line 2915
    move-object/from16 v10, v22

    .line 2916
    .line 2917
    iget-object v12, v10, Lfo2;->e:[I

    .line 2918
    .line 2919
    iget v13, v10, Lfo2;->g:I

    .line 2920
    .line 2921
    invoke-static {v12, v13, v6}, Lqy;->v([III)I

    .line 2922
    .line 2923
    .line 2924
    move-result v12

    .line 2925
    if-ltz v12, :cond_a7

    .line 2926
    .line 2927
    goto :goto_4d

    .line 2928
    :cond_a7
    const/4 v14, 0x0

    .line 2929
    :goto_4d
    if-eqz v14, :cond_ad

    .line 2930
    .line 2931
    invoke-virtual {v10, v6}, Lfo2;->b(I)Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v12

    .line 2935
    check-cast v12, Ltq1;

    .line 2936
    .line 2937
    const/16 v13, 0x10

    .line 2938
    .line 2939
    new-array v13, v13, [I

    .line 2940
    .line 2941
    iget-object v14, v5, Llq1;->a:[I

    .line 2942
    .line 2943
    iget v5, v5, Llq1;->b:I

    .line 2944
    .line 2945
    move-object/from16 v17, v12

    .line 2946
    .line 2947
    move-object v12, v13

    .line 2948
    const/4 v13, 0x0

    .line 2949
    const/4 v15, 0x0

    .line 2950
    :goto_4e
    if-ge v13, v5, :cond_a9

    .line 2951
    .line 2952
    aget v20, v14, v13

    .line 2953
    .line 2954
    move/from16 v22, v5

    .line 2955
    .line 2956
    add-int/lit8 v5, v15, 0x1

    .line 2957
    .line 2958
    move/from16 v23, v13

    .line 2959
    .line 2960
    array-length v13, v12

    .line 2961
    if-ge v13, v5, :cond_a8

    .line 2962
    .line 2963
    array-length v13, v12

    .line 2964
    const/16 v18, 0x3

    .line 2965
    .line 2966
    mul-int/lit8 v13, v13, 0x3

    .line 2967
    .line 2968
    const/16 v19, 0x2

    .line 2969
    .line 2970
    div-int/lit8 v13, v13, 0x2

    .line 2971
    .line 2972
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 2973
    .line 2974
    .line 2975
    move-result v13

    .line 2976
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2977
    .line 2978
    .line 2979
    move-result-object v12

    .line 2980
    goto :goto_4f

    .line 2981
    :cond_a8
    const/16 v18, 0x3

    .line 2982
    .line 2983
    const/16 v19, 0x2

    .line 2984
    .line 2985
    :goto_4f
    aput v20, v12, v15

    .line 2986
    .line 2987
    add-int/lit8 v13, v23, 0x1

    .line 2988
    .line 2989
    move v15, v5

    .line 2990
    move/from16 v5, v22

    .line 2991
    .line 2992
    goto :goto_4e

    .line 2993
    :cond_a9
    new-instance v5, Ljava/util/ArrayList;

    .line 2994
    .line 2995
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2996
    .line 2997
    .line 2998
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2999
    .line 3000
    .line 3001
    move-result v13

    .line 3002
    if-gtz v13, :cond_ac

    .line 3003
    .line 3004
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    if-gtz v2, :cond_aa

    .line 3009
    .line 3010
    const/4 v14, 0x0

    .line 3011
    goto :goto_51

    .line 3012
    :cond_aa
    const/4 v13, 0x0

    .line 3013
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v0

    .line 3017
    invoke-static {v0}, Li4;->w(Ljava/lang/Object;)V

    .line 3018
    .line 3019
    .line 3020
    if-gtz v15, :cond_ab

    .line 3021
    .line 3022
    const-string v0, "Index must be between 0 and size"

    .line 3023
    .line 3024
    invoke-static {v0}, Lqi;->n(Ljava/lang/String;)V

    .line 3025
    .line 3026
    .line 3027
    :goto_50
    const/4 v14, 0x0

    .line 3028
    return-object v14

    .line 3029
    :cond_ab
    const/4 v14, 0x0

    .line 3030
    aget v0, v12, v13

    .line 3031
    .line 3032
    throw v14

    .line 3033
    :cond_ac
    const/4 v13, 0x0

    .line 3034
    const/4 v14, 0x0

    .line 3035
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v0

    .line 3039
    invoke-static {v0}, Li4;->w(Ljava/lang/Object;)V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3043
    .line 3044
    .line 3045
    throw v14

    .line 3046
    :cond_ad
    const/4 v13, 0x0

    .line 3047
    const/4 v14, 0x0

    .line 3048
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3049
    .line 3050
    .line 3051
    move-result v12

    .line 3052
    if-gtz v12, :cond_ae

    .line 3053
    .line 3054
    :goto_51
    iget-object v2, v8, Lo5;->w:Lfo2;

    .line 3055
    .line 3056
    invoke-virtual {v2, v6, v3}, Lfo2;->c(ILjava/lang/Object;)V

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v10, v6, v7}, Lfo2;->c(ILjava/lang/Object;)V

    .line 3060
    .line 3061
    .line 3062
    goto :goto_52

    .line 3063
    :cond_ae
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v0

    .line 3067
    invoke-static {v0}, Li4;->w(Ljava/lang/Object;)V

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v5, v13}, Llq1;->c(I)I

    .line 3071
    .line 3072
    .line 3073
    throw v14

    .line 3074
    :cond_af
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3075
    .line 3076
    iget v1, v5, Llq1;->b:I

    .line 3077
    .line 3078
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3079
    .line 3080
    const-string v3, "Can\'t have more than "

    .line 3081
    .line 3082
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3086
    .line 3087
    .line 3088
    const-string v1, " custom actions for one widget"

    .line 3089
    .line 3090
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v1

    .line 3097
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    throw v0

    .line 3101
    :cond_b0
    :goto_52
    invoke-static {v11, v0}, Le61;->w(Lkg2;Landroid/content/res/Resources;)Z

    .line 3102
    .line 3103
    .line 3104
    move-result v0

    .line 3105
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    .line 3106
    .line 3107
    .line 3108
    iget-object v0, v8, Lo5;->G:Lkq1;

    .line 3109
    .line 3110
    invoke-virtual {v0, v6}, Lkq1;->d(I)I

    .line 3111
    .line 3112
    .line 3113
    move-result v0

    .line 3114
    const/4 v2, -0x1

    .line 3115
    if-eq v0, v2, :cond_b2

    .line 3116
    .line 3117
    invoke-virtual/range {v21 .. v21}, Lh5;->getAndroidViewsHandler$ui()Lna;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v2

    .line 3121
    invoke-static {v2, v0}, Lz80;->f0(Lna;I)Lja;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v2

    .line 3125
    if-eqz v2, :cond_b1

    .line 3126
    .line 3127
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3128
    .line 3129
    .line 3130
    move-object/from16 v2, v21

    .line 3131
    .line 3132
    goto :goto_53

    .line 3133
    :cond_b1
    move-object/from16 v2, v21

    .line 3134
    .line 3135
    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3136
    .line 3137
    .line 3138
    :goto_53
    iget-object v0, v8, Lo5;->I:Ljava/lang/String;

    .line 3139
    .line 3140
    const/4 v14, 0x0

    .line 3141
    invoke-virtual {v8, v6, v9, v0, v14}, Lo5;->c(ILy1;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3142
    .line 3143
    .line 3144
    goto :goto_54

    .line 3145
    :cond_b2
    move-object/from16 v2, v21

    .line 3146
    .line 3147
    const/4 v14, 0x0

    .line 3148
    :goto_54
    iget-object v0, v8, Lo5;->H:Lkq1;

    .line 3149
    .line 3150
    invoke-virtual {v0, v6}, Lkq1;->d(I)I

    .line 3151
    .line 3152
    .line 3153
    move-result v0

    .line 3154
    const/4 v3, -0x1

    .line 3155
    if-eq v0, v3, :cond_b3

    .line 3156
    .line 3157
    invoke-virtual {v2}, Lh5;->getAndroidViewsHandler$ui()Lna;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v2

    .line 3161
    invoke-static {v2, v0}, Lz80;->f0(Lna;I)Lja;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v0

    .line 3165
    if-eqz v0, :cond_b3

    .line 3166
    .line 3167
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3168
    .line 3169
    .line 3170
    iget-object v0, v8, Lo5;->J:Ljava/lang/String;

    .line 3171
    .line 3172
    invoke-virtual {v8, v6, v9, v0, v14}, Lo5;->c(ILy1;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3173
    .line 3174
    .line 3175
    :cond_b3
    sget-object v0, Lqg2;->b:Lsg2;

    .line 3176
    .line 3177
    invoke-static {v4, v0}, Lk80;->F(Lfg2;Lsg2;)Ljava/lang/Object;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v0

    .line 3181
    check-cast v0, Ljava/lang/String;

    .line 3182
    .line 3183
    if-eqz v0, :cond_b4

    .line 3184
    .line 3185
    invoke-virtual {v9, v0}, Ly1;->f(Ljava/lang/String;)V

    .line 3186
    .line 3187
    .line 3188
    :cond_b4
    move-object v5, v9

    .line 3189
    :goto_55
    iget-boolean v0, v8, Lo5;->t:Z

    .line 3190
    .line 3191
    if-eqz v0, :cond_b6

    .line 3192
    .line 3193
    iget v0, v8, Lo5;->p:I

    .line 3194
    .line 3195
    if-ne v6, v0, :cond_b5

    .line 3196
    .line 3197
    iput-object v5, v8, Lo5;->r:Ly1;

    .line 3198
    .line 3199
    :cond_b5
    iget v0, v8, Lo5;->q:I

    .line 3200
    .line 3201
    if-ne v6, v0, :cond_b6

    .line 3202
    .line 3203
    iput-object v5, v8, Lo5;->s:Ly1;

    .line 3204
    .line 3205
    :cond_b6
    return-object v5

    .line 3206
    :cond_b7
    move v6, v1

    .line 3207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3208
    .line 3209
    const-string v1, "semanticsNode "

    .line 3210
    .line 3211
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3212
    .line 3213
    .line 3214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3215
    .line 3216
    .line 3217
    const-string v1, " has null parent"

    .line 3218
    .line 3219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3220
    .line 3221
    .line 3222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v0

    .line 3226
    invoke-static {v0}, Ll41;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3227
    .line 3228
    .line 3229
    invoke-static {}, Lqi;->o()V

    .line 3230
    .line 3231
    .line 3232
    goto/16 :goto_50
.end method

.method public final l(I)Ly1;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lj5;->h:Lo5;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, v2, Lo5;->p:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lj5;->j(I)Ly1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 18
    .line 19
    invoke-static {p0, p1}, Li4;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    iget p1, v2, Lo5;->q:I

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lj5;->j(I)Ly1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final r(IILandroid/os/Bundle;)Z
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lj5;->h:Lo5;

    .line 10
    .line 11
    iget-object v4, v2, Lo5;->k:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v2, Lo5;->h:Lh5;

    .line 19
    .line 20
    invoke-virtual {v2}, Lo5;->l()Lj51;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v0}, Lj51;->b(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lmg2;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-object v11, v8, Lmg2;->a:Lkg2;

    .line 33
    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 37
    .line 38
    goto/16 :goto_41

    .line 39
    .line 40
    :cond_1
    iget-object v8, v11, Lkg2;->c:Lf91;

    .line 41
    .line 42
    iget v10, v11, Lkg2;->g:I

    .line 43
    .line 44
    iget-object v12, v11, Lkg2;->d:Lfg2;

    .line 45
    .line 46
    iget-object v13, v12, Lfg2;->e:Lcr1;

    .line 47
    .line 48
    sget-object v14, Lpg2;->m:Lsg2;

    .line 49
    .line 50
    invoke-virtual {v13, v14}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    if-nez v14, :cond_2

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    :cond_2
    move/from16 p0, v5

    .line 58
    .line 59
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v14, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/4 v15, 0x1

    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v9, 0x22

    .line 71
    .line 72
    if-lt v14, v9, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Lk1;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v9, v15

    .line 80
    :goto_1
    if-nez v9, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v9, 0x40

    .line 84
    .line 85
    const/high16 v14, -0x80000000

    .line 86
    .line 87
    if-eq v1, v9, :cond_88

    .line 88
    .line 89
    const/16 v4, 0x80

    .line 90
    .line 91
    if-eq v1, v4, :cond_86

    .line 92
    .line 93
    const/16 v9, 0x200

    .line 94
    .line 95
    const/16 v4, 0x100

    .line 96
    .line 97
    const/4 v14, -0x1

    .line 98
    if-eq v1, v4, :cond_68

    .line 99
    .line 100
    if-eq v1, v9, :cond_68

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    if-eq v1, v4, :cond_66

    .line 105
    .line 106
    const/high16 v4, 0x20000

    .line 107
    .line 108
    if-eq v1, v4, :cond_62

    .line 109
    .line 110
    invoke-static {v11}, Le61;->v(Lkg2;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    if-eq v1, v15, :cond_5f

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    if-eq v1, v4, :cond_5d

    .line 121
    .line 122
    sget-object v4, Lq81;->f:Lq81;

    .line 123
    .line 124
    sparse-switch v1, :sswitch_data_0

    .line 125
    .line 126
    .line 127
    packed-switch v1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch v1, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lo5;->w:Lfo2;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lfo2;->b(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lfo2;

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lfo2;->b(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/CharSequence;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    sget-object v0, Leg2;->x:Lsg2;

    .line 153
    .line 154
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move-object v15, v0

    .line 163
    :goto_2
    check-cast v15, Ljava/util/List;

    .line 164
    .line 165
    if-nez v15, :cond_8

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-gtz v0, :cond_9

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_9
    const/4 v0, 0x0

    .line 178
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lqi;->l()V

    .line 186
    .line 187
    .line 188
    return v0

    .line 189
    :pswitch_0
    sget-object v0, Leg2;->B:Lsg2;

    .line 190
    .line 191
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    move-object v15, v0

    .line 200
    :goto_3
    check-cast v15, Lg1;

    .line 201
    .line 202
    if-eqz v15, :cond_0

    .line 203
    .line 204
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 205
    .line 206
    check-cast v0, Lpq0;

    .line 207
    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    return v0

    .line 221
    :pswitch_1
    sget-object v0, Leg2;->z:Lsg2;

    .line 222
    .line 223
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    move-object v15, v0

    .line 232
    :goto_4
    check-cast v15, Lg1;

    .line 233
    .line 234
    if-eqz v15, :cond_0

    .line 235
    .line 236
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 237
    .line 238
    check-cast v0, Lpq0;

    .line 239
    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    return v0

    .line 253
    :pswitch_2
    sget-object v0, Leg2;->A:Lsg2;

    .line 254
    .line 255
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move-object v15, v0

    .line 264
    :goto_5
    check-cast v15, Lg1;

    .line 265
    .line 266
    if-eqz v15, :cond_0

    .line 267
    .line 268
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 269
    .line 270
    check-cast v0, Lpq0;

    .line 271
    .line 272
    if-eqz v0, :cond_0

    .line 273
    .line 274
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    return v0

    .line 285
    :pswitch_3
    sget-object v0, Leg2;->y:Lsg2;

    .line 286
    .line 287
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_d

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    goto :goto_6

    .line 295
    :cond_d
    move-object v15, v0

    .line 296
    :goto_6
    check-cast v15, Lg1;

    .line 297
    .line 298
    if-eqz v15, :cond_0

    .line 299
    .line 300
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 301
    .line 302
    check-cast v0, Lpq0;

    .line 303
    .line 304
    if-eqz v0, :cond_0

    .line 305
    .line 306
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    return v0

    .line 317
    :sswitch_0
    sget-object v0, Leg2;->p:Lsg2;

    .line 318
    .line 319
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_e

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    goto :goto_7

    .line 327
    :cond_e
    move-object v15, v0

    .line 328
    :goto_7
    check-cast v15, Lg1;

    .line 329
    .line 330
    if-eqz v15, :cond_0

    .line 331
    .line 332
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 333
    .line 334
    check-cast v0, Lpq0;

    .line 335
    .line 336
    if-eqz v0, :cond_0

    .line 337
    .line 338
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    return v0

    .line 349
    :sswitch_1
    if-eqz v3, :cond_0

    .line 350
    .line 351
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 352
    .line 353
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_f

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_f
    sget-object v1, Leg2;->i:Lsg2;

    .line 362
    .line 363
    invoke-virtual {v13, v1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v1, :cond_10

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    goto :goto_8

    .line 371
    :cond_10
    move-object v15, v1

    .line 372
    :goto_8
    check-cast v15, Lg1;

    .line 373
    .line 374
    if-eqz v15, :cond_0

    .line 375
    .line 376
    iget-object v1, v15, Lg1;->b:Lmr0;

    .line 377
    .line 378
    check-cast v1, Lar0;

    .line 379
    .line 380
    if-eqz v1, :cond_0

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    return v0

    .line 401
    :sswitch_2
    invoke-virtual {v11}, Lkg2;->l()Lkg2;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    iget-object v1, v0, Lkg2;->d:Lfg2;

    .line 408
    .line 409
    sget-object v2, Leg2;->d:Lsg2;

    .line 410
    .line 411
    iget-object v1, v1, Lfg2;->e:Lcr1;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_11

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    :cond_11
    check-cast v1, Lg1;

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_12
    const/4 v1, 0x0

    .line 424
    :goto_9
    if-eqz v0, :cond_15

    .line 425
    .line 426
    if-eqz v1, :cond_13

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    invoke-virtual {v0}, Lkg2;->l()Lkg2;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_12

    .line 434
    .line 435
    iget-object v1, v0, Lkg2;->d:Lfg2;

    .line 436
    .line 437
    sget-object v2, Leg2;->d:Lsg2;

    .line 438
    .line 439
    iget-object v1, v1, Lfg2;->e:Lcr1;

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_14

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    :cond_14
    check-cast v1, Lg1;

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_15
    :goto_a
    if-nez v0, :cond_16

    .line 452
    .line 453
    invoke-virtual {v11}, Lkg2;->g()Ly82;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Landroid/graphics/Rect;

    .line 458
    .line 459
    iget v2, v0, Ly82;->a:F

    .line 460
    .line 461
    float-to-double v2, v2

    .line 462
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    double-to-float v2, v2

    .line 467
    float-to-int v2, v2

    .line 468
    iget v3, v0, Ly82;->b:F

    .line 469
    .line 470
    float-to-double v3, v3

    .line 471
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    double-to-float v3, v3

    .line 476
    float-to-int v3, v3

    .line 477
    iget v4, v0, Ly82;->c:F

    .line 478
    .line 479
    float-to-double v4, v4

    .line 480
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    double-to-float v4, v4

    .line 485
    invoke-static {v4}, Lqy;->k0(F)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    iget v0, v0, Ly82;->d:F

    .line 490
    .line 491
    float-to-double v5, v0

    .line 492
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    double-to-float v0, v5

    .line 497
    invoke-static {v0}, Lqy;->k0(F)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    return v0

    .line 509
    :cond_16
    iget-object v2, v0, Lkg2;->d:Lfg2;

    .line 510
    .line 511
    iget-object v2, v2, Lfg2;->e:Lcr1;

    .line 512
    .line 513
    iget-object v0, v0, Lkg2;->c:Lf91;

    .line 514
    .line 515
    iget-object v3, v0, Lf91;->K:Lzs1;

    .line 516
    .line 517
    iget-object v3, v3, Lzs1;->c:Lr41;

    .line 518
    .line 519
    invoke-static {v3}, Lk80;->j(Lp81;)Ly82;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-object v0, v0, Lf91;->K:Lzs1;

    .line 524
    .line 525
    iget-object v0, v0, Lzs1;->c:Lr41;

    .line 526
    .line 527
    invoke-virtual {v0}, Lbt1;->m()Lp81;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-wide/16 v5, 0x0

    .line 532
    .line 533
    if-eqz v0, :cond_17

    .line 534
    .line 535
    check-cast v0, Lbt1;

    .line 536
    .line 537
    invoke-virtual {v0, v5, v6}, Lbt1;->V(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    goto :goto_b

    .line 542
    :cond_17
    move-wide v9, v5

    .line 543
    :goto_b
    invoke-virtual {v3, v9, v10}, Ly82;->j(J)Ly82;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v11}, Lkg2;->d()Lbt1;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-eqz v3, :cond_19

    .line 552
    .line 553
    invoke-virtual {v3}, Lbt1;->g1()Lep1;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    iget-boolean v7, v7, Lep1;->r:Z

    .line 558
    .line 559
    if-eqz v7, :cond_18

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_18
    const/4 v3, 0x0

    .line 563
    :goto_c
    if-eqz v3, :cond_19

    .line 564
    .line 565
    invoke-virtual {v3, v5, v6}, Lbt1;->V(J)J

    .line 566
    .line 567
    .line 568
    move-result-wide v9

    .line 569
    goto :goto_d

    .line 570
    :cond_19
    move-wide v9, v5

    .line 571
    :goto_d
    invoke-virtual {v11}, Lkg2;->d()Lbt1;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-eqz v3, :cond_1a

    .line 576
    .line 577
    iget-wide v5, v3, La52;->g:J

    .line 578
    .line 579
    :cond_1a
    invoke-static {v5, v6}, Lji2;->a0(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v5

    .line 583
    invoke-static {v9, v10, v5, v6}, Lz80;->d(JJ)Ly82;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v5, Lpg2;->t:Lsg2;

    .line 588
    .line 589
    invoke-virtual {v2, v5}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-nez v5, :cond_1b

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    :cond_1b
    check-cast v5, Ltd2;

    .line 597
    .line 598
    sget-object v6, Lpg2;->u:Lsg2;

    .line 599
    .line 600
    invoke-virtual {v2, v6}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-nez v2, :cond_1c

    .line 605
    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1c
    move-object/from16 v16, v2

    .line 610
    .line 611
    :goto_e
    move-object/from16 v2, v16

    .line 612
    .line 613
    check-cast v2, Ltd2;

    .line 614
    .line 615
    iget v6, v3, Ly82;->a:F

    .line 616
    .line 617
    iget v7, v0, Ly82;->a:F

    .line 618
    .line 619
    sub-float/2addr v6, v7

    .line 620
    iget v7, v3, Ly82;->c:F

    .line 621
    .line 622
    iget v9, v0, Ly82;->c:F

    .line 623
    .line 624
    sub-float/2addr v7, v9

    .line 625
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    cmpg-float v9, v9, v10

    .line 634
    .line 635
    if-nez v9, :cond_1e

    .line 636
    .line 637
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    cmpg-float v9, v9, v10

    .line 646
    .line 647
    if-gez v9, :cond_1d

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_1d
    move v6, v7

    .line 651
    goto :goto_f

    .line 652
    :cond_1e
    move/from16 v6, p0

    .line 653
    .line 654
    :goto_f
    if-eqz v5, :cond_1f

    .line 655
    .line 656
    iget-boolean v5, v5, Ltd2;->c:Z

    .line 657
    .line 658
    if-ne v5, v15, :cond_1f

    .line 659
    .line 660
    neg-float v6, v6

    .line 661
    :cond_1f
    iget-object v5, v8, Lf91;->E:Lq81;

    .line 662
    .line 663
    if-ne v5, v4, :cond_20

    .line 664
    .line 665
    neg-float v6, v6

    .line 666
    :cond_20
    iget v4, v3, Ly82;->b:F

    .line 667
    .line 668
    iget v5, v0, Ly82;->b:F

    .line 669
    .line 670
    sub-float/2addr v4, v5

    .line 671
    iget v3, v3, Ly82;->d:F

    .line 672
    .line 673
    iget v0, v0, Ly82;->d:F

    .line 674
    .line 675
    sub-float/2addr v3, v0

    .line 676
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    cmpg-float v0, v0, v5

    .line 685
    .line 686
    if-nez v0, :cond_22

    .line 687
    .line 688
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    cmpg-float v0, v0, v5

    .line 697
    .line 698
    if-gez v0, :cond_21

    .line 699
    .line 700
    move v5, v4

    .line 701
    goto :goto_10

    .line 702
    :cond_21
    move v5, v3

    .line 703
    goto :goto_10

    .line 704
    :cond_22
    move/from16 v5, p0

    .line 705
    .line 706
    :goto_10
    if-eqz v2, :cond_23

    .line 707
    .line 708
    iget-boolean v0, v2, Ltd2;->c:Z

    .line 709
    .line 710
    if-ne v0, v15, :cond_23

    .line 711
    .line 712
    neg-float v5, v5

    .line 713
    :cond_23
    if-eqz v1, :cond_0

    .line 714
    .line 715
    iget-object v0, v1, Lg1;->b:Lmr0;

    .line 716
    .line 717
    check-cast v0, Ler0;

    .line 718
    .line 719
    if-eqz v0, :cond_0

    .line 720
    .line 721
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-interface {v0, v1, v2}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-ne v0, v15, :cond_0

    .line 740
    .line 741
    return v15

    .line 742
    :sswitch_3
    if-eqz v3, :cond_24

    .line 743
    .line 744
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 745
    .line 746
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    goto :goto_11

    .line 751
    :cond_24
    const/4 v0, 0x0

    .line 752
    :goto_11
    sget-object v1, Leg2;->k:Lsg2;

    .line 753
    .line 754
    invoke-virtual {v13, v1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-nez v1, :cond_25

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    goto :goto_12

    .line 762
    :cond_25
    move-object v15, v1

    .line 763
    :goto_12
    check-cast v15, Lg1;

    .line 764
    .line 765
    if-eqz v15, :cond_0

    .line 766
    .line 767
    iget-object v1, v15, Lg1;->b:Lmr0;

    .line 768
    .line 769
    check-cast v1, Lar0;

    .line 770
    .line 771
    if-eqz v1, :cond_0

    .line 772
    .line 773
    new-instance v2, Lic;

    .line 774
    .line 775
    if-nez v0, :cond_26

    .line 776
    .line 777
    const-string v0, ""

    .line 778
    .line 779
    :cond_26
    invoke-direct {v2, v0}, Lic;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v1, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    return v0

    .line 793
    :sswitch_4
    sget-object v0, Leg2;->v:Lsg2;

    .line 794
    .line 795
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-nez v0, :cond_27

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    goto :goto_13

    .line 803
    :cond_27
    move-object v15, v0

    .line 804
    :goto_13
    check-cast v15, Lg1;

    .line 805
    .line 806
    if-eqz v15, :cond_0

    .line 807
    .line 808
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 809
    .line 810
    check-cast v0, Lpq0;

    .line 811
    .line 812
    if-eqz v0, :cond_0

    .line 813
    .line 814
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    return v0

    .line 825
    :sswitch_5
    sget-object v0, Leg2;->u:Lsg2;

    .line 826
    .line 827
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-nez v0, :cond_28

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    goto :goto_14

    .line 835
    :cond_28
    move-object v15, v0

    .line 836
    :goto_14
    check-cast v15, Lg1;

    .line 837
    .line 838
    if-eqz v15, :cond_0

    .line 839
    .line 840
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 841
    .line 842
    check-cast v0, Lpq0;

    .line 843
    .line 844
    if-eqz v0, :cond_0

    .line 845
    .line 846
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/lang/Boolean;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    return v0

    .line 857
    :sswitch_6
    sget-object v0, Leg2;->t:Lsg2;

    .line 858
    .line 859
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-nez v0, :cond_29

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    goto :goto_15

    .line 867
    :cond_29
    move-object v15, v0

    .line 868
    :goto_15
    check-cast v15, Lg1;

    .line 869
    .line 870
    if-eqz v15, :cond_0

    .line 871
    .line 872
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 873
    .line 874
    check-cast v0, Lpq0;

    .line 875
    .line 876
    if-eqz v0, :cond_0

    .line 877
    .line 878
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ljava/lang/Boolean;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    return v0

    .line 889
    :sswitch_7
    sget-object v0, Leg2;->r:Lsg2;

    .line 890
    .line 891
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-nez v0, :cond_2a

    .line 896
    .line 897
    const/4 v15, 0x0

    .line 898
    goto :goto_16

    .line 899
    :cond_2a
    move-object v15, v0

    .line 900
    :goto_16
    check-cast v15, Lg1;

    .line 901
    .line 902
    if-eqz v15, :cond_0

    .line 903
    .line 904
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 905
    .line 906
    check-cast v0, Lpq0;

    .line 907
    .line 908
    if-eqz v0, :cond_0

    .line 909
    .line 910
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    return v0

    .line 921
    :sswitch_8
    sget-object v0, Leg2;->s:Lsg2;

    .line 922
    .line 923
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-nez v0, :cond_2b

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    goto :goto_17

    .line 931
    :cond_2b
    move-object v15, v0

    .line 932
    :goto_17
    check-cast v15, Lg1;

    .line 933
    .line 934
    if-eqz v15, :cond_0

    .line 935
    .line 936
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 937
    .line 938
    check-cast v0, Lpq0;

    .line 939
    .line 940
    if-eqz v0, :cond_0

    .line 941
    .line 942
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    return v0

    .line 953
    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    .line 954
    .line 955
    if-ne v1, v0, :cond_2c

    .line 956
    .line 957
    move v0, v15

    .line 958
    goto :goto_18

    .line 959
    :cond_2c
    const/4 v0, 0x0

    .line 960
    :goto_18
    const/16 v2, 0x2000

    .line 961
    .line 962
    if-ne v1, v2, :cond_2d

    .line 963
    .line 964
    move v2, v15

    .line 965
    goto :goto_19

    .line 966
    :cond_2d
    const/4 v2, 0x0

    .line 967
    :goto_19
    const v3, 0x1020039

    .line 968
    .line 969
    .line 970
    if-ne v1, v3, :cond_2e

    .line 971
    .line 972
    move v3, v15

    .line 973
    goto :goto_1a

    .line 974
    :cond_2e
    const/4 v3, 0x0

    .line 975
    :goto_1a
    const v5, 0x102003b

    .line 976
    .line 977
    .line 978
    if-ne v1, v5, :cond_2f

    .line 979
    .line 980
    move v5, v15

    .line 981
    goto :goto_1b

    .line 982
    :cond_2f
    const/4 v5, 0x0

    .line 983
    :goto_1b
    const v7, 0x1020038

    .line 984
    .line 985
    .line 986
    if-ne v1, v7, :cond_30

    .line 987
    .line 988
    move v7, v15

    .line 989
    goto :goto_1c

    .line 990
    :cond_30
    const/4 v7, 0x0

    .line 991
    :goto_1c
    const v9, 0x102003a

    .line 992
    .line 993
    .line 994
    if-ne v1, v9, :cond_31

    .line 995
    .line 996
    move v1, v15

    .line 997
    goto :goto_1d

    .line 998
    :cond_31
    const/4 v1, 0x0

    .line 999
    :goto_1d
    if-nez v3, :cond_33

    .line 1000
    .line 1001
    if-nez v5, :cond_33

    .line 1002
    .line 1003
    if-nez v0, :cond_33

    .line 1004
    .line 1005
    if-eqz v2, :cond_32

    .line 1006
    .line 1007
    goto :goto_1e

    .line 1008
    :cond_32
    const/4 v9, 0x0

    .line 1009
    goto :goto_1f

    .line 1010
    :cond_33
    :goto_1e
    move v9, v15

    .line 1011
    :goto_1f
    if-nez v7, :cond_35

    .line 1012
    .line 1013
    if-nez v1, :cond_35

    .line 1014
    .line 1015
    if-nez v0, :cond_35

    .line 1016
    .line 1017
    if-eqz v2, :cond_34

    .line 1018
    .line 1019
    goto :goto_20

    .line 1020
    :cond_34
    const/4 v1, 0x0

    .line 1021
    goto :goto_21

    .line 1022
    :cond_35
    :goto_20
    move v1, v15

    .line 1023
    :goto_21
    if-nez v0, :cond_36

    .line 1024
    .line 1025
    if-eqz v2, :cond_3d

    .line 1026
    .line 1027
    :cond_36
    sget-object v0, Lpg2;->c:Lsg2;

    .line 1028
    .line 1029
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-nez v0, :cond_37

    .line 1034
    .line 1035
    const/4 v0, 0x0

    .line 1036
    :cond_37
    check-cast v0, Lc82;

    .line 1037
    .line 1038
    sget-object v10, Leg2;->i:Lsg2;

    .line 1039
    .line 1040
    invoke-virtual {v13, v10}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    if-nez v10, :cond_38

    .line 1045
    .line 1046
    const/4 v10, 0x0

    .line 1047
    :cond_38
    check-cast v10, Lg1;

    .line 1048
    .line 1049
    if-eqz v0, :cond_3d

    .line 1050
    .line 1051
    iget-object v11, v0, Lc82;->b:Lly;

    .line 1052
    .line 1053
    if-eqz v10, :cond_3d

    .line 1054
    .line 1055
    iget v1, v11, Lly;->b:F

    .line 1056
    .line 1057
    iget v3, v11, Lly;->a:F

    .line 1058
    .line 1059
    cmpg-float v4, v1, v3

    .line 1060
    .line 1061
    if-gez v4, :cond_39

    .line 1062
    .line 1063
    move v4, v3

    .line 1064
    goto :goto_22

    .line 1065
    :cond_39
    move v4, v1

    .line 1066
    :goto_22
    cmpl-float v5, v3, v1

    .line 1067
    .line 1068
    if-lez v5, :cond_3a

    .line 1069
    .line 1070
    goto :goto_23

    .line 1071
    :cond_3a
    move v1, v3

    .line 1072
    :goto_23
    iget v3, v0, Lc82;->c:I

    .line 1073
    .line 1074
    if-lez v3, :cond_3b

    .line 1075
    .line 1076
    sub-float/2addr v4, v1

    .line 1077
    add-int/2addr v3, v15

    .line 1078
    int-to-float v1, v3

    .line 1079
    :goto_24
    div-float/2addr v4, v1

    .line 1080
    goto :goto_25

    .line 1081
    :cond_3b
    sub-float/2addr v4, v1

    .line 1082
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1083
    .line 1084
    goto :goto_24

    .line 1085
    :goto_25
    if-eqz v2, :cond_3c

    .line 1086
    .line 1087
    neg-float v4, v4

    .line 1088
    :cond_3c
    iget-object v1, v10, Lg1;->b:Lmr0;

    .line 1089
    .line 1090
    check-cast v1, Lar0;

    .line 1091
    .line 1092
    if-eqz v1, :cond_0

    .line 1093
    .line 1094
    iget v0, v0, Lc82;->a:F

    .line 1095
    .line 1096
    add-float/2addr v0, v4

    .line 1097
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    return v0

    .line 1112
    :cond_3d
    iget-object v0, v8, Lf91;->K:Lzs1;

    .line 1113
    .line 1114
    iget-object v0, v0, Lzs1;->c:Lr41;

    .line 1115
    .line 1116
    invoke-static {v0}, Lk80;->j(Lp81;)Ly82;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v0}, Ly82;->d()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v10

    .line 1124
    new-instance v0, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    sget-object v12, Leg2;->C:Lsg2;

    .line 1130
    .line 1131
    invoke-virtual {v13, v12}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    if-nez v12, :cond_3e

    .line 1136
    .line 1137
    const/4 v12, 0x0

    .line 1138
    :cond_3e
    check-cast v12, Lg1;

    .line 1139
    .line 1140
    if-eqz v12, :cond_3f

    .line 1141
    .line 1142
    iget-object v12, v12, Lg1;->b:Lmr0;

    .line 1143
    .line 1144
    check-cast v12, Lar0;

    .line 1145
    .line 1146
    if-eqz v12, :cond_3f

    .line 1147
    .line 1148
    invoke-interface {v12, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    check-cast v12, Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v12

    .line 1158
    if-eqz v12, :cond_3f

    .line 1159
    .line 1160
    const/4 v12, 0x0

    .line 1161
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Ljava/lang/Float;

    .line 1166
    .line 1167
    goto :goto_26

    .line 1168
    :cond_3f
    const/4 v0, 0x0

    .line 1169
    :goto_26
    sget-object v12, Leg2;->d:Lsg2;

    .line 1170
    .line 1171
    invoke-virtual {v13, v12}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v12

    .line 1175
    if-nez v12, :cond_40

    .line 1176
    .line 1177
    const/4 v12, 0x0

    .line 1178
    :cond_40
    check-cast v12, Lg1;

    .line 1179
    .line 1180
    if-nez v12, :cond_41

    .line 1181
    .line 1182
    goto/16 :goto_0

    .line 1183
    .line 1184
    :cond_41
    iget-object v12, v12, Lg1;->b:Lmr0;

    .line 1185
    .line 1186
    sget-object v14, Lpg2;->t:Lsg2;

    .line 1187
    .line 1188
    invoke-virtual {v13, v14}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v14

    .line 1192
    if-nez v14, :cond_42

    .line 1193
    .line 1194
    const/4 v14, 0x0

    .line 1195
    :cond_42
    check-cast v14, Ltd2;

    .line 1196
    .line 1197
    if-eqz v14, :cond_4e

    .line 1198
    .line 1199
    if-eqz v9, :cond_4e

    .line 1200
    .line 1201
    if-eqz v0, :cond_43

    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    move-object/from16 p2, v0

    .line 1208
    .line 1209
    move/from16 p1, v1

    .line 1210
    .line 1211
    goto :goto_27

    .line 1212
    :cond_43
    const/16 v9, 0x20

    .line 1213
    .line 1214
    move-object/from16 p2, v0

    .line 1215
    .line 1216
    move/from16 p1, v1

    .line 1217
    .line 1218
    shr-long v0, v10, v9

    .line 1219
    .line 1220
    long-to-int v0, v0

    .line 1221
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    :goto_27
    if-nez v3, :cond_44

    .line 1226
    .line 1227
    if-eqz v2, :cond_45

    .line 1228
    .line 1229
    :cond_44
    neg-float v9, v9

    .line 1230
    :cond_45
    iget-boolean v0, v14, Ltd2;->c:Z

    .line 1231
    .line 1232
    if-eqz v0, :cond_46

    .line 1233
    .line 1234
    neg-float v9, v9

    .line 1235
    :cond_46
    iget-object v0, v8, Lf91;->E:Lq81;

    .line 1236
    .line 1237
    if-ne v0, v4, :cond_48

    .line 1238
    .line 1239
    if-nez v3, :cond_47

    .line 1240
    .line 1241
    if-eqz v5, :cond_48

    .line 1242
    .line 1243
    :cond_47
    neg-float v9, v9

    .line 1244
    :cond_48
    invoke-static {v14, v9}, Lo5;->q(Ltd2;F)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_4f

    .line 1249
    .line 1250
    sget-object v0, Leg2;->z:Lsg2;

    .line 1251
    .line 1252
    invoke-virtual {v13, v0}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-nez v1, :cond_4a

    .line 1257
    .line 1258
    sget-object v1, Leg2;->B:Lsg2;

    .line 1259
    .line 1260
    invoke-virtual {v13, v1}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_49

    .line 1265
    .line 1266
    goto :goto_28

    .line 1267
    :cond_49
    check-cast v12, Ler0;

    .line 1268
    .line 1269
    if-eqz v12, :cond_0

    .line 1270
    .line 1271
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-interface {v12, v0, v6}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Ljava/lang/Boolean;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    return v0

    .line 1286
    :cond_4a
    :goto_28
    cmpl-float v1, v9, p0

    .line 1287
    .line 1288
    if-lez v1, :cond_4c

    .line 1289
    .line 1290
    sget-object v0, Leg2;->B:Lsg2;

    .line 1291
    .line 1292
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-nez v0, :cond_4b

    .line 1297
    .line 1298
    const/4 v15, 0x0

    .line 1299
    goto :goto_29

    .line 1300
    :cond_4b
    move-object v15, v0

    .line 1301
    :goto_29
    check-cast v15, Lg1;

    .line 1302
    .line 1303
    goto :goto_2b

    .line 1304
    :cond_4c
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    if-nez v0, :cond_4d

    .line 1309
    .line 1310
    const/4 v15, 0x0

    .line 1311
    goto :goto_2a

    .line 1312
    :cond_4d
    move-object v15, v0

    .line 1313
    :goto_2a
    check-cast v15, Lg1;

    .line 1314
    .line 1315
    :goto_2b
    if-eqz v15, :cond_0

    .line 1316
    .line 1317
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 1318
    .line 1319
    check-cast v0, Lpq0;

    .line 1320
    .line 1321
    if-eqz v0, :cond_0

    .line 1322
    .line 1323
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    check-cast v0, Ljava/lang/Boolean;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    return v0

    .line 1334
    :cond_4e
    move-object/from16 p2, v0

    .line 1335
    .line 1336
    move/from16 p1, v1

    .line 1337
    .line 1338
    :cond_4f
    sget-object v0, Lpg2;->u:Lsg2;

    .line 1339
    .line 1340
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    if-nez v0, :cond_50

    .line 1345
    .line 1346
    const/4 v0, 0x0

    .line 1347
    :cond_50
    check-cast v0, Ltd2;

    .line 1348
    .line 1349
    if-eqz v0, :cond_0

    .line 1350
    .line 1351
    if-eqz p1, :cond_0

    .line 1352
    .line 1353
    if-eqz p2, :cond_51

    .line 1354
    .line 1355
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    goto :goto_2c

    .line 1360
    :cond_51
    const-wide v3, 0xffffffffL

    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    and-long/2addr v3, v10

    .line 1366
    long-to-int v1, v3

    .line 1367
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    :goto_2c
    if-nez v7, :cond_52

    .line 1372
    .line 1373
    if-eqz v2, :cond_53

    .line 1374
    .line 1375
    :cond_52
    neg-float v1, v1

    .line 1376
    :cond_53
    iget-boolean v2, v0, Ltd2;->c:Z

    .line 1377
    .line 1378
    if-eqz v2, :cond_54

    .line 1379
    .line 1380
    neg-float v1, v1

    .line 1381
    :cond_54
    invoke-static {v0, v1}, Lo5;->q(Ltd2;F)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-eqz v0, :cond_0

    .line 1386
    .line 1387
    sget-object v0, Leg2;->y:Lsg2;

    .line 1388
    .line 1389
    invoke-virtual {v13, v0}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-nez v2, :cond_56

    .line 1394
    .line 1395
    sget-object v2, Leg2;->A:Lsg2;

    .line 1396
    .line 1397
    invoke-virtual {v13, v2}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-eqz v2, :cond_55

    .line 1402
    .line 1403
    goto :goto_2d

    .line 1404
    :cond_55
    check-cast v12, Ler0;

    .line 1405
    .line 1406
    if-eqz v12, :cond_0

    .line 1407
    .line 1408
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-interface {v12, v6, v0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Ljava/lang/Boolean;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    return v0

    .line 1423
    :cond_56
    :goto_2d
    cmpl-float v1, v1, p0

    .line 1424
    .line 1425
    if-lez v1, :cond_58

    .line 1426
    .line 1427
    sget-object v0, Leg2;->A:Lsg2;

    .line 1428
    .line 1429
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    if-nez v0, :cond_57

    .line 1434
    .line 1435
    const/4 v15, 0x0

    .line 1436
    goto :goto_2e

    .line 1437
    :cond_57
    move-object v15, v0

    .line 1438
    :goto_2e
    check-cast v15, Lg1;

    .line 1439
    .line 1440
    goto :goto_30

    .line 1441
    :cond_58
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    if-nez v0, :cond_59

    .line 1446
    .line 1447
    const/4 v15, 0x0

    .line 1448
    goto :goto_2f

    .line 1449
    :cond_59
    move-object v15, v0

    .line 1450
    :goto_2f
    check-cast v15, Lg1;

    .line 1451
    .line 1452
    :goto_30
    if-eqz v15, :cond_0

    .line 1453
    .line 1454
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 1455
    .line 1456
    check-cast v0, Lpq0;

    .line 1457
    .line 1458
    if-eqz v0, :cond_0

    .line 1459
    .line 1460
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Ljava/lang/Boolean;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    return v0

    .line 1471
    :sswitch_a
    sget-object v0, Leg2;->c:Lsg2;

    .line 1472
    .line 1473
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    if-nez v0, :cond_5a

    .line 1478
    .line 1479
    const/4 v15, 0x0

    .line 1480
    goto :goto_31

    .line 1481
    :cond_5a
    move-object v15, v0

    .line 1482
    :goto_31
    check-cast v15, Lg1;

    .line 1483
    .line 1484
    if-eqz v15, :cond_0

    .line 1485
    .line 1486
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 1487
    .line 1488
    check-cast v0, Lpq0;

    .line 1489
    .line 1490
    if-eqz v0, :cond_0

    .line 1491
    .line 1492
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Ljava/lang/Boolean;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    return v0

    .line 1503
    :sswitch_b
    sget-object v1, Leg2;->b:Lsg2;

    .line 1504
    .line 1505
    invoke-virtual {v13, v1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    if-nez v1, :cond_5b

    .line 1510
    .line 1511
    const/4 v1, 0x0

    .line 1512
    :cond_5b
    check-cast v1, Lg1;

    .line 1513
    .line 1514
    if-eqz v1, :cond_5c

    .line 1515
    .line 1516
    iget-object v1, v1, Lg1;->b:Lmr0;

    .line 1517
    .line 1518
    check-cast v1, Lpq0;

    .line 1519
    .line 1520
    if-eqz v1, :cond_5c

    .line 1521
    .line 1522
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Ljava/lang/Boolean;

    .line 1527
    .line 1528
    move-object/from16 v16, v1

    .line 1529
    .line 1530
    :goto_32
    const/16 v1, 0xc

    .line 1531
    .line 1532
    const/4 v3, 0x0

    .line 1533
    goto :goto_33

    .line 1534
    :cond_5c
    const/16 v16, 0x0

    .line 1535
    .line 1536
    goto :goto_32

    .line 1537
    :goto_33
    invoke-static {v2, v0, v15, v3, v1}, Lo5;->x(Lo5;IILjava/lang/Integer;I)V

    .line 1538
    .line 1539
    .line 1540
    if-eqz v16, :cond_0

    .line 1541
    .line 1542
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    return v0

    .line 1547
    :cond_5d
    sget-object v0, Lpg2;->k:Lsg2;

    .line 1548
    .line 1549
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    if-nez v0, :cond_5e

    .line 1554
    .line 1555
    const/4 v0, 0x0

    .line 1556
    :cond_5e
    invoke-static {v0, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_0

    .line 1561
    .line 1562
    invoke-virtual {v7}, Lh5;->getFocusOwner()Lpm0;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    check-cast v0, Lsm0;

    .line 1567
    .line 1568
    const/16 v1, 0x8

    .line 1569
    .line 1570
    const/4 v12, 0x0

    .line 1571
    invoke-virtual {v0, v1, v12, v15}, Lsm0;->c(IZZ)Z

    .line 1572
    .line 1573
    .line 1574
    return v15

    .line 1575
    :cond_5f
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_60

    .line 1580
    .line 1581
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1582
    .line 1583
    .line 1584
    :cond_60
    sget-object v0, Leg2;->w:Lsg2;

    .line 1585
    .line 1586
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    if-nez v0, :cond_61

    .line 1591
    .line 1592
    const/4 v15, 0x0

    .line 1593
    goto :goto_34

    .line 1594
    :cond_61
    move-object v15, v0

    .line 1595
    :goto_34
    check-cast v15, Lg1;

    .line 1596
    .line 1597
    if-eqz v15, :cond_0

    .line 1598
    .line 1599
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 1600
    .line 1601
    check-cast v0, Lpq0;

    .line 1602
    .line 1603
    if-eqz v0, :cond_0

    .line 1604
    .line 1605
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    check-cast v0, Ljava/lang/Boolean;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    return v0

    .line 1616
    :cond_62
    if-eqz v3, :cond_63

    .line 1617
    .line 1618
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1619
    .line 1620
    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    goto :goto_35

    .line 1625
    :cond_63
    move v0, v14

    .line 1626
    :goto_35
    if-eqz v3, :cond_64

    .line 1627
    .line 1628
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1629
    .line 1630
    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v14

    .line 1634
    :cond_64
    const/4 v12, 0x0

    .line 1635
    invoke-virtual {v2, v11, v0, v14, v12}, Lo5;->D(Lkg2;IIZ)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_65

    .line 1640
    .line 1641
    invoke-virtual {v2, v10}, Lo5;->t(I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    const/16 v3, 0xc

    .line 1646
    .line 1647
    const/4 v4, 0x0

    .line 1648
    invoke-static {v2, v1, v12, v4, v3}, Lo5;->x(Lo5;IILjava/lang/Integer;I)V

    .line 1649
    .line 1650
    .line 1651
    :cond_65
    return v0

    .line 1652
    :cond_66
    sget-object v0, Leg2;->q:Lsg2;

    .line 1653
    .line 1654
    invoke-virtual {v13, v0}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    if-nez v0, :cond_67

    .line 1659
    .line 1660
    const/4 v15, 0x0

    .line 1661
    goto :goto_36

    .line 1662
    :cond_67
    move-object v15, v0

    .line 1663
    :goto_36
    check-cast v15, Lg1;

    .line 1664
    .line 1665
    if-eqz v15, :cond_0

    .line 1666
    .line 1667
    iget-object v0, v15, Lg1;->b:Lmr0;

    .line 1668
    .line 1669
    check-cast v0, Lpq0;

    .line 1670
    .line 1671
    if-eqz v0, :cond_0

    .line 1672
    .line 1673
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Ljava/lang/Boolean;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    return v0

    .line 1684
    :cond_68
    if-eqz v3, :cond_0

    .line 1685
    .line 1686
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1687
    .line 1688
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1693
    .line 1694
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    if-ne v1, v4, :cond_69

    .line 1699
    .line 1700
    move v1, v15

    .line 1701
    goto :goto_37

    .line 1702
    :cond_69
    const/4 v1, 0x0

    .line 1703
    :goto_37
    iget-object v5, v2, Lo5;->z:Ljava/lang/Integer;

    .line 1704
    .line 1705
    if-nez v5, :cond_6a

    .line 1706
    .line 1707
    goto :goto_38

    .line 1708
    :cond_6a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-eq v10, v5, :cond_6b

    .line 1713
    .line 1714
    :goto_38
    iput v14, v2, Lo5;->y:I

    .line 1715
    .line 1716
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    iput-object v5, v2, Lo5;->z:Ljava/lang/Integer;

    .line 1721
    .line 1722
    :cond_6b
    invoke-static {v11}, Lo5;->m(Lkg2;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    if-eqz v5, :cond_0

    .line 1727
    .line 1728
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1729
    .line 1730
    .line 1731
    move-result v6

    .line 1732
    if-nez v6, :cond_6c

    .line 1733
    .line 1734
    goto/16 :goto_0

    .line 1735
    .line 1736
    :cond_6c
    invoke-static {v11}, Lo5;->m(Lkg2;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    if-eqz v6, :cond_6e

    .line 1741
    .line 1742
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1743
    .line 1744
    .line 1745
    move-result v8

    .line 1746
    if-nez v8, :cond_6d

    .line 1747
    .line 1748
    goto :goto_39

    .line 1749
    :cond_6d
    if-eq v0, v15, :cond_79

    .line 1750
    .line 1751
    const/4 v8, 0x2

    .line 1752
    if-eq v0, v8, :cond_77

    .line 1753
    .line 1754
    const/4 v7, 0x4

    .line 1755
    if-eq v0, v7, :cond_71

    .line 1756
    .line 1757
    const/16 v8, 0x8

    .line 1758
    .line 1759
    if-eq v0, v8, :cond_6f

    .line 1760
    .line 1761
    const/16 v8, 0x10

    .line 1762
    .line 1763
    if-eq v0, v8, :cond_71

    .line 1764
    .line 1765
    :cond_6e
    :goto_39
    const/4 v7, 0x0

    .line 1766
    goto/16 :goto_3a

    .line 1767
    .line 1768
    :cond_6f
    sget-object v7, Lo1;->c:Lo1;

    .line 1769
    .line 1770
    if-nez v7, :cond_70

    .line 1771
    .line 1772
    new-instance v7, Lo1;

    .line 1773
    .line 1774
    invoke-direct {v7}, Ll1;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    sput-object v7, Lo1;->c:Lo1;

    .line 1778
    .line 1779
    :cond_70
    sget-object v7, Lo1;->c:Lo1;

    .line 1780
    .line 1781
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    iput-object v6, v7, Ll1;->a:Ljava/lang/Object;

    .line 1785
    .line 1786
    goto/16 :goto_3a

    .line 1787
    .line 1788
    :cond_71
    sget-object v8, Leg2;->a:Lsg2;

    .line 1789
    .line 1790
    invoke-virtual {v13, v8}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v8

    .line 1794
    if-nez v8, :cond_72

    .line 1795
    .line 1796
    goto :goto_39

    .line 1797
    :cond_72
    invoke-static {v12}, Lz80;->N(Lfg2;)Lvu2;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    if-nez v8, :cond_73

    .line 1802
    .line 1803
    goto :goto_39

    .line 1804
    :cond_73
    if-ne v0, v7, :cond_75

    .line 1805
    .line 1806
    sget-object v7, Lm1;->g:Lm1;

    .line 1807
    .line 1808
    if-nez v7, :cond_74

    .line 1809
    .line 1810
    new-instance v7, Lm1;

    .line 1811
    .line 1812
    const/4 v10, 0x2

    .line 1813
    invoke-direct {v7, v10}, Lm1;-><init>(I)V

    .line 1814
    .line 1815
    .line 1816
    sput-object v7, Lm1;->g:Lm1;

    .line 1817
    .line 1818
    :cond_74
    sget-object v7, Lm1;->g:Lm1;

    .line 1819
    .line 1820
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    .line 1822
    .line 1823
    iput-object v6, v7, Ll1;->a:Ljava/lang/Object;

    .line 1824
    .line 1825
    iput-object v8, v7, Lm1;->d:Ljava/lang/Object;

    .line 1826
    .line 1827
    goto :goto_3a

    .line 1828
    :cond_75
    sget-object v7, Ln1;->e:Ln1;

    .line 1829
    .line 1830
    if-nez v7, :cond_76

    .line 1831
    .line 1832
    new-instance v7, Ln1;

    .line 1833
    .line 1834
    invoke-direct {v7}, Ll1;-><init>()V

    .line 1835
    .line 1836
    .line 1837
    new-instance v10, Landroid/graphics/Rect;

    .line 1838
    .line 1839
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 1840
    .line 1841
    .line 1842
    sput-object v7, Ln1;->e:Ln1;

    .line 1843
    .line 1844
    :cond_76
    sget-object v7, Ln1;->e:Ln1;

    .line 1845
    .line 1846
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    .line 1848
    .line 1849
    iput-object v6, v7, Ll1;->a:Ljava/lang/Object;

    .line 1850
    .line 1851
    iput-object v8, v7, Ln1;->c:Lvu2;

    .line 1852
    .line 1853
    iput-object v11, v7, Ln1;->d:Lkg2;

    .line 1854
    .line 1855
    goto :goto_3a

    .line 1856
    :cond_77
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1869
    .line 1870
    sget-object v8, Lm1;->f:Lm1;

    .line 1871
    .line 1872
    if-nez v8, :cond_78

    .line 1873
    .line 1874
    new-instance v8, Lm1;

    .line 1875
    .line 1876
    invoke-direct {v8, v15}, Lm1;-><init>(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    iput-object v7, v8, Lm1;->d:Ljava/lang/Object;

    .line 1884
    .line 1885
    sput-object v8, Lm1;->f:Lm1;

    .line 1886
    .line 1887
    :cond_78
    sget-object v7, Lm1;->f:Lm1;

    .line 1888
    .line 1889
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v7, v6}, Lm1;->l(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_3a

    .line 1896
    :cond_79
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1909
    .line 1910
    sget-object v8, Lm1;->e:Lm1;

    .line 1911
    .line 1912
    if-nez v8, :cond_7a

    .line 1913
    .line 1914
    new-instance v8, Lm1;

    .line 1915
    .line 1916
    const/4 v12, 0x0

    .line 1917
    invoke-direct {v8, v12}, Lm1;-><init>(I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    iput-object v7, v8, Lm1;->d:Ljava/lang/Object;

    .line 1925
    .line 1926
    sput-object v8, Lm1;->e:Lm1;

    .line 1927
    .line 1928
    :cond_7a
    sget-object v7, Lm1;->e:Lm1;

    .line 1929
    .line 1930
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v7, v6}, Lm1;->l(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    :goto_3a
    if-nez v7, :cond_7b

    .line 1937
    .line 1938
    goto/16 :goto_0

    .line 1939
    .line 1940
    :cond_7b
    invoke-virtual {v2, v11}, Lo5;->j(Lkg2;)I

    .line 1941
    .line 1942
    .line 1943
    move-result v6

    .line 1944
    if-ne v6, v14, :cond_7d

    .line 1945
    .line 1946
    if-eqz v1, :cond_7c

    .line 1947
    .line 1948
    const/4 v5, 0x0

    .line 1949
    goto :goto_3b

    .line 1950
    :cond_7c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    :goto_3b
    move v6, v5

    .line 1955
    :cond_7d
    if-eqz v1, :cond_7e

    .line 1956
    .line 1957
    invoke-virtual {v7, v6}, Ll1;->a(I)[I

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    goto :goto_3c

    .line 1962
    :cond_7e
    invoke-virtual {v7, v6}, Ll1;->i(I)[I

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5

    .line 1966
    :goto_3c
    if-nez v5, :cond_7f

    .line 1967
    .line 1968
    goto/16 :goto_0

    .line 1969
    .line 1970
    :cond_7f
    const/16 v17, 0x0

    .line 1971
    .line 1972
    aget v6, v5, v17

    .line 1973
    .line 1974
    aget v5, v5, v15

    .line 1975
    .line 1976
    if-eqz v3, :cond_83

    .line 1977
    .line 1978
    sget-object v3, Lpg2;->a:Lsg2;

    .line 1979
    .line 1980
    invoke-virtual {v13, v3}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-nez v3, :cond_83

    .line 1985
    .line 1986
    sget-object v3, Lpg2;->E:Lsg2;

    .line 1987
    .line 1988
    invoke-virtual {v13, v3}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    if-eqz v3, :cond_83

    .line 1993
    .line 1994
    invoke-virtual {v2, v11}, Lo5;->k(Lkg2;)I

    .line 1995
    .line 1996
    .line 1997
    move-result v3

    .line 1998
    if-ne v3, v14, :cond_81

    .line 1999
    .line 2000
    if-eqz v1, :cond_80

    .line 2001
    .line 2002
    move v3, v6

    .line 2003
    goto :goto_3d

    .line 2004
    :cond_80
    move v3, v5

    .line 2005
    :cond_81
    :goto_3d
    if-eqz v1, :cond_82

    .line 2006
    .line 2007
    move v7, v5

    .line 2008
    goto :goto_3f

    .line 2009
    :cond_82
    move v7, v6

    .line 2010
    goto :goto_3f

    .line 2011
    :cond_83
    if-eqz v1, :cond_84

    .line 2012
    .line 2013
    move v3, v5

    .line 2014
    goto :goto_3e

    .line 2015
    :cond_84
    move v3, v6

    .line 2016
    :goto_3e
    move v7, v3

    .line 2017
    :goto_3f
    if-eqz v1, :cond_85

    .line 2018
    .line 2019
    move v12, v4

    .line 2020
    goto :goto_40

    .line 2021
    :cond_85
    move v12, v9

    .line 2022
    :goto_40
    new-instance v10, Lk5;

    .line 2023
    .line 2024
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v16

    .line 2028
    move v13, v0

    .line 2029
    move v14, v6

    .line 2030
    move v1, v15

    .line 2031
    move v15, v5

    .line 2032
    invoke-direct/range {v10 .. v17}, Lk5;-><init>(Lkg2;IIIIJ)V

    .line 2033
    .line 2034
    .line 2035
    iput-object v10, v2, Lo5;->D:Lk5;

    .line 2036
    .line 2037
    invoke-virtual {v2, v11, v3, v7, v1}, Lo5;->D(Lkg2;IIZ)Z

    .line 2038
    .line 2039
    .line 2040
    return v1

    .line 2041
    :cond_86
    move v1, v15

    .line 2042
    iget v3, v2, Lo5;->p:I

    .line 2043
    .line 2044
    if-ne v3, v0, :cond_87

    .line 2045
    .line 2046
    iput v14, v2, Lo5;->p:I

    .line 2047
    .line 2048
    const/4 v3, 0x0

    .line 2049
    iput-object v3, v2, Lo5;->r:Ly1;

    .line 2050
    .line 2051
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2052
    .line 2053
    .line 2054
    const/high16 v5, 0x10000

    .line 2055
    .line 2056
    const/16 v6, 0xc

    .line 2057
    .line 2058
    invoke-static {v2, v0, v5, v3, v6}, Lo5;->x(Lo5;IILjava/lang/Integer;I)V

    .line 2059
    .line 2060
    .line 2061
    return v1

    .line 2062
    :cond_87
    const/16 v17, 0x0

    .line 2063
    .line 2064
    return v17

    .line 2065
    :cond_88
    move v1, v15

    .line 2066
    const/4 v3, 0x0

    .line 2067
    const/high16 v5, 0x10000

    .line 2068
    .line 2069
    const/16 v6, 0xc

    .line 2070
    .line 2071
    const/16 v17, 0x0

    .line 2072
    .line 2073
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v8

    .line 2077
    if-eqz v8, :cond_8b

    .line 2078
    .line 2079
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    if-eqz v4, :cond_8b

    .line 2084
    .line 2085
    iget v4, v2, Lo5;->p:I

    .line 2086
    .line 2087
    if-ne v4, v0, :cond_89

    .line 2088
    .line 2089
    return v17

    .line 2090
    :cond_89
    if-eq v4, v14, :cond_8a

    .line 2091
    .line 2092
    invoke-static {v2, v4, v5, v3, v6}, Lo5;->x(Lo5;IILjava/lang/Integer;I)V

    .line 2093
    .line 2094
    .line 2095
    :cond_8a
    iput v0, v2, Lo5;->p:I

    .line 2096
    .line 2097
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2098
    .line 2099
    .line 2100
    const v4, 0x8000

    .line 2101
    .line 2102
    .line 2103
    invoke-static {v2, v0, v4, v3, v6}, Lo5;->x(Lo5;IILjava/lang/Integer;I)V

    .line 2104
    .line 2105
    .line 2106
    return v1

    .line 2107
    :cond_8b
    const/16 v17, 0x0

    .line 2108
    .line 2109
    :goto_41
    return v17

    .line 2110
    nop

    .line 2111
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
