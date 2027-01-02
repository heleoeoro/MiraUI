.class public final synthetic Llk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Llk1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lta0;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Llk1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llk1;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x96

    .line 7
    .line 8
    const-wide v3, 0x100000001L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0xf0

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "text/plain"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_0
    if-ge v11, v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 80
    .line 81
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_0

    .line 88
    .line 89
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 90
    .line 91
    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-object v2

    .line 112
    :pswitch_0
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lip0;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "\'"

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lip0;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, "\' "

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lip0;->b()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_1
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lib;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x5a

    .line 155
    .line 156
    invoke-static {v5, v0, v8, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v10}, Lph0;->c(Lcy2;I)Lvh0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 v1, 0x82

    .line 165
    .line 166
    invoke-static {v1, v11, v8, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v10}, Lph0;->d(Lcy2;I)Lii0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lp30;

    .line 175
    .line 176
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_2
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lib;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x104

    .line 188
    .line 189
    const/16 v1, 0x3c

    .line 190
    .line 191
    invoke-static {v0, v1, v8, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v10}, Lph0;->c(Lcy2;I)Lvh0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/16 v1, 0xa0

    .line 200
    .line 201
    invoke-static {v1, v11, v8, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v10}, Lph0;->d(Lcy2;I)Lii0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Lp30;

    .line 210
    .line 211
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_3
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lib;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lib;->c()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v0}, Lib;->b()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-le v1, v0, :cond_3

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    const/4 v9, -0x1

    .line 246
    :goto_1
    new-instance v0, Ll51;

    .line 247
    .line 248
    invoke-direct {v0, v3, v4}, Ll51;-><init>(J)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Llo2;

    .line 252
    .line 253
    const v3, 0x3f666666    # 0.9f

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x43820000    # 260.0f

    .line 257
    .line 258
    invoke-direct {v1, v3, v4, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lxu;

    .line 262
    .line 263
    const/16 v3, 0xe

    .line 264
    .line 265
    invoke-direct {v0, v9, v3}, Lxu;-><init>(II)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lph0;->a:Ldy2;

    .line 269
    .line 270
    new-instance v3, Loh0;

    .line 271
    .line 272
    invoke-direct {v3, v11, v0}, Loh0;-><init>(ILar0;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lvh0;

    .line 276
    .line 277
    new-instance v12, Lox2;

    .line 278
    .line 279
    new-instance v14, Lxl2;

    .line 280
    .line 281
    invoke-direct {v14, v3, v1}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 282
    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x7d

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    invoke-direct/range {v12 .. v18}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v12}, Lvh0;-><init>(Lox2;)V

    .line 296
    .line 297
    .line 298
    const/16 v3, 0x32

    .line 299
    .line 300
    invoke-static {v5, v3, v8, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3, v10}, Lph0;->c(Lcy2;I)Lvh0;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0, v3}, Lvh0;->a(Lvh0;)Lvh0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v3, Lxu;

    .line 313
    .line 314
    const/16 v4, 0xf

    .line 315
    .line 316
    invoke-direct {v3, v9, v4}, Lxu;-><init>(II)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Loh0;

    .line 320
    .line 321
    invoke-direct {v4, v10, v3}, Loh0;-><init>(ILar0;)V

    .line 322
    .line 323
    .line 324
    new-instance v3, Lii0;

    .line 325
    .line 326
    new-instance v12, Lox2;

    .line 327
    .line 328
    new-instance v14, Lxl2;

    .line 329
    .line 330
    invoke-direct {v14, v4, v1}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 331
    .line 332
    .line 333
    invoke-direct/range {v12 .. v18}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v3, v12}, Lii0;-><init>(Lox2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v11, v8, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1, v10}, Lph0;->d(Lcy2;I)Lii0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v3, v1}, Lii0;->a(Lii0;)Lii0;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v2, Lp30;

    .line 352
    .line 353
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :pswitch_4
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Lbc0;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v0, Lj8;

    .line 365
    .line 366
    const/4 v1, 0x7

    .line 367
    invoke-direct {v0, v1}, Lj8;-><init>(I)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_5
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Ltg2;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v0, Lvy2;->a:Lvy2;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_6
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Ltg2;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v0, Lvy2;->a:Lvy2;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_7
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    :goto_2
    if-ge v11, v2, :cond_5

    .line 408
    .line 409
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_4

    .line 418
    .line 419
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 420
    .line 421
    .line 422
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_8
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Lib;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v0, Ll51;

    .line 438
    .line 439
    invoke-direct {v0, v3, v4}, Ll51;-><init>(J)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Llo2;

    .line 443
    .line 444
    const v4, 0x3f3851ec    # 0.72f

    .line 445
    .line 446
    .line 447
    const/high16 v5, 0x43d20000    # 420.0f

    .line 448
    .line 449
    invoke-direct {v3, v4, v5, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Llk1;

    .line 453
    .line 454
    const/16 v4, 0x11

    .line 455
    .line 456
    invoke-direct {v0, v4}, Llk1;-><init>(I)V

    .line 457
    .line 458
    .line 459
    sget-object v4, Lph0;->a:Ldy2;

    .line 460
    .line 461
    new-instance v4, Loh0;

    .line 462
    .line 463
    invoke-direct {v4, v9, v0}, Loh0;-><init>(ILar0;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lvh0;

    .line 467
    .line 468
    new-instance v12, Lox2;

    .line 469
    .line 470
    new-instance v14, Lxl2;

    .line 471
    .line 472
    invoke-direct {v14, v4, v3}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 473
    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/16 v18, 0x7d

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    invoke-direct/range {v12 .. v18}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v12}, Lvh0;-><init>(Lox2;)V

    .line 487
    .line 488
    .line 489
    const/16 v3, 0xaa

    .line 490
    .line 491
    invoke-static {v3, v11, v8, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v3, v10}, Lph0;->c(Lcy2;I)Lvh0;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v0, v3}, Lvh0;->a(Lvh0;)Lvh0;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v2, v11, v8, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v3, Llk1;

    .line 508
    .line 509
    const/16 v4, 0x12

    .line 510
    .line 511
    invoke-direct {v3, v4}, Llk1;-><init>(I)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Loh0;

    .line 515
    .line 516
    invoke-direct {v4, v1, v3}, Loh0;-><init>(ILar0;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lii0;

    .line 520
    .line 521
    new-instance v12, Lox2;

    .line 522
    .line 523
    new-instance v14, Lxl2;

    .line 524
    .line 525
    invoke-direct {v14, v4, v2}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 526
    .line 527
    .line 528
    invoke-direct/range {v12 .. v18}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v1, v12}, Lii0;-><init>(Lox2;)V

    .line 532
    .line 533
    .line 534
    const/16 v2, 0x6e

    .line 535
    .line 536
    invoke-static {v2, v11, v8, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2, v10}, Lph0;->d(Lcy2;I)Lii0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v1, v2}, Lii0;->a(Lii0;)Lii0;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v2, Lp30;

    .line 549
    .line 550
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v10}, Ley2;->n(I)Lol2;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v2, Lp30;->d:Lol2;

    .line 558
    .line 559
    return-object v2

    .line 560
    :pswitch_9
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Ltg2;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const-string v1, "Pattern field, 9 dots"

    .line 568
    .line 569
    invoke-static {v0, v1}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lvy2;->a:Lvy2;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_a
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    neg-int v0, v0

    .line 584
    div-int/2addr v0, v10

    .line 585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_b
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    div-int/2addr v0, v10

    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_c
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Ltg2;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v0, Lvy2;->a:Lvy2;

    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_d
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v0, Lvy2;->a:Lvy2;

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_e
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Ljava/util/List;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v2, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_6

    .line 649
    .line 650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Ljava/lang/String;

    .line 655
    .line 656
    new-array v4, v9, [C

    .line 657
    .line 658
    const/16 v5, 0x7c

    .line 659
    .line 660
    aput-char v5, v4, v11

    .line 661
    .line 662
    invoke-static {v3, v4}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/lang/String;

    .line 671
    .line 672
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    move-object v14, v5

    .line 677
    check-cast v14, Ljava/lang/String;

    .line 678
    .line 679
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/lang/String;

    .line 684
    .line 685
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ljava/lang/String;

    .line 690
    .line 691
    new-instance v12, Lzx1;

    .line 692
    .line 693
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v16

    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/16 v18, 0x30

    .line 704
    .line 705
    const/4 v15, 0x1

    .line 706
    invoke-direct/range {v12 .. v18}, Lzx1;-><init>(ILjava/lang/String;ZZLy82;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    iput-boolean v3, v12, Lzx1;->l:Z

    .line 714
    .line 715
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_3

    .line 719
    :cond_6
    new-instance v0, Lcy1;

    .line 720
    .line 721
    invoke-direct {v0, v2}, Lcy1;-><init>(Ljava/util/List;)V

    .line 722
    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_f
    move-object/from16 v0, p1

    .line 726
    .line 727
    check-cast v0, Lb42;

    .line 728
    .line 729
    sget v1, Lt7;->a:I

    .line 730
    .line 731
    sget-object v1, Lc6;->b:Lip2;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v1}, Lqy;->f0(Lb42;Le82;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    move-object v3, v1

    .line 741
    check-cast v3, Landroid/content/Context;

    .line 742
    .line 743
    sget-object v1, Lt20;->h:Lip2;

    .line 744
    .line 745
    invoke-static {v0, v1}, Lqy;->f0(Lb42;Le82;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object v4, v1

    .line 750
    check-cast v4, Lpa0;

    .line 751
    .line 752
    sget-object v1, Lex1;->a:Lu20;

    .line 753
    .line 754
    invoke-static {v0, v1}, Lqy;->f0(Lb42;Le82;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Ldx1;

    .line 759
    .line 760
    if-nez v0, :cond_7

    .line 761
    .line 762
    goto :goto_4

    .line 763
    :cond_7
    new-instance v2, La7;

    .line 764
    .line 765
    iget-wide v5, v0, Ldx1;->a:J

    .line 766
    .line 767
    iget-object v7, v0, Ldx1;->b:Lwx1;

    .line 768
    .line 769
    invoke-direct/range {v2 .. v7}, La7;-><init>(Landroid/content/Context;Lpa0;JLvx1;)V

    .line 770
    .line 771
    .line 772
    move-object v8, v2

    .line 773
    :goto_4
    return-object v8

    .line 774
    :pswitch_10
    move-object/from16 v9, p1

    .line 775
    .line 776
    check-cast v9, Lre0;

    .line 777
    .line 778
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    const/high16 v0, 0x40000000    # 2.0f

    .line 782
    .line 783
    invoke-interface {v9, v0}, Lpa0;->z(F)F

    .line 784
    .line 785
    .line 786
    move-result v16

    .line 787
    sget-wide v10, Lxy;->d:J

    .line 788
    .line 789
    const/4 v0, 0x0

    .line 790
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    int-to-long v1, v1

    .line 795
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    int-to-long v3, v3

    .line 800
    const/16 v5, 0x20

    .line 801
    .line 802
    shl-long/2addr v1, v5

    .line 803
    const-wide v6, 0xffffffffL

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    and-long/2addr v3, v6

    .line 809
    or-long v12, v1, v3

    .line 810
    .line 811
    invoke-interface {v9}, Lre0;->c()J

    .line 812
    .line 813
    .line 814
    move-result-wide v1

    .line 815
    shr-long/2addr v1, v5

    .line 816
    long-to-int v1, v1

    .line 817
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-interface {v9}, Lre0;->c()J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    and-long/2addr v2, v6

    .line 826
    long-to-int v2, v2

    .line 827
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    int-to-long v3, v1

    .line 836
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    int-to-long v1, v1

    .line 841
    shl-long/2addr v3, v5

    .line 842
    and-long/2addr v1, v6

    .line 843
    or-long v14, v3, v1

    .line 844
    .line 845
    const/16 v17, 0x1

    .line 846
    .line 847
    const/16 v18, 0x1e0

    .line 848
    .line 849
    invoke-static/range {v9 .. v18}, Lre0;->R(Lre0;JJJFII)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v9}, Lre0;->c()J

    .line 853
    .line 854
    .line 855
    move-result-wide v1

    .line 856
    shr-long/2addr v1, v5

    .line 857
    long-to-int v1, v1

    .line 858
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    int-to-long v1, v1

    .line 867
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    int-to-long v3, v3

    .line 872
    shl-long/2addr v1, v5

    .line 873
    and-long/2addr v3, v6

    .line 874
    or-long v12, v1, v3

    .line 875
    .line 876
    invoke-interface {v9}, Lre0;->c()J

    .line 877
    .line 878
    .line 879
    move-result-wide v1

    .line 880
    and-long/2addr v1, v6

    .line 881
    long-to-int v1, v1

    .line 882
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    int-to-long v2, v0

    .line 891
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    int-to-long v0, v0

    .line 896
    shl-long/2addr v2, v5

    .line 897
    and-long/2addr v0, v6

    .line 898
    or-long v14, v2, v0

    .line 899
    .line 900
    invoke-static/range {v9 .. v18}, Lre0;->R(Lre0;JJJFII)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lvy2;->a:Lvy2;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_11
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Ly82;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    return-object v0

    .line 914
    :pswitch_12
    move-object/from16 v0, p1

    .line 915
    .line 916
    check-cast v0, Lqs1;

    .line 917
    .line 918
    iget-object v0, v0, Lqs1;->a:Le8;

    .line 919
    .line 920
    if-eqz v0, :cond_8

    .line 921
    .line 922
    invoke-virtual {v0}, Le8;->a()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    :cond_8
    sget-object v0, Lvy2;->a:Lvy2;

    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_13
    move-object/from16 v0, p1

    .line 929
    .line 930
    check-cast v0, Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    sget-object v0, Lvy2;->a:Lvy2;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_14
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Ltz1;

    .line 941
    .line 942
    new-instance v1, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v2, "["

    .line 945
    .line 946
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget v2, v0, Ltz1;->b:I

    .line 950
    .line 951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v2, ", "

    .line 955
    .line 956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    iget v0, v0, Ltz1;->c:I

    .line 960
    .line 961
    const/16 v2, 0x29

    .line 962
    .line 963
    invoke-static {v1, v0, v2}, Li4;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    return-object v0

    .line 968
    :pswitch_15
    move-object/from16 v0, p1

    .line 969
    .line 970
    check-cast v0, Landroid/media/session/PlaybackState$CustomAction;

    .line 971
    .line 972
    invoke-virtual {v0}, Landroid/media/session/PlaybackState$CustomAction;->getAction()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v0}, Landroid/media/session/PlaybackState$CustomAction;->getIcon()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    const-string v1, ":"

    .line 989
    .line 990
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    return-object v0

    .line 1001
    :pswitch_16
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lp81;

    .line 1004
    .line 1005
    sget v1, Ldev/halo/launcher/MainActivity;->M:I

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    sput-object v0, Ltw;->d:Lp81;

    .line 1011
    .line 1012
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_17
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Lal0;

    .line 1018
    .line 1019
    sget v1, Ldev/halo/launcher/MainActivity;->M:I

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Lal0;->a(F)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_18
    move-object/from16 v0, p1

    .line 1033
    .line 1034
    check-cast v0, Ljava/lang/Long;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_19
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Lqj1;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    check-cast v0, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1063
    .line 1064
    check-cast v0, Lbc0;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    new-instance v0, Lj8;

    .line 1070
    .line 1071
    invoke-direct {v0, v7}, Lj8;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1076
    .line 1077
    check-cast v0, Lp81;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    sget-object v1, Ltw;->a:Ltw;

    .line 1083
    .line 1084
    invoke-static {v0}, Lk80;->u(Lp81;)Lp81;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-interface {v1, v0, v9}, Lp81;->M(Lp81;Z)Ly82;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sput-object v0, Ltw;->b:Ly82;

    .line 1093
    .line 1094
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1095
    .line 1096
    return-object v0

    .line 1097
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
