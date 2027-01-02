.class public final synthetic Lfg1;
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
    iput p1, p0, Lfg1;->e:I

    iput-object p2, p0, Lfg1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfg1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzu2;Lhc;Ly9;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Lfg1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lfg1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lfg1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfg1;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbj1;

    .line 19
    .line 20
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Li80;

    .line 23
    .line 24
    new-instance v2, Lfc2;

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lbj1;->n:Lpq0;

    .line 35
    .line 36
    sget-object v0, Lvy2;->a:Lvy2;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lhc;

    .line 42
    .line 43
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ly9;

    .line 46
    .line 47
    iget-object v1, v1, Lhc;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lff1;

    .line 50
    .line 51
    instance-of v2, v1, Lef1;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :try_start_0
    check-cast v1, Lef1;

    .line 56
    .line 57
    iget-object v1, v1, Lef1;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ly9;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lau2;

    .line 68
    .line 69
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lir1;

    .line 72
    .line 73
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lr51;

    .line 78
    .line 79
    iget-wide v2, v0, Lr51;->a:J

    .line 80
    .line 81
    invoke-virtual {v1}, Lau2;->i()Ldu1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-wide v11, v0, Ldu1;->a:J

    .line 93
    .line 94
    invoke-virtual {v1}, Lau2;->m()Lic;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Lic;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_1
    iget-object v0, v1, Lau2;->r:Le02;

    .line 111
    .line 112
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lfx0;

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    move v0, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    sget-object v13, Lcu2;->a:[I

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    aget v0, v13, v0

    .line 129
    .line 130
    :goto_0
    if-eq v0, v4, :cond_8

    .line 131
    .line 132
    const-wide v13, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-eq v0, v8, :cond_4

    .line 138
    .line 139
    if-eq v0, v5, :cond_4

    .line 140
    .line 141
    const/4 v8, 0x3

    .line 142
    if-ne v0, v8, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1}, Lau2;->n()Lgu2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move v15, v5

    .line 149
    const/16 p0, 0x20

    .line 150
    .line 151
    iget-wide v4, v0, Lgu2;->b:J

    .line 152
    .line 153
    sget v0, Lhv2;->c:I

    .line 154
    .line 155
    and-long/2addr v4, v13

    .line 156
    :goto_1
    long-to-int v0, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-static {}, Lqi;->r()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_4
    move v15, v5

    .line 164
    const/16 p0, 0x20

    .line 165
    .line 166
    invoke-virtual {v1}, Lau2;->n()Lgu2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-wide v4, v0, Lgu2;->b:J

    .line 171
    .line 172
    sget v0, Lhv2;->c:I

    .line 173
    .line 174
    shr-long v4, v4, p0

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :goto_2
    iget-object v4, v1, Lau2;->d:Lrd1;

    .line 178
    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-virtual {v4}, Lrd1;->d()Lwu2;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_5
    iget-object v5, v1, Lau2;->d:Lrd1;

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    iget-object v5, v5, Lrd1;->a:Lit2;

    .line 194
    .line 195
    iget-object v5, v5, Lit2;->a:Lic;

    .line 196
    .line 197
    if-nez v5, :cond_6

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iget-object v1, v1, Lau2;->b:Lgu1;

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lgu1;->r(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v1, v5, Lic;->f:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v0, v7, v1}, Lji2;->s(III)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v4, v11, v12}, Lwu2;->d(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    shr-long v5, v5, p0

    .line 221
    .line 222
    long-to-int v1, v5

    .line 223
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-object v4, v4, Lwu2;->a:Lvu2;

    .line 228
    .line 229
    iget-object v5, v4, Lvu2;->b:Lzp1;

    .line 230
    .line 231
    invoke-virtual {v5, v0}, Lzp1;->d(I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v4, v0}, Lvu2;->e(I)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v4, v0}, Lvu2;->f(I)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v1, v7, v4}, Lji2;->r(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const-wide/16 v6, 0x0

    .line 256
    .line 257
    invoke-static {v2, v3, v6, v7}, Lr51;->a(JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_7

    .line 262
    .line 263
    sub-float/2addr v1, v4

    .line 264
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    shr-long v2, v2, p0

    .line 269
    .line 270
    long-to-int v2, v2

    .line 271
    div-int/2addr v2, v15

    .line 272
    int-to-float v2, v2

    .line 273
    cmpl-float v1, v1, v2

    .line 274
    .line 275
    if-lez v1, :cond_7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    invoke-virtual {v5, v0}, Lzp1;->f(I)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v5, v0}, Lzp1;->b(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-float/2addr v0, v1

    .line 287
    const/high16 v2, 0x40000000    # 2.0f

    .line 288
    .line 289
    div-float/2addr v0, v2

    .line 290
    add-float/2addr v0, v1

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    int-to-long v1, v1

    .line 296
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-long v3, v0

    .line 301
    shl-long v0, v1, p0

    .line 302
    .line 303
    and-long v2, v3, v13

    .line 304
    .line 305
    or-long v9, v0, v2

    .line 306
    .line 307
    :cond_8
    :goto_3
    new-instance v6, Ldu1;

    .line 308
    .line 309
    invoke-direct {v6, v9, v10}, Ldu1;-><init>(J)V

    .line 310
    .line 311
    .line 312
    :goto_4
    return-object v6

    .line 313
    :pswitch_2
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lk70;

    .line 316
    .line 317
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lar0;

    .line 320
    .line 321
    new-instance v2, Lhy0;

    .line 322
    .line 323
    invoke-direct {v2, v0, v6, v8}, Lhy0;-><init>(Lar0;Ly30;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v6, v2, v8}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 327
    .line 328
    .line 329
    sget-object v0, Lvy2;->a:Lvy2;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_3
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Landroid/content/Context;

    .line 335
    .line 336
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_9

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    :cond_9
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/high16 v2, 0xc000000

    .line 355
    .line 356
    invoke-static {v1, v7, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 361
    .line 362
    const/16 v2, 0x22

    .line 363
    .line 364
    if-lt v0, v2, :cond_a

    .line 365
    .line 366
    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lds1;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v1, v0}, Lds1;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :catch_1
    move-exception v0

    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v3, "error sending pendingIntent: "

    .line 386
    .line 387
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, " error: "

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v1, "TextClassification"

    .line 406
    .line 407
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_a
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 412
    .line 413
    .line 414
    :goto_5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_4
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lur1;

    .line 420
    .line 421
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, [Lp81;

    .line 424
    .line 425
    iget-object v1, v1, Lur1;->h:Ler0;

    .line 426
    .line 427
    aget-object v0, v0, v7

    .line 428
    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    invoke-interface {v0}, Lp81;->D()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_b

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    move-object v0, v6

    .line 439
    :goto_6
    if-eqz v0, :cond_c

    .line 440
    .line 441
    invoke-static {v0, v8}, Lk80;->k(Lp81;Z)Ly82;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    :cond_c
    const-string v0, "flux"

    .line 446
    .line 447
    invoke-interface {v1, v0, v6}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    sget-object v0, Lvy2;->a:Lvy2;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_5
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Landroid/content/Context;

    .line 456
    .line 457
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lir1;

    .line 460
    .line 461
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-interface {v0, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Landroid/content/Intent;

    .line 467
    .line 468
    const-class v2, Ldev/halo/launcher/home/HomeEditorActivity;

    .line 469
    .line 470
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lvy2;->a:Lvy2;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_6
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lpq0;

    .line 482
    .line 483
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lee2;

    .line 486
    .line 487
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-gtz v1, :cond_d

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_d
    iget-object v0, v0, Lee2;->a:Lb02;

    .line 501
    .line 502
    invoke-virtual {v0}, Lb02;->h()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    int-to-float v0, v0

    .line 507
    int-to-float v1, v1

    .line 508
    div-float/2addr v0, v1

    .line 509
    invoke-static {v0, v3, v2}, Lji2;->r(FFF)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    :goto_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_7
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lee2;

    .line 521
    .line 522
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lrm;

    .line 525
    .line 526
    iget-object v1, v1, Lee2;->a:Lb02;

    .line 527
    .line 528
    invoke-virtual {v1}, Lb02;->h()I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lrm;->f()J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    new-instance v2, Ldu1;

    .line 536
    .line 537
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 538
    .line 539
    .line 540
    return-object v2

    .line 541
    :pswitch_8
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ldd1;

    .line 544
    .line 545
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Liq0;

    .line 548
    .line 549
    invoke-virtual {v1}, Ldd1;->g()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-lez v2, :cond_e

    .line 554
    .line 555
    const v1, 0x49742400    # 1000000.0f

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_e
    invoke-virtual {v1}, Ldd1;->h()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    int-to-float v1, v1

    .line 564
    :goto_8
    const/high16 v2, 0x41d00000    # 26.0f

    .line 565
    .line 566
    iget v0, v0, Liq0;->b:F

    .line 567
    .line 568
    mul-float/2addr v0, v2

    .line 569
    div-float/2addr v1, v0

    .line 570
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_9
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, La02;

    .line 578
    .line 579
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lxb2;

    .line 582
    .line 583
    if-eqz v1, :cond_10

    .line 584
    .line 585
    if-eqz v0, :cond_f

    .line 586
    .line 587
    const/high16 v0, 0x42600000    # 56.0f

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_f
    const/high16 v0, 0x41800000    # 16.0f

    .line 591
    .line 592
    :goto_9
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 593
    .line 594
    .line 595
    :cond_10
    sget-object v0, Lvy2;->a:Lvy2;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_a
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Ldev/halo/launcher/HaloApp;

    .line 601
    .line 602
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lir1;

    .line 605
    .line 606
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Lsz0;->n()V

    .line 611
    .line 612
    .line 613
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lvy2;->a:Lvy2;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_b
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lu33;

    .line 624
    .line 625
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lpa0;

    .line 628
    .line 629
    invoke-interface {v1, v0}, Lu33;->a(Lpa0;)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :pswitch_c
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lwm0;

    .line 641
    .line 642
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lsn2;

    .line 645
    .line 646
    invoke-static {v1}, Lwm0;->a(Lwm0;)V

    .line 647
    .line 648
    .line 649
    if-eqz v0, :cond_11

    .line 650
    .line 651
    check-cast v0, Lia0;

    .line 652
    .line 653
    invoke-virtual {v0}, Lia0;->b()V

    .line 654
    .line 655
    .line 656
    :cond_11
    sget-object v0, Lvy2;->a:Lvy2;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_d
    move v15, v5

    .line 660
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Ldr1;

    .line 663
    .line 664
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lo20;

    .line 667
    .line 668
    iget-object v2, v1, Ldr1;->b:[Ljava/lang/Object;

    .line 669
    .line 670
    iget-object v1, v1, Ldr1;->a:[J

    .line 671
    .line 672
    array-length v3, v1

    .line 673
    sub-int/2addr v3, v15

    .line 674
    if-ltz v3, :cond_15

    .line 675
    .line 676
    move v4, v7

    .line 677
    :goto_a
    aget-wide v5, v1, v4

    .line 678
    .line 679
    not-long v8, v5

    .line 680
    const/4 v10, 0x7

    .line 681
    shl-long/2addr v8, v10

    .line 682
    and-long/2addr v8, v5

    .line 683
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    and-long/2addr v8, v10

    .line 689
    cmp-long v8, v8, v10

    .line 690
    .line 691
    if-eqz v8, :cond_14

    .line 692
    .line 693
    sub-int v8, v4, v3

    .line 694
    .line 695
    not-int v8, v8

    .line 696
    ushr-int/lit8 v8, v8, 0x1f

    .line 697
    .line 698
    const/16 v9, 0x8

    .line 699
    .line 700
    rsub-int/lit8 v8, v8, 0x8

    .line 701
    .line 702
    move v10, v7

    .line 703
    :goto_b
    if-ge v10, v8, :cond_13

    .line 704
    .line 705
    const-wide/16 v11, 0xff

    .line 706
    .line 707
    and-long/2addr v11, v5

    .line 708
    const-wide/16 v13, 0x80

    .line 709
    .line 710
    cmp-long v11, v11, v13

    .line 711
    .line 712
    if-gez v11, :cond_12

    .line 713
    .line 714
    shl-int/lit8 v11, v4, 0x3

    .line 715
    .line 716
    add-int/2addr v11, v10

    .line 717
    aget-object v11, v2, v11

    .line 718
    .line 719
    invoke-virtual {v0, v11}, Lo20;->z(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_12
    shr-long/2addr v5, v9

    .line 723
    add-int/lit8 v10, v10, 0x1

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_13
    if-ne v8, v9, :cond_15

    .line 727
    .line 728
    :cond_14
    if-eq v4, v3, :cond_15

    .line 729
    .line 730
    add-int/lit8 v4, v4, 0x1

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_15
    sget-object v0, Lvy2;->a:Lvy2;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_e
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lt10;

    .line 739
    .line 740
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Ler0;

    .line 743
    .line 744
    iput-object v0, v1, Lt10;->d:Ler0;

    .line 745
    .line 746
    sget-object v0, Lvy2;->a:Lvy2;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_f
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lrx1;

    .line 752
    .line 753
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lir1;

    .line 756
    .line 757
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-interface {v0, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Lrx1;->e()V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lvy2;->a:Lvy2;

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_10
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lar0;

    .line 771
    .line 772
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lrx1;

    .line 775
    .line 776
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-interface {v1, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Lrx1;->e()V

    .line 782
    .line 783
    .line 784
    sget-object v0, Lvy2;->a:Lvy2;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_11
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Ljr2;

    .line 790
    .line 791
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lir1;

    .line 794
    .line 795
    new-instance v2, Lhh1;

    .line 796
    .line 797
    const/16 v3, 0x1b

    .line 798
    .line 799
    invoke-direct {v2, v3, v0}, Lhh1;-><init>(ILir1;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v2}, Ljr2;->b(Lpq0;)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lvy2;->a:Lvy2;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_12
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lxf;

    .line 811
    .line 812
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lo82;

    .line 815
    .line 816
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Ltj;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_16

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_16
    invoke-virtual {v0}, Lo82;->a()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :goto_c
    sget-object v0, Lvy2;->a:Lvy2;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_13
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lqi;

    .line 836
    .line 837
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lun1;

    .line 840
    .line 841
    invoke-static {v0}, Ll70;->X(Lga0;)Lf91;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    iget-object v2, v2, Lf91;->D:Lpa0;

    .line 846
    .line 847
    iget-object v2, v0, Lun1;->t:Lb02;

    .line 848
    .line 849
    invoke-virtual {v2}, Lb02;->h()I

    .line 850
    .line 851
    .line 852
    iget-object v0, v0, Lun1;->u:Lb02;

    .line 853
    .line 854
    invoke-virtual {v0}, Lb02;->h()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    const v1, 0x3eaaaaab

    .line 862
    .line 863
    .line 864
    int-to-float v0, v0

    .line 865
    mul-float/2addr v1, v0

    .line 866
    invoke-static {v1}, Lqy;->k0(F)I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :pswitch_14
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Li80;

    .line 878
    .line 879
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lqq2;

    .line 882
    .line 883
    sget-object v2, Lya0;->a:Le02;

    .line 884
    .line 885
    iget-boolean v1, v1, Li80;->d:Z

    .line 886
    .line 887
    if-nez v1, :cond_17

    .line 888
    .line 889
    if-nez v0, :cond_18

    .line 890
    .line 891
    :cond_17
    move v7, v8

    .line 892
    :cond_18
    sget-object v0, Lya0;->a:Le02;

    .line 893
    .line 894
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v0, Lvy2;->a:Lvy2;

    .line 902
    .line 903
    return-object v0

    .line 904
    :pswitch_15
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Lar0;

    .line 907
    .line 908
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lqj1;

    .line 911
    .line 912
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    sget-object v0, Lvy2;->a:Lvy2;

    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_16
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lsa;

    .line 921
    .line 922
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lxo2;

    .line 925
    .line 926
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Ljava/lang/Number;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    const v2, 0x3da3d70a    # 0.08f

    .line 937
    .line 938
    .line 939
    mul-float/2addr v1, v2

    .line 940
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Ljava/lang/Number;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    const v2, 0x3d0f5c29    # 0.035f

    .line 951
    .line 952
    .line 953
    mul-float/2addr v0, v2

    .line 954
    sub-float/2addr v1, v0

    .line 955
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_17
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Lyn2;

    .line 963
    .line 964
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lxn2;

    .line 967
    .line 968
    if-eqz v1, :cond_1c

    .line 969
    .line 970
    iget-object v5, v0, Lxn2;->d:Lev0;

    .line 971
    .line 972
    iget-object v6, v0, Lxn2;->a:Le02;

    .line 973
    .line 974
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    check-cast v7, Lyn2;

    .line 979
    .line 980
    if-ne v7, v1, :cond_19

    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_19
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    check-cast v7, Lyn2;

    .line 988
    .line 989
    iput-object v7, v0, Lxn2;->b:Lyn2;

    .line 990
    .line 991
    invoke-virtual {v6, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    sget-object v6, Lmo1;->b:Le02;

    .line 995
    .line 996
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 997
    .line 998
    .line 999
    move-result-wide v6

    .line 1000
    sget-wide v9, Lmo1;->o:J

    .line 1001
    .line 1002
    cmp-long v6, v6, v9

    .line 1003
    .line 1004
    if-gez v6, :cond_1a

    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :cond_1a
    move v4, v8

    .line 1008
    :goto_d
    iput v4, v0, Lxn2;->c:I

    .line 1009
    .line 1010
    iget-object v4, v0, Lxn2;->b:Lyn2;

    .line 1011
    .line 1012
    if-eqz v4, :cond_1b

    .line 1013
    .line 1014
    iget-object v4, v4, Lyn2;->c:Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v1, v1, Lyn2;->c:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-nez v1, :cond_1b

    .line 1023
    .line 1024
    sget-object v1, Laj1;->a:Lu20;

    .line 1025
    .line 1026
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_1b

    .line 1031
    .line 1032
    invoke-virtual {v5, v3}, Lev0;->a(F)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v0, Lxn2;->d:Lev0;

    .line 1036
    .line 1037
    const v1, 0x3b03126f    # 0.002f

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    new-instance v4, Llo2;

    .line 1045
    .line 1046
    const v5, 0x3f5c28f6    # 0.86f

    .line 1047
    .line 1048
    .line 1049
    const/high16 v6, 0x43520000    # 210.0f

    .line 1050
    .line 1051
    invoke-direct {v4, v5, v6, v1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v1, 0xc

    .line 1055
    .line 1056
    invoke-static {v0, v2, v4, v3, v1}, Lev0;->c(Lev0;FLxb;FI)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_e

    .line 1060
    :cond_1b
    invoke-virtual {v5, v2}, Lev0;->a(F)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1c
    :goto_e
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_18
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lg92;

    .line 1069
    .line 1070
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lir1;

    .line 1073
    .line 1074
    iput-boolean v8, v1, Lg92;->e:Z

    .line 1075
    .line 1076
    sget-object v1, Lqi1;->a:Ljava/util/List;

    .line 1077
    .line 1078
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Lpq0;

    .line 1083
    .line 1084
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :pswitch_19
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lar0;

    .line 1093
    .line 1094
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lar0;

    .line 1097
    .line 1098
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_1a
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v1, Ljava/util/List;

    .line 1107
    .line 1108
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lar0;

    .line 1111
    .line 1112
    sget-object v2, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 1113
    .line 1114
    invoke-static {v1}, Ls80;->o(Ljava/util/List;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_1b
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Ldev/halo/launcher/lock/LockActivity;

    .line 1128
    .line 1129
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lqj1;

    .line 1132
    .line 1133
    sget-boolean v2, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 1134
    .line 1135
    sget-object v2, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 1136
    .line 1137
    invoke-static {v1, v0}, Ls80;->b0(Landroid/content/Context;Lqj1;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_1c
    iget-object v1, v0, Lfg1;->f:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Ldev/halo/launcher/lock/LockActivity;

    .line 1146
    .line 1147
    iget-object v0, v0, Lfg1;->g:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Ljava/lang/String;

    .line 1150
    .line 1151
    sget-boolean v2, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 1152
    .line 1153
    invoke-static {v1, v0}, Ltl1;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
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
