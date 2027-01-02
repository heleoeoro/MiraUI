.class public final synthetic Lgd1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgd1;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lgd1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgd1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La10;II)V
    .locals 0

    .line 11
    iput p4, p0, Lgd1;->e:I

    iput-object p1, p0, Lgd1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lgd1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p4, p0, Lgd1;->e:I

    iput-object p1, p0, Lgd1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgd1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgd1;->e:I

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x6

    .line 11
    const/16 v7, 0x31

    .line 12
    .line 13
    sget-object v8, Lf20;->a:Lqf2;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x1

    .line 19
    sget-object v13, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    iget-object v14, v0, Lgd1;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lgd1;->f:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/text/Collator;

    .line 29
    .line 30
    check-cast v14, Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    .line 39
    .line 40
    invoke-virtual {v1, v14}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v14}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v0, Lir1;

    .line 58
    .line 59
    check-cast v14, Lir1;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lqs0;

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    and-int/lit8 v3, v2, 0x3

    .line 74
    .line 75
    if-eq v3, v9, :cond_0

    .line 76
    .line 77
    move v10, v12

    .line 78
    :cond_0
    and-int/2addr v2, v12

    .line 79
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    sget-object v2, Liw0;->u:Ly21;

    .line 98
    .line 99
    :goto_0
    move-object v15, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    sget-object v2, Liw0;->o:Ly21;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v8, :cond_2

    .line 109
    .line 110
    new-instance v2, Lnw0;

    .line 111
    .line 112
    invoke-direct {v2, v0, v14, v6}, Lnw0;-><init>(Lir1;Lir1;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object/from16 v18, v2

    .line 119
    .line 120
    check-cast v18, Lpq0;

    .line 121
    .line 122
    const/16 v20, 0xc30

    .line 123
    .line 124
    const-string v16, "Search"

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    move-object/from16 v19, v1

    .line 129
    .line 130
    invoke-static/range {v15 .. v20}, Lsu0;->b(Ly21;Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object/from16 v19, v1

    .line 135
    .line 136
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v13

    .line 140
    :pswitch_1
    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 141
    .line 142
    check-cast v14, Lfp1;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lqs0;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Lk80;->r0(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v0, v14, v1, v2}, Ltu2;->b(Landroid/appwidget/AppWidgetProviderInfo;Lfp1;Lqs0;I)V

    .line 160
    .line 161
    .line 162
    return-object v13

    .line 163
    :pswitch_2
    check-cast v0, Lf23;

    .line 164
    .line 165
    move-object/from16 v20, v14

    .line 166
    .line 167
    check-cast v20, Lpq0;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lqs0;

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    and-int/lit8 v3, v2, 0x3

    .line 182
    .line 183
    if-eq v3, v9, :cond_4

    .line 184
    .line 185
    move v10, v12

    .line 186
    :cond_4
    and-int/2addr v2, v12

    .line 187
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    iget-object v15, v0, Lf23;->a:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v23, Ld61;->k:La10;

    .line 196
    .line 197
    const/high16 v25, 0x30030000

    .line 198
    .line 199
    const/16 v26, 0x19e

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    move-object/from16 v24, v1

    .line 214
    .line 215
    invoke-static/range {v15 .. v26}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move-object/from16 v24, v1

    .line 220
    .line 221
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-object v13

    .line 225
    :pswitch_3
    check-cast v0, Ljy0;

    .line 226
    .line 227
    check-cast v14, Lam0;

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lqs0;

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v12}, Lk80;->r0(I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v0, v14, v1, v2}, Ltu2;->e(Ljy0;Lam0;Lqs0;I)V

    .line 245
    .line 246
    .line 247
    return-object v13

    .line 248
    :pswitch_4
    check-cast v14, Lrv2;

    .line 249
    .line 250
    check-cast v0, La10;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lqs0;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x37

    .line 264
    .line 265
    invoke-static {v2}, Lk80;->r0(I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v14, v0, v1, v2}, Lru2;->a(Lrv2;La10;Lqs0;I)V

    .line 270
    .line 271
    .line 272
    return-object v13

    .line 273
    :pswitch_5
    check-cast v0, Lau2;

    .line 274
    .line 275
    check-cast v14, Lk70;

    .line 276
    .line 277
    move-object/from16 v15, p1

    .line 278
    .line 279
    check-cast v15, Los2;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v0}, Lau2;->j()Z

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    invoke-virtual {v0}, Lau2;->m()Lic;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    iget-object v2, v2, Lic;->f:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    move-object v2, v5

    .line 299
    :goto_4
    iget-object v6, v0, Lau2;->w:Lhv2;

    .line 300
    .line 301
    if-eqz v6, :cond_7

    .line 302
    .line 303
    iget-wide v6, v6, Lhv2;->a:J

    .line 304
    .line 305
    iget-object v8, v0, Lau2;->b:Lgu1;

    .line 306
    .line 307
    const/16 v9, 0x20

    .line 308
    .line 309
    shr-long v11, v6, v9

    .line 310
    .line 311
    long-to-int v9, v11

    .line 312
    invoke-interface {v8, v9}, Lgu1;->r(I)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    const-wide v11, 0xffffffffL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long/2addr v6, v11

    .line 322
    long-to-int v6, v6

    .line 323
    invoke-interface {v8, v6}, Lgu1;->r(I)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-static {v9, v6}, Liv2;->a(II)J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    new-instance v8, Lhv2;

    .line 332
    .line 333
    invoke-direct {v8, v6, v7}, Lhv2;-><init>(J)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_7
    move-object v8, v5

    .line 338
    :goto_5
    iget-object v6, v0, Lau2;->j:Lo52;

    .line 339
    .line 340
    new-instance v7, Ltf2;

    .line 341
    .line 342
    invoke-direct {v7, v0, v14, v1, v4}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lp52;->a:Lip2;

    .line 346
    .line 347
    if-eqz v2, :cond_11

    .line 348
    .line 349
    if-eqz v8, :cond_11

    .line 350
    .line 351
    if-eqz v6, :cond_11

    .line 352
    .line 353
    iget-wide v11, v8, Lhv2;->a:J

    .line 354
    .line 355
    iget-object v0, v6, Lo52;->h:Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v4, v6, Lo52;->e:Ltr1;

    .line 358
    .line 359
    invoke-virtual {v4}, Ltr1;->f()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-nez v9, :cond_8

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_8
    iget-object v6, v6, Lo52;->g:Le02;

    .line 367
    .line 368
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lns2;

    .line 373
    .line 374
    move-object v9, v4

    .line 375
    if-eqz v6, :cond_9

    .line 376
    .line 377
    iget-wide v3, v6, Lns2;->b:J

    .line 378
    .line 379
    invoke-static {v11, v12, v3, v4}, Lhv2;->b(JJ)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_9

    .line 384
    .line 385
    iget-object v3, v6, Lns2;->a:Ljava/lang/CharSequence;

    .line 386
    .line 387
    invoke-static {v2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_9

    .line 392
    .line 393
    iget-object v3, v6, Lns2;->c:Landroid/view/textclassifier/TextClassification;

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_9
    move-object v3, v5

    .line 397
    :goto_6
    invoke-virtual {v9, v5}, Ltr1;->h(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v5, v3

    .line 401
    :goto_7
    if-nez v5, :cond_a

    .line 402
    .line 403
    invoke-virtual {v7, v15}, Ltf2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_b

    .line 416
    .line 417
    new-instance v3, Ldt2;

    .line 418
    .line 419
    invoke-direct {v3, v0, v5, v10}, Ldt2;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v15, Los2;->a:Lxq1;

    .line 423
    .line 424
    invoke-virtual {v4, v3}, Lxq1;->a(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_b
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-nez v3, :cond_c

    .line 433
    .line 434
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-nez v3, :cond_e

    .line 443
    .line 444
    :cond_c
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-nez v3, :cond_d

    .line 449
    .line 450
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-eqz v3, :cond_e

    .line 455
    .line 456
    :cond_d
    new-instance v3, Ldt2;

    .line 457
    .line 458
    const/4 v4, -0x1

    .line 459
    invoke-direct {v3, v0, v5, v4}, Ldt2;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v15, Los2;->a:Lxq1;

    .line 463
    .line 464
    invoke-virtual {v4, v3}, Lxq1;->a(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    :goto_8
    invoke-virtual {v7, v15}, Ltf2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    :goto_9
    if-ge v10, v4, :cond_10

    .line 479
    .line 480
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Landroid/app/RemoteAction;

    .line 485
    .line 486
    if-lez v10, :cond_f

    .line 487
    .line 488
    new-instance v6, Ldt2;

    .line 489
    .line 490
    invoke-direct {v6, v0, v5, v10}, Ldt2;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 491
    .line 492
    .line 493
    iget-object v7, v15, Los2;->a:Lxq1;

    .line 494
    .line 495
    invoke-virtual {v7, v6}, Lxq1;->a(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_10
    :goto_a
    iget-wide v3, v8, Lhv2;->a:J

    .line 502
    .line 503
    move-object/from16 v16, v1

    .line 504
    .line 505
    move-object/from16 v18, v2

    .line 506
    .line 507
    move-wide/from16 v19, v3

    .line 508
    .line 509
    invoke-static/range {v15 .. v20}, Lz80;->g(Los2;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_11
    move-object/from16 v16, v1

    .line 514
    .line 515
    move-object/from16 v18, v2

    .line 516
    .line 517
    invoke-virtual {v7, v15}, Ltf2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    if-eqz v18, :cond_12

    .line 521
    .line 522
    if-eqz v8, :cond_12

    .line 523
    .line 524
    iget-wide v0, v8, Lhv2;->a:J

    .line 525
    .line 526
    move-wide/from16 v19, v0

    .line 527
    .line 528
    invoke-static/range {v15 .. v20}, Lz80;->g(Los2;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 529
    .line 530
    .line 531
    :cond_12
    :goto_b
    return-object v13

    .line 532
    :pswitch_6
    check-cast v0, Lqf2;

    .line 533
    .line 534
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lqs0;

    .line 539
    .line 540
    move-object/from16 v2, p2

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v7}, Lk80;->r0(I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v0, v14, v1, v2}, Lqf2;->j(Landroid/graphics/drawable/Drawable;Lqs0;I)V

    .line 552
    .line 553
    .line 554
    return-object v13

    .line 555
    :pswitch_7
    check-cast v0, Lh72;

    .line 556
    .line 557
    check-cast v14, Landroid/content/Context;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Lqs0;

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    check-cast v3, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    and-int/lit8 v4, v3, 0x3

    .line 572
    .line 573
    if-eq v4, v9, :cond_13

    .line 574
    .line 575
    move v4, v12

    .line 576
    goto :goto_c

    .line 577
    :cond_13
    move v4, v10

    .line 578
    :goto_c
    and-int/2addr v3, v12

    .line 579
    invoke-virtual {v1, v3, v4}, Lqs0;->T(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_1c

    .line 584
    .line 585
    const-string v3, "apps"

    .line 586
    .line 587
    invoke-static {v3}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 588
    .line 589
    .line 590
    move-result-object v16

    .line 591
    invoke-virtual {v0}, Lh72;->v()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v1, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    if-nez v3, :cond_14

    .line 604
    .line 605
    if-ne v4, v8, :cond_19

    .line 606
    .line 607
    :cond_14
    sget-object v3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 608
    .line 609
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v3}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v0}, Lh72;->v()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    const-string v4, "system"

    .line 625
    .line 626
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    const-string v6, "Phone"

    .line 631
    .line 632
    if-eqz v4, :cond_15

    .line 633
    .line 634
    :goto_d
    move-object v4, v6

    .line 635
    goto :goto_e

    .line 636
    :cond_15
    sget-object v4, Ls21;->d:Ljava/util/List;

    .line 637
    .line 638
    invoke-static {v0}, Lz80;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    if-eqz v4, :cond_17

    .line 643
    .line 644
    iget-object v0, v3, Lch;->r:Ls21;

    .line 645
    .line 646
    iget-object v0, v0, Ls21;->b:Landroid/content/pm/PackageManager;

    .line 647
    .line 648
    :try_start_0
    invoke-virtual {v0, v4, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 660
    :catch_0
    if-nez v5, :cond_16

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_16
    move-object v4, v5

    .line 664
    goto :goto_e

    .line 665
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-lez v3, :cond_18

    .line 670
    .line 671
    new-instance v3, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 688
    .line 689
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :cond_18
    move-object v4, v0

    .line 711
    :goto_e
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_19
    move-object/from16 v18, v4

    .line 715
    .line 716
    check-cast v18, Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    if-nez v0, :cond_1a

    .line 727
    .line 728
    if-ne v3, v8, :cond_1b

    .line 729
    .line 730
    :cond_1a
    new-instance v3, Lvi2;

    .line 731
    .line 732
    invoke-direct {v3, v14, v2}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_1b
    move-object/from16 v20, v3

    .line 739
    .line 740
    check-cast v20, Lpq0;

    .line 741
    .line 742
    const/16 v25, 0x6

    .line 743
    .line 744
    const/16 v26, 0x3b4

    .line 745
    .line 746
    const-string v15, "Icons"

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/16 v19, 0x0

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    move-object/from16 v24, v1

    .line 759
    .line 760
    invoke-static/range {v15 .. v26}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 761
    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_1c
    move-object/from16 v24, v1

    .line 765
    .line 766
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 767
    .line 768
    .line 769
    :goto_f
    return-object v13

    .line 770
    :pswitch_8
    check-cast v14, Lfp1;

    .line 771
    .line 772
    check-cast v0, La10;

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Lqs0;

    .line 777
    .line 778
    move-object/from16 v2, p2

    .line 779
    .line 780
    check-cast v2, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v7}, Lk80;->r0(I)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-static {v14, v0, v1, v2}, Ls80;->b(Lfp1;La10;Lqs0;I)V

    .line 790
    .line 791
    .line 792
    return-object v13

    .line 793
    :pswitch_9
    check-cast v0, Lyb2;

    .line 794
    .line 795
    check-cast v14, Lh72;

    .line 796
    .line 797
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lqs0;

    .line 800
    .line 801
    move-object/from16 v2, p2

    .line 802
    .line 803
    check-cast v2, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    and-int/lit8 v3, v2, 0x3

    .line 810
    .line 811
    if-eq v3, v9, :cond_1d

    .line 812
    .line 813
    move v3, v12

    .line 814
    goto :goto_10

    .line 815
    :cond_1d
    move v3, v10

    .line 816
    :goto_10
    and-int/2addr v2, v12

    .line 817
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_21

    .line 822
    .line 823
    const/high16 v2, 0x3f800000    # 1.0f

    .line 824
    .line 825
    sget-object v3, Lcp1;->a:Lcp1;

    .line 826
    .line 827
    invoke-static {v3, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const/high16 v4, 0x41800000    # 16.0f

    .line 832
    .line 833
    invoke-static {v2, v4}, Ll2;->H(Lfp1;F)Lfp1;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    sget-object v4, Lqy;->j:Lli;

    .line 838
    .line 839
    sget-object v5, Lm2;->s:Lvl;

    .line 840
    .line 841
    invoke-static {v4, v5, v1, v10}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    iget-wide v5, v1, Lqs0;->T:J

    .line 846
    .line 847
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-static {v1, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    sget-object v7, Lc20;->c:Lb20;

    .line 860
    .line 861
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-object v7, Lb20;->b:Ls20;

    .line 865
    .line 866
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 867
    .line 868
    .line 869
    iget-boolean v9, v1, Lqs0;->S:Z

    .line 870
    .line 871
    if-eqz v9, :cond_1e

    .line 872
    .line 873
    invoke-virtual {v1, v7}, Lqs0;->k(Lpq0;)V

    .line 874
    .line 875
    .line 876
    goto :goto_11

    .line 877
    :cond_1e
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 878
    .line 879
    .line 880
    :goto_11
    sget-object v7, Lb20;->e:Lla;

    .line 881
    .line 882
    invoke-static {v7, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    sget-object v4, Lb20;->d:Lla;

    .line 886
    .line 887
    invoke-static {v4, v1, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    sget-object v5, Lb20;->f:Lla;

    .line 895
    .line 896
    invoke-static {v1, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 897
    .line 898
    .line 899
    sget-object v4, Lb20;->g:Lz4;

    .line 900
    .line 901
    invoke-static {v1, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 902
    .line 903
    .line 904
    sget-object v4, Lb20;->c:Lla;

    .line 905
    .line 906
    invoke-static {v4, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget-wide v4, v0, Lyb2;->c:J

    .line 910
    .line 911
    const-wide v6, 0x4030800000000000L    # 16.5

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    invoke-static {v6, v7}, Lwv2;->f(D)J

    .line 917
    .line 918
    .line 919
    move-result-wide v20

    .line 920
    sget-object v22, Lkp0;->k:Lkp0;

    .line 921
    .line 922
    const/16 v37, 0x0

    .line 923
    .line 924
    const v38, 0x3ffaa

    .line 925
    .line 926
    .line 927
    const-string v15, "Large folders"

    .line 928
    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    const-wide/16 v24, 0x0

    .line 936
    .line 937
    const/16 v26, 0x0

    .line 938
    .line 939
    const-wide/16 v27, 0x0

    .line 940
    .line 941
    const/16 v29, 0x0

    .line 942
    .line 943
    const/16 v30, 0x0

    .line 944
    .line 945
    const/16 v31, 0x0

    .line 946
    .line 947
    const/16 v32, 0x0

    .line 948
    .line 949
    const/16 v33, 0x0

    .line 950
    .line 951
    const/16 v34, 0x0

    .line 952
    .line 953
    const v36, 0x186006

    .line 954
    .line 955
    .line 956
    move-object/from16 v35, v1

    .line 957
    .line 958
    move-wide/from16 v17, v4

    .line 959
    .line 960
    invoke-static/range {v15 .. v38}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 961
    .line 962
    .line 963
    iget-wide v1, v0, Lyb2;->d:J

    .line 964
    .line 965
    const-wide/high16 v4, 0x402b000000000000L    # 13.5

    .line 966
    .line 967
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 968
    .line 969
    .line 970
    move-result-wide v4

    .line 971
    const/high16 v19, 0x41600000    # 14.0f

    .line 972
    .line 973
    const/16 v20, 0x5

    .line 974
    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    const/high16 v17, 0x40000000    # 2.0f

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    move-object v15, v3

    .line 982
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 983
    .line 984
    .line 985
    move-result-object v16

    .line 986
    const v38, 0x3ffe8

    .line 987
    .line 988
    .line 989
    const-string v15, "How apps are arranged in folders from 2\u00d72 on"

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    const/16 v36, 0x6036

    .line 996
    .line 997
    move-wide/from16 v17, v1

    .line 998
    .line 999
    move-wide/from16 v20, v4

    .line 1000
    .line 1001
    invoke-static/range {v15 .. v38}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v1, v35

    .line 1005
    .line 1006
    invoke-virtual {v14}, Lh72;->l()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    if-nez v2, :cond_1f

    .line 1019
    .line 1020
    if-ne v3, v8, :cond_20

    .line 1021
    .line 1022
    :cond_1f
    new-instance v3, Lni2;

    .line 1023
    .line 1024
    const/16 v2, 0xb

    .line 1025
    .line 1026
    invoke-direct {v3, v14, v2}, Lni2;-><init>(Lh72;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_20
    move-object/from16 v16, v3

    .line 1033
    .line 1034
    check-cast v16, Lar0;

    .line 1035
    .line 1036
    iget-wide v2, v0, Lyb2;->c:J

    .line 1037
    .line 1038
    iget-wide v4, v0, Lyb2;->g:J

    .line 1039
    .line 1040
    const/16 v21, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x0

    .line 1043
    .line 1044
    move-object/from16 v22, v1

    .line 1045
    .line 1046
    move-wide/from16 v17, v2

    .line 1047
    .line 1048
    move-wide/from16 v19, v4

    .line 1049
    .line 1050
    invoke-static/range {v15 .. v23}, Lgo0;->c(Ljava/lang/String;Lar0;JJLfp1;Lqs0;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v12}, Lqs0;->p(Z)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_12

    .line 1057
    :cond_21
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1058
    .line 1059
    .line 1060
    :goto_12
    return-object v13

    .line 1061
    :pswitch_a
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 1062
    .line 1063
    check-cast v14, Lur1;

    .line 1064
    .line 1065
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Lqs0;

    .line 1068
    .line 1069
    move-object/from16 v2, p2

    .line 1070
    .line 1071
    check-cast v2, Ljava/lang/Integer;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    and-int/lit8 v3, v2, 0x3

    .line 1078
    .line 1079
    if-eq v3, v9, :cond_22

    .line 1080
    .line 1081
    move v10, v12

    .line 1082
    :cond_22
    and-int/2addr v2, v12

    .line 1083
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_27

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0}, Lm23;->f()Lf23;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    if-eqz v0, :cond_24

    .line 1098
    .line 1099
    iget-object v0, v0, Lf23;->a:Ljava/lang/String;

    .line 1100
    .line 1101
    if-nez v0, :cond_23

    .line 1102
    .line 1103
    goto :goto_14

    .line 1104
    :cond_23
    :goto_13
    move-object/from16 v18, v0

    .line 1105
    .line 1106
    goto :goto_15

    .line 1107
    :cond_24
    :goto_14
    const-string v0, "Automatic"

    .line 1108
    .line 1109
    goto :goto_13

    .line 1110
    :goto_15
    invoke-virtual {v1, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-nez v0, :cond_25

    .line 1119
    .line 1120
    if-ne v2, v8, :cond_26

    .line 1121
    .line 1122
    :cond_25
    new-instance v2, Lst;

    .line 1123
    .line 1124
    const/16 v0, 0xa

    .line 1125
    .line 1126
    invoke-direct {v2, v14, v0}, Lst;-><init>(Lur1;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_26
    move-object/from16 v20, v2

    .line 1133
    .line 1134
    check-cast v20, Lpq0;

    .line 1135
    .line 1136
    const/16 v25, 0x6

    .line 1137
    .line 1138
    const/16 v26, 0x3b6

    .line 1139
    .line 1140
    const-string v15, "Place"

    .line 1141
    .line 1142
    const/16 v16, 0x0

    .line 1143
    .line 1144
    const/16 v17, 0x0

    .line 1145
    .line 1146
    const/16 v19, 0x0

    .line 1147
    .line 1148
    const/16 v21, 0x0

    .line 1149
    .line 1150
    const/16 v22, 0x0

    .line 1151
    .line 1152
    const/16 v23, 0x0

    .line 1153
    .line 1154
    move-object/from16 v24, v1

    .line 1155
    .line 1156
    invoke-static/range {v15 .. v26}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_16

    .line 1160
    :cond_27
    move-object/from16 v24, v1

    .line 1161
    .line 1162
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 1163
    .line 1164
    .line 1165
    :goto_16
    return-object v13

    .line 1166
    :pswitch_b
    check-cast v0, Lh72;

    .line 1167
    .line 1168
    check-cast v14, Ldev/halo/launcher/HaloApp;

    .line 1169
    .line 1170
    move-object/from16 v1, p1

    .line 1171
    .line 1172
    check-cast v1, Lqs0;

    .line 1173
    .line 1174
    move-object/from16 v2, p2

    .line 1175
    .line 1176
    check-cast v2, Ljava/lang/Integer;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    and-int/lit8 v3, v2, 0x3

    .line 1183
    .line 1184
    if-eq v3, v9, :cond_28

    .line 1185
    .line 1186
    move v10, v12

    .line 1187
    :cond_28
    and-int/2addr v2, v12

    .line 1188
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_2b

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lh72;->K()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v16

    .line 1198
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    or-int/2addr v2, v3

    .line 1207
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    if-nez v2, :cond_29

    .line 1212
    .line 1213
    if-ne v3, v8, :cond_2a

    .line 1214
    .line 1215
    :cond_29
    new-instance v3, Lty1;

    .line 1216
    .line 1217
    invoke-direct {v3, v4, v0, v14}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_2a
    move-object/from16 v19, v3

    .line 1224
    .line 1225
    check-cast v19, Lar0;

    .line 1226
    .line 1227
    const/16 v21, 0xc06

    .line 1228
    .line 1229
    const/16 v22, 0x4

    .line 1230
    .line 1231
    const-string v15, "Weather on widgets and lock screen"

    .line 1232
    .line 1233
    const/16 v17, 0x0

    .line 1234
    .line 1235
    const-string v18, "Uses your approximate location (Open-Meteo)"

    .line 1236
    .line 1237
    move-object/from16 v20, v1

    .line 1238
    .line 1239
    invoke-static/range {v15 .. v22}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_17

    .line 1243
    :cond_2b
    move-object/from16 v20, v1

    .line 1244
    .line 1245
    invoke-virtual/range {v20 .. v20}, Lqs0;->W()V

    .line 1246
    .line 1247
    .line 1248
    :goto_17
    return-object v13

    .line 1249
    :pswitch_c
    check-cast v0, Lyb2;

    .line 1250
    .line 1251
    check-cast v14, Lhn1;

    .line 1252
    .line 1253
    move-object/from16 v1, p1

    .line 1254
    .line 1255
    check-cast v1, Lqs0;

    .line 1256
    .line 1257
    move-object/from16 v2, p2

    .line 1258
    .line 1259
    check-cast v2, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    and-int/lit8 v3, v2, 0x3

    .line 1266
    .line 1267
    if-eq v3, v9, :cond_2c

    .line 1268
    .line 1269
    move v10, v12

    .line 1270
    :cond_2c
    and-int/2addr v2, v12

    .line 1271
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-eqz v2, :cond_2f

    .line 1276
    .line 1277
    new-instance v2, Lwb2;

    .line 1278
    .line 1279
    sget-object v3, Liw0;->a:Ly21;

    .line 1280
    .line 1281
    iget-wide v4, v0, Lyb2;->g:J

    .line 1282
    .line 1283
    invoke-direct {v2, v3, v4, v5}, Lwb2;-><init>(Ly21;J)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    if-nez v0, :cond_2d

    .line 1295
    .line 1296
    if-ne v3, v8, :cond_2e

    .line 1297
    .line 1298
    :cond_2d
    new-instance v3, Lgr;

    .line 1299
    .line 1300
    invoke-direct {v3, v14, v11}, Lgr;-><init>(Lhn1;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_2e
    move-object/from16 v20, v3

    .line 1307
    .line 1308
    check-cast v20, Lpq0;

    .line 1309
    .line 1310
    const/16 v25, 0x186

    .line 1311
    .line 1312
    const/16 v26, 0x3b8

    .line 1313
    .line 1314
    const-string v15, "Choose a video"

    .line 1315
    .line 1316
    const-string v17, "Plays once or repeats, without sound, up to one minute"

    .line 1317
    .line 1318
    const/16 v18, 0x0

    .line 1319
    .line 1320
    const/16 v19, 0x0

    .line 1321
    .line 1322
    const/16 v21, 0x0

    .line 1323
    .line 1324
    const/16 v22, 0x0

    .line 1325
    .line 1326
    const/16 v23, 0x0

    .line 1327
    .line 1328
    move-object/from16 v24, v1

    .line 1329
    .line 1330
    move-object/from16 v16, v2

    .line 1331
    .line 1332
    invoke-static/range {v15 .. v26}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_18

    .line 1336
    :cond_2f
    move-object/from16 v24, v1

    .line 1337
    .line 1338
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 1339
    .line 1340
    .line 1341
    :goto_18
    return-object v13

    .line 1342
    :pswitch_d
    move-object v3, v0

    .line 1343
    check-cast v3, Ljava/lang/String;

    .line 1344
    .line 1345
    check-cast v14, Landroid/content/Context;

    .line 1346
    .line 1347
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Lqs0;

    .line 1350
    .line 1351
    move-object/from16 v1, p2

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    and-int/lit8 v2, v1, 0x3

    .line 1360
    .line 1361
    if-eq v2, v9, :cond_30

    .line 1362
    .line 1363
    move v10, v12

    .line 1364
    :cond_30
    and-int/2addr v1, v12

    .line 1365
    invoke-virtual {v0, v1, v10}, Lqs0;->T(IZ)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_33

    .line 1370
    .line 1371
    invoke-virtual {v0, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    if-nez v1, :cond_31

    .line 1380
    .line 1381
    if-ne v2, v8, :cond_32

    .line 1382
    .line 1383
    :cond_31
    new-instance v2, Lvi2;

    .line 1384
    .line 1385
    const/16 v1, 0xe

    .line 1386
    .line 1387
    invoke-direct {v2, v14, v1}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_32
    move-object v5, v2

    .line 1394
    check-cast v5, Lpq0;

    .line 1395
    .line 1396
    const/16 v10, 0xc06

    .line 1397
    .line 1398
    const/16 v11, 0x3b6

    .line 1399
    .line 1400
    move-object v9, v0

    .line 1401
    const-string v0, "NEXT OS"

    .line 1402
    .line 1403
    const/4 v1, 0x0

    .line 1404
    const/4 v2, 0x0

    .line 1405
    const/4 v4, 0x0

    .line 1406
    const/4 v6, 0x0

    .line 1407
    const/4 v7, 0x0

    .line 1408
    const/4 v8, 0x0

    .line 1409
    invoke-static/range {v0 .. v11}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_19

    .line 1413
    :cond_33
    move-object v9, v0

    .line 1414
    invoke-virtual {v9}, Lqs0;->W()V

    .line 1415
    .line 1416
    .line 1417
    :goto_19
    return-object v13

    .line 1418
    :pswitch_e
    check-cast v0, Lyh0;

    .line 1419
    .line 1420
    move-object/from16 v21, v14

    .line 1421
    .line 1422
    check-cast v21, Ljava/lang/String;

    .line 1423
    .line 1424
    move-object/from16 v1, p1

    .line 1425
    .line 1426
    check-cast v1, Lqs0;

    .line 1427
    .line 1428
    move-object/from16 v2, p2

    .line 1429
    .line 1430
    check-cast v2, Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    and-int/lit8 v3, v2, 0x3

    .line 1437
    .line 1438
    if-eq v3, v9, :cond_34

    .line 1439
    .line 1440
    move v10, v12

    .line 1441
    :cond_34
    and-int/2addr v2, v12

    .line 1442
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-eqz v2, :cond_35

    .line 1447
    .line 1448
    iget-object v15, v0, Lyh0;->a:Ljava/lang/String;

    .line 1449
    .line 1450
    iget-object v2, v0, Lyh0;->b:Lvb2;

    .line 1451
    .line 1452
    iget-object v3, v0, Lyh0;->d:Ljava/lang/String;

    .line 1453
    .line 1454
    iget-object v0, v0, Lyh0;->f:Lpq0;

    .line 1455
    .line 1456
    const/16 v25, 0x0

    .line 1457
    .line 1458
    const/16 v26, 0x334

    .line 1459
    .line 1460
    const/16 v17, 0x0

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    const/16 v22, 0x0

    .line 1465
    .line 1466
    const/16 v23, 0x0

    .line 1467
    .line 1468
    move-object/from16 v20, v0

    .line 1469
    .line 1470
    move-object/from16 v24, v1

    .line 1471
    .line 1472
    move-object/from16 v16, v2

    .line 1473
    .line 1474
    move-object/from16 v18, v3

    .line 1475
    .line 1476
    invoke-static/range {v15 .. v26}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1a

    .line 1480
    :cond_35
    move-object/from16 v24, v1

    .line 1481
    .line 1482
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 1483
    .line 1484
    .line 1485
    :goto_1a
    return-object v13

    .line 1486
    :pswitch_f
    check-cast v0, Lvj1;

    .line 1487
    .line 1488
    check-cast v14, Lpq0;

    .line 1489
    .line 1490
    move-object/from16 v1, p1

    .line 1491
    .line 1492
    check-cast v1, Lqs0;

    .line 1493
    .line 1494
    move-object/from16 v2, p2

    .line 1495
    .line 1496
    check-cast v2, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v12}, Lk80;->r0(I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    invoke-static {v0, v14, v1, v2}, Lo71;->i(Lvj1;Lpq0;Lqs0;I)V

    .line 1506
    .line 1507
    .line 1508
    return-object v13

    .line 1509
    :pswitch_10
    const/4 v4, -0x1

    .line 1510
    check-cast v0, Lur1;

    .line 1511
    .line 1512
    check-cast v14, Lpq0;

    .line 1513
    .line 1514
    move-object/from16 v1, p1

    .line 1515
    .line 1516
    check-cast v1, Lqs0;

    .line 1517
    .line 1518
    move-object/from16 v3, p2

    .line 1519
    .line 1520
    check-cast v3, Ljava/lang/Integer;

    .line 1521
    .line 1522
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    and-int/lit8 v7, v3, 0x3

    .line 1527
    .line 1528
    if-eq v7, v9, :cond_36

    .line 1529
    .line 1530
    move v7, v12

    .line 1531
    goto :goto_1b

    .line 1532
    :cond_36
    move v7, v10

    .line 1533
    :goto_1b
    and-int/2addr v3, v12

    .line 1534
    invoke-virtual {v1, v3, v7}, Lqs0;->T(IZ)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-eqz v3, :cond_53

    .line 1539
    .line 1540
    sget-object v3, Lc6;->b:Lip2;

    .line 1541
    .line 1542
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    check-cast v3, Landroid/content/Context;

    .line 1547
    .line 1548
    sget-object v7, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 1549
    .line 1550
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    invoke-virtual {v7}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v15

    .line 1562
    if-ne v15, v8, :cond_37

    .line 1563
    .line 1564
    invoke-static {v1}, Le61;->G(Lqs0;)Lk70;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v15

    .line 1568
    invoke-virtual {v1, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_37
    move-object/from16 v18, v15

    .line 1572
    .line 1573
    check-cast v18, Lk70;

    .line 1574
    .line 1575
    iget v15, v0, Lur1;->c:I

    .line 1576
    .line 1577
    sget-object v4, Lek2;->c:Lip2;

    .line 1578
    .line 1579
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    check-cast v4, Lyb2;

    .line 1584
    .line 1585
    sget-object v17, Ln02;->a:Ln02;

    .line 1586
    .line 1587
    sget-object v17, Ln02;->g:Le02;

    .line 1588
    .line 1589
    invoke-virtual/range {v17 .. v17}, Le02;->getValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v17

    .line 1593
    check-cast v17, Lv02;

    .line 1594
    .line 1595
    invoke-virtual {v1, v15}, Lqs0;->d(I)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v19

    .line 1599
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    if-nez v19, :cond_38

    .line 1604
    .line 1605
    if-ne v2, v8, :cond_39

    .line 1606
    .line 1607
    :cond_38
    const-class v2, Landroid/app/KeyguardManager;

    .line 1608
    .line 1609
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    check-cast v2, Landroid/app/KeyguardManager;

    .line 1614
    .line 1615
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_39
    check-cast v2, Ljava/lang/Boolean;

    .line 1627
    .line 1628
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    invoke-virtual {v1, v15}, Lqs0;->d(I)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v19

    .line 1636
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v11

    .line 1640
    if-nez v19, :cond_3a

    .line 1641
    .line 1642
    if-ne v11, v8, :cond_3b

    .line 1643
    .line 1644
    :cond_3a
    const-class v11, Landroid/app/role/RoleManager;

    .line 1645
    .line 1646
    invoke-virtual {v3, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v11

    .line 1650
    check-cast v11, Landroid/app/role/RoleManager;

    .line 1651
    .line 1652
    const-string v9, "android.app.role.HOME"

    .line 1653
    .line 1654
    invoke-virtual {v11, v9}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v9

    .line 1658
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v11

    .line 1662
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_3b
    check-cast v11, Ljava/lang/Boolean;

    .line 1666
    .line 1667
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    invoke-virtual {v1, v15}, Lqs0;->d(I)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v11

    .line 1675
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v15

    .line 1679
    if-nez v11, :cond_3d

    .line 1680
    .line 1681
    if-ne v15, v8, :cond_3c

    .line 1682
    .line 1683
    goto :goto_1c

    .line 1684
    :cond_3c
    move-object/from16 v29, v5

    .line 1685
    .line 1686
    goto :goto_1e

    .line 1687
    :cond_3d
    :goto_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    :try_start_1
    const-class v11, Landroid/hardware/biometrics/BiometricManager;

    .line 1691
    .line 1692
    invoke-virtual {v3, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v11

    .line 1696
    check-cast v11, Landroid/hardware/biometrics/BiometricManager;

    .line 1697
    .line 1698
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1699
    .line 1700
    move-object/from16 v29, v5

    .line 1701
    .line 1702
    const/16 v5, 0x1e

    .line 1703
    .line 1704
    if-lt v15, v5, :cond_3e

    .line 1705
    .line 1706
    :try_start_2
    invoke-static {v11}, Lq1;->b(Landroid/hardware/biometrics/BiometricManager;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v5

    .line 1710
    goto :goto_1d

    .line 1711
    :cond_3e
    invoke-virtual {v11}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate()I

    .line 1712
    .line 1713
    .line 1714
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1715
    goto :goto_1d

    .line 1716
    :catch_1
    move-object/from16 v29, v5

    .line 1717
    .line 1718
    :catch_2
    move v5, v12

    .line 1719
    :goto_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v15

    .line 1723
    invoke-virtual {v1, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    :goto_1e
    check-cast v15, Ljava/lang/Number;

    .line 1727
    .line 1728
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v11

    .line 1736
    if-ne v11, v8, :cond_3f

    .line 1737
    .line 1738
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1739
    .line 1740
    invoke-static {v11}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v11

    .line 1744
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :cond_3f
    move-object/from16 v19, v11

    .line 1748
    .line 1749
    check-cast v19, Lir1;

    .line 1750
    .line 1751
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v11

    .line 1755
    if-ne v11, v8, :cond_40

    .line 1756
    .line 1757
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1758
    .line 1759
    invoke-static {v11}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v11

    .line 1763
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    :cond_40
    move-object/from16 v24, v11

    .line 1767
    .line 1768
    check-cast v24, Lir1;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v11

    .line 1774
    if-ne v11, v8, :cond_41

    .line 1775
    .line 1776
    invoke-static/range {v29 .. v29}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v11

    .line 1780
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_41
    check-cast v11, Lir1;

    .line 1784
    .line 1785
    if-nez v17, :cond_42

    .line 1786
    .line 1787
    const/4 v15, -0x1

    .line 1788
    goto :goto_1f

    .line 1789
    :cond_42
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 1790
    .line 1791
    .line 1792
    move-result v15

    .line 1793
    :goto_1f
    invoke-virtual {v1, v15}, Lqs0;->d(I)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v15

    .line 1797
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v16

    .line 1801
    or-int v15, v15, v16

    .line 1802
    .line 1803
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v16

    .line 1807
    or-int v15, v15, v16

    .line 1808
    .line 1809
    invoke-virtual {v1, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v16

    .line 1813
    or-int v15, v15, v16

    .line 1814
    .line 1815
    invoke-virtual {v1, v2}, Lqs0;->g(Z)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v16

    .line 1819
    or-int v15, v15, v16

    .line 1820
    .line 1821
    invoke-virtual {v1, v9}, Lqs0;->g(Z)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v16

    .line 1825
    or-int v15, v15, v16

    .line 1826
    .line 1827
    invoke-virtual {v1, v5}, Lqs0;->d(I)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v16

    .line 1831
    or-int v15, v15, v16

    .line 1832
    .line 1833
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v16

    .line 1837
    or-int v15, v15, v16

    .line 1838
    .line 1839
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v6

    .line 1843
    if-nez v15, :cond_44

    .line 1844
    .line 1845
    if-ne v6, v8, :cond_43

    .line 1846
    .line 1847
    goto :goto_20

    .line 1848
    :cond_43
    move-object/from16 v0, v18

    .line 1849
    .line 1850
    move-object/from16 v2, v19

    .line 1851
    .line 1852
    goto :goto_21

    .line 1853
    :cond_44
    :goto_20
    new-instance v15, Lo22;

    .line 1854
    .line 1855
    move-object/from16 v16, v18

    .line 1856
    .line 1857
    move-object/from16 v18, v0

    .line 1858
    .line 1859
    move-object/from16 v0, v16

    .line 1860
    .line 1861
    move/from16 v22, v2

    .line 1862
    .line 1863
    move-object/from16 v20, v3

    .line 1864
    .line 1865
    move-object/from16 v25, v4

    .line 1866
    .line 1867
    move/from16 v23, v5

    .line 1868
    .line 1869
    move-object/from16 v21, v7

    .line 1870
    .line 1871
    move-object/from16 v16, v17

    .line 1872
    .line 1873
    move/from16 v17, v9

    .line 1874
    .line 1875
    invoke-direct/range {v15 .. v25}, Lo22;-><init>(Lv02;ZLur1;Lir1;Landroid/content/Context;Lh72;ZILir1;Lyb2;)V

    .line 1876
    .line 1877
    .line 1878
    move-object/from16 v2, v19

    .line 1879
    .line 1880
    invoke-virtual {v1, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    move-object v6, v15

    .line 1884
    :goto_21
    move-object/from16 v19, v6

    .line 1885
    .line 1886
    check-cast v19, Lar0;

    .line 1887
    .line 1888
    const/16 v21, 0x6

    .line 1889
    .line 1890
    const/16 v22, 0xc

    .line 1891
    .line 1892
    const-string v15, "Password & fingerprint"

    .line 1893
    .line 1894
    const/16 v17, 0x0

    .line 1895
    .line 1896
    const/16 v18, 0x0

    .line 1897
    .line 1898
    move-object/from16 v20, v1

    .line 1899
    .line 1900
    move-object/from16 v16, v14

    .line 1901
    .line 1902
    invoke-static/range {v15 .. v22}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 1903
    .line 1904
    .line 1905
    sget-object v5, Lek2;->a:Lyb2;

    .line 1906
    .line 1907
    invoke-static {v4, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v18

    .line 1911
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    check-cast v4, Ljava/lang/Boolean;

    .line 1916
    .line 1917
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v4

    .line 1921
    const-string v5, "Cancel"

    .line 1922
    .line 1923
    const v6, 0x29a2db13

    .line 1924
    .line 1925
    .line 1926
    if-eqz v4, :cond_48

    .line 1927
    .line 1928
    const v4, -0x69fe81be

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 1932
    .line 1933
    .line 1934
    sget-wide v14, Lt22;->a:J

    .line 1935
    .line 1936
    new-instance v4, Lxy;

    .line 1937
    .line 1938
    invoke-direct {v4, v14, v15}, Lxy;-><init>(J)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v7

    .line 1945
    if-ne v7, v8, :cond_45

    .line 1946
    .line 1947
    new-instance v7, Lp22;

    .line 1948
    .line 1949
    invoke-direct {v7, v10, v2}, Lp22;-><init>(ILir1;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    :cond_45
    check-cast v7, Lpq0;

    .line 1956
    .line 1957
    new-instance v9, Ljb0;

    .line 1958
    .line 1959
    const-string v14, "Turn off"

    .line 1960
    .line 1961
    invoke-direct {v9, v14, v4, v12, v7}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v4

    .line 1968
    if-ne v4, v8, :cond_46

    .line 1969
    .line 1970
    new-instance v4, Lp22;

    .line 1971
    .line 1972
    invoke-direct {v4, v12, v2}, Lp22;-><init>(ILir1;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_46
    check-cast v4, Lpq0;

    .line 1979
    .line 1980
    new-instance v7, Ljb0;

    .line 1981
    .line 1982
    move-object/from16 v12, v29

    .line 1983
    .line 1984
    const/4 v14, 0x6

    .line 1985
    invoke-direct {v7, v5, v12, v4, v14}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 1986
    .line 1987
    .line 1988
    filled-new-array {v9, v7}, [Ljb0;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v17

    .line 1996
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v4

    .line 2000
    if-ne v4, v8, :cond_47

    .line 2001
    .line 2002
    new-instance v4, Lp22;

    .line 2003
    .line 2004
    const/4 v7, 0x2

    .line 2005
    invoke-direct {v4, v7, v2}, Lp22;-><init>(ILir1;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    :cond_47
    move-object/from16 v19, v4

    .line 2012
    .line 2013
    check-cast v19, Lpq0;

    .line 2014
    .line 2015
    const/16 v21, 0x6036

    .line 2016
    .line 2017
    const-string v15, "Turn off the password?"

    .line 2018
    .line 2019
    const-string v16, "NEXT OS opens without asking then. The recovery code stops working too."

    .line 2020
    .line 2021
    move-object/from16 v20, v1

    .line 2022
    .line 2023
    invoke-static/range {v15 .. v21}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 2024
    .line 2025
    .line 2026
    move/from16 v2, v18

    .line 2027
    .line 2028
    :goto_22
    invoke-virtual {v1, v10}, Lqs0;->p(Z)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_23

    .line 2032
    :cond_48
    move/from16 v2, v18

    .line 2033
    .line 2034
    invoke-virtual {v1, v6}, Lqs0;->c0(I)V

    .line 2035
    .line 2036
    .line 2037
    goto :goto_22

    .line 2038
    :goto_23
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    check-cast v4, Ljava/lang/Boolean;

    .line 2043
    .line 2044
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v4

    .line 2048
    if-eqz v4, :cond_4d

    .line 2049
    .line 2050
    const v4, -0x69fe5d60

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v4

    .line 2060
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v6

    .line 2064
    if-nez v4, :cond_4a

    .line 2065
    .line 2066
    if-ne v6, v8, :cond_49

    .line 2067
    .line 2068
    goto :goto_24

    .line 2069
    :cond_49
    move-object v0, v11

    .line 2070
    move-object/from16 v11, v24

    .line 2071
    .line 2072
    goto :goto_25

    .line 2073
    :cond_4a
    :goto_24
    new-instance v16, Lg;

    .line 2074
    .line 2075
    const/16 v17, 0x15

    .line 2076
    .line 2077
    const/16 v21, 0x0

    .line 2078
    .line 2079
    move-object/from16 v18, v0

    .line 2080
    .line 2081
    move-object/from16 v20, v11

    .line 2082
    .line 2083
    move-object/from16 v19, v24

    .line 2084
    .line 2085
    invoke-direct/range {v16 .. v21}, Lg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2086
    .line 2087
    .line 2088
    move-object/from16 v6, v16

    .line 2089
    .line 2090
    move-object/from16 v11, v19

    .line 2091
    .line 2092
    move-object/from16 v0, v20

    .line 2093
    .line 2094
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    :goto_25
    check-cast v6, Lpq0;

    .line 2098
    .line 2099
    new-instance v4, Ljb0;

    .line 2100
    .line 2101
    const-string v7, "Show new code"

    .line 2102
    .line 2103
    const/4 v9, 0x2

    .line 2104
    const/4 v12, 0x0

    .line 2105
    invoke-direct {v4, v7, v12, v6, v9}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v6

    .line 2112
    if-ne v6, v8, :cond_4b

    .line 2113
    .line 2114
    new-instance v6, Lp22;

    .line 2115
    .line 2116
    const/4 v7, 0x3

    .line 2117
    invoke-direct {v6, v7, v11}, Lp22;-><init>(ILir1;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    :cond_4b
    check-cast v6, Lpq0;

    .line 2124
    .line 2125
    new-instance v7, Ljb0;

    .line 2126
    .line 2127
    const/4 v14, 0x6

    .line 2128
    invoke-direct {v7, v5, v12, v6, v14}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 2129
    .line 2130
    .line 2131
    filled-new-array {v4, v7}, [Ljb0;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v17

    .line 2139
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    if-ne v4, v8, :cond_4c

    .line 2144
    .line 2145
    new-instance v4, Lp22;

    .line 2146
    .line 2147
    const/4 v5, 0x4

    .line 2148
    invoke-direct {v4, v5, v11}, Lp22;-><init>(ILir1;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    :cond_4c
    move-object/from16 v19, v4

    .line 2155
    .line 2156
    check-cast v19, Lpq0;

    .line 2157
    .line 2158
    const/16 v21, 0x6036

    .line 2159
    .line 2160
    const-string v15, "New recovery code?"

    .line 2161
    .line 2162
    const-string v16, "The one you have stops working."

    .line 2163
    .line 2164
    move-object/from16 v20, v1

    .line 2165
    .line 2166
    move/from16 v18, v2

    .line 2167
    .line 2168
    invoke-static/range {v15 .. v21}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 2169
    .line 2170
    .line 2171
    :goto_26
    invoke-virtual {v1, v10}, Lqs0;->p(Z)V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_27

    .line 2175
    :cond_4d
    move/from16 v18, v2

    .line 2176
    .line 2177
    move-object v0, v11

    .line 2178
    invoke-virtual {v1, v6}, Lqs0;->c0(I)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_26

    .line 2182
    :goto_27
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    check-cast v2, Ljava/lang/String;

    .line 2187
    .line 2188
    if-nez v2, :cond_4e

    .line 2189
    .line 2190
    const v0, 0x2a37027b

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 2194
    .line 2195
    .line 2196
    :goto_28
    invoke-virtual {v1, v10}, Lqs0;->p(Z)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_29

    .line 2200
    :cond_4e
    const v4, 0x2a37027c

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v2}, Lu22;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v15

    .line 2210
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v4

    .line 2214
    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    or-int/2addr v4, v5

    .line 2219
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v5

    .line 2223
    if-nez v4, :cond_4f

    .line 2224
    .line 2225
    if-ne v5, v8, :cond_50

    .line 2226
    .line 2227
    :cond_4f
    new-instance v5, Lg;

    .line 2228
    .line 2229
    const/16 v4, 0x16

    .line 2230
    .line 2231
    invoke-direct {v5, v3, v2, v0, v4}, Lg;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    :cond_50
    check-cast v5, Lpq0;

    .line 2238
    .line 2239
    new-instance v2, Ljb0;

    .line 2240
    .line 2241
    const-string v3, "Copy and close"

    .line 2242
    .line 2243
    const/4 v7, 0x2

    .line 2244
    const/4 v12, 0x0

    .line 2245
    invoke-direct {v2, v3, v12, v5, v7}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    if-ne v3, v8, :cond_51

    .line 2253
    .line 2254
    new-instance v3, Lp22;

    .line 2255
    .line 2256
    const/4 v4, 0x5

    .line 2257
    invoke-direct {v3, v4, v0}, Lp22;-><init>(ILir1;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    :cond_51
    check-cast v3, Lpq0;

    .line 2264
    .line 2265
    new-instance v4, Ljb0;

    .line 2266
    .line 2267
    const-string v5, "I have it"

    .line 2268
    .line 2269
    const/4 v12, 0x0

    .line 2270
    const/4 v14, 0x6

    .line 2271
    invoke-direct {v4, v5, v12, v3, v14}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 2272
    .line 2273
    .line 2274
    filled-new-array {v2, v4}, [Ljb0;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v2

    .line 2278
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v17

    .line 2282
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    if-ne v2, v8, :cond_52

    .line 2287
    .line 2288
    new-instance v2, Lp22;

    .line 2289
    .line 2290
    invoke-direct {v2, v14, v0}, Lp22;-><init>(ILir1;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    :cond_52
    move-object/from16 v19, v2

    .line 2297
    .line 2298
    check-cast v19, Lpq0;

    .line 2299
    .line 2300
    const/16 v21, 0x6030

    .line 2301
    .line 2302
    const-string v16, "Your recovery code. It is shown only this once: write it down or keep it somewhere safe."

    .line 2303
    .line 2304
    move-object/from16 v20, v1

    .line 2305
    .line 2306
    invoke-static/range {v15 .. v21}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 2307
    .line 2308
    .line 2309
    goto :goto_28

    .line 2310
    :cond_53
    invoke-virtual {v1}, Lqs0;->W()V

    .line 2311
    .line 2312
    .line 2313
    :goto_29
    return-object v13

    .line 2314
    :pswitch_11
    check-cast v0, Lv02;

    .line 2315
    .line 2316
    check-cast v14, Lur1;

    .line 2317
    .line 2318
    move-object/from16 v1, p1

    .line 2319
    .line 2320
    check-cast v1, Lqs0;

    .line 2321
    .line 2322
    move-object/from16 v2, p2

    .line 2323
    .line 2324
    check-cast v2, Ljava/lang/Integer;

    .line 2325
    .line 2326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2327
    .line 2328
    .line 2329
    move-result v2

    .line 2330
    and-int/lit8 v3, v2, 0x3

    .line 2331
    .line 2332
    const/4 v7, 0x2

    .line 2333
    if-eq v3, v7, :cond_54

    .line 2334
    .line 2335
    move v10, v12

    .line 2336
    :cond_54
    and-int/2addr v2, v12

    .line 2337
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v2

    .line 2341
    if-eqz v2, :cond_57

    .line 2342
    .line 2343
    const-string v2, "face"

    .line 2344
    .line 2345
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v16

    .line 2349
    invoke-virtual {v0}, Lv02;->getTitle()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v18

    .line 2353
    invoke-virtual {v1, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v0

    .line 2357
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    if-nez v0, :cond_55

    .line 2362
    .line 2363
    if-ne v2, v8, :cond_56

    .line 2364
    .line 2365
    :cond_55
    new-instance v2, Lst;

    .line 2366
    .line 2367
    const/4 v0, 0x7

    .line 2368
    invoke-direct {v2, v14, v0}, Lst;-><init>(Lur1;I)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    :cond_56
    move-object/from16 v20, v2

    .line 2375
    .line 2376
    check-cast v20, Lpq0;

    .line 2377
    .line 2378
    const/16 v25, 0x6

    .line 2379
    .line 2380
    const/16 v26, 0x3b4

    .line 2381
    .line 2382
    const-string v15, "Change password"

    .line 2383
    .line 2384
    const/16 v17, 0x0

    .line 2385
    .line 2386
    const/16 v19, 0x0

    .line 2387
    .line 2388
    const/16 v21, 0x0

    .line 2389
    .line 2390
    const/16 v22, 0x0

    .line 2391
    .line 2392
    const/16 v23, 0x0

    .line 2393
    .line 2394
    move-object/from16 v24, v1

    .line 2395
    .line 2396
    invoke-static/range {v15 .. v26}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 2397
    .line 2398
    .line 2399
    goto :goto_2a

    .line 2400
    :cond_57
    move-object/from16 v24, v1

    .line 2401
    .line 2402
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 2403
    .line 2404
    .line 2405
    :goto_2a
    return-object v13

    .line 2406
    :pswitch_12
    check-cast v0, Lh92;

    .line 2407
    .line 2408
    check-cast v14, Lv90;

    .line 2409
    .line 2410
    move-object/from16 v1, p1

    .line 2411
    .line 2412
    check-cast v1, Ljava/lang/Float;

    .line 2413
    .line 2414
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2415
    .line 2416
    .line 2417
    move-result v1

    .line 2418
    move-object/from16 v2, p2

    .line 2419
    .line 2420
    check-cast v2, Ljava/lang/Float;

    .line 2421
    .line 2422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2423
    .line 2424
    .line 2425
    iget v2, v0, Lh92;->e:F

    .line 2426
    .line 2427
    sub-float/2addr v1, v2

    .line 2428
    iget-object v2, v14, Lv90;->b:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v2, Lbe2;

    .line 2431
    .line 2432
    invoke-interface {v2, v1}, Lbe2;->a(F)F

    .line 2433
    .line 2434
    .line 2435
    move-result v1

    .line 2436
    iget v2, v0, Lh92;->e:F

    .line 2437
    .line 2438
    add-float/2addr v2, v1

    .line 2439
    iput v2, v0, Lh92;->e:F

    .line 2440
    .line 2441
    return-object v13

    .line 2442
    :pswitch_13
    check-cast v0, La10;

    .line 2443
    .line 2444
    check-cast v14, Lzx1;

    .line 2445
    .line 2446
    move-object/from16 v1, p1

    .line 2447
    .line 2448
    check-cast v1, Lqs0;

    .line 2449
    .line 2450
    move-object/from16 v2, p2

    .line 2451
    .line 2452
    check-cast v2, Ljava/lang/Integer;

    .line 2453
    .line 2454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2455
    .line 2456
    .line 2457
    move-result v2

    .line 2458
    and-int/lit8 v3, v2, 0x3

    .line 2459
    .line 2460
    const/4 v7, 0x2

    .line 2461
    if-eq v3, v7, :cond_58

    .line 2462
    .line 2463
    move v3, v12

    .line 2464
    goto :goto_2b

    .line 2465
    :cond_58
    move v3, v10

    .line 2466
    :goto_2b
    and-int/2addr v2, v12

    .line 2467
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    if-eqz v2, :cond_59

    .line 2472
    .line 2473
    iget-object v2, v14, Lzx1;->b:Ljava/lang/String;

    .line 2474
    .line 2475
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    invoke-virtual {v0, v2, v1, v3}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    goto :goto_2c

    .line 2483
    :cond_59
    invoke-virtual {v1}, Lqs0;->W()V

    .line 2484
    .line 2485
    .line 2486
    :goto_2c
    return-object v13

    .line 2487
    :pswitch_14
    check-cast v14, Lpq0;

    .line 2488
    .line 2489
    check-cast v0, La10;

    .line 2490
    .line 2491
    move-object/from16 v1, p1

    .line 2492
    .line 2493
    check-cast v1, Lqs0;

    .line 2494
    .line 2495
    move-object/from16 v2, p2

    .line 2496
    .line 2497
    check-cast v2, Ljava/lang/Integer;

    .line 2498
    .line 2499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    .line 2501
    .line 2502
    invoke-static {v7}, Lk80;->r0(I)I

    .line 2503
    .line 2504
    .line 2505
    move-result v2

    .line 2506
    invoke-static {v14, v0, v1, v2}, Ltl1;->b(Lpq0;La10;Lqs0;I)V

    .line 2507
    .line 2508
    .line 2509
    return-object v13

    .line 2510
    :pswitch_15
    check-cast v0, La10;

    .line 2511
    .line 2512
    check-cast v14, Lfd1;

    .line 2513
    .line 2514
    move-object/from16 v1, p1

    .line 2515
    .line 2516
    check-cast v1, Lqs0;

    .line 2517
    .line 2518
    move-object/from16 v2, p2

    .line 2519
    .line 2520
    check-cast v2, Ljava/lang/Integer;

    .line 2521
    .line 2522
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2523
    .line 2524
    .line 2525
    move-result v2

    .line 2526
    and-int/lit8 v3, v2, 0x3

    .line 2527
    .line 2528
    const/4 v7, 0x2

    .line 2529
    if-eq v3, v7, :cond_5a

    .line 2530
    .line 2531
    move v3, v12

    .line 2532
    goto :goto_2d

    .line 2533
    :cond_5a
    move v3, v10

    .line 2534
    :goto_2d
    and-int/2addr v2, v12

    .line 2535
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v2

    .line 2539
    if-eqz v2, :cond_5b

    .line 2540
    .line 2541
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v2

    .line 2545
    invoke-virtual {v0, v14, v1, v2}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    goto :goto_2e

    .line 2549
    :cond_5b
    invoke-virtual {v1}, Lqs0;->W()V

    .line 2550
    .line 2551
    .line 2552
    :goto_2e
    return-object v13

    .line 2553
    :pswitch_data_0
    .packed-switch 0x0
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
