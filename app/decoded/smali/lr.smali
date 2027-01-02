.class public final Llr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Llr;->e:I

    iput-object p2, p0, Llr;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Llr;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llr;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Llr;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Llr;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Llr;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Llr;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lkg2;

    .line 18
    .line 19
    iget p0, p1, Lkg2;->g:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p2, Lkg2;

    .line 26
    .line 27
    iget p1, p2, Lkg2;->g:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :pswitch_0
    check-cast p0, Ljava/util/Comparator;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    check-cast p1, Lkg2;

    .line 48
    .line 49
    iget-object p0, p1, Lkg2;->c:Lf91;

    .line 50
    .line 51
    check-cast p2, Lkg2;

    .line 52
    .line 53
    iget-object p1, p2, Lkg2;->c:Lf91;

    .line 54
    .line 55
    sget-object p2, Lf91;->Y:Lp8;

    .line 56
    .line 57
    invoke-virtual {p2, p0, p1}, Lp8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_1
    return p0

    .line 62
    :pswitch_1
    check-cast p2, Landroid/content/pm/ActivityInfo;

    .line 63
    .line 64
    iget-object v0, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 65
    .line 66
    check-cast p0, Landroid/content/pm/ActivityInfo;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    :goto_2
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x4

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v0, v3

    .line 86
    :goto_3
    iget-object v4, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-object v5, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v5, v1

    .line 94
    :goto_4
    invoke-static {v4, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x2

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    move v4, v5

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v4, v3

    .line 104
    :goto_5
    add-int/2addr v0, v4

    .line 105
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 106
    .line 107
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    and-int/2addr p2, v4

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    move p2, v4

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move p2, v3

    .line 116
    :goto_6
    add-int/2addr p2, v0

    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p1, Landroid/content/pm/ActivityInfo;

    .line 122
    .line 123
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    iget-object v6, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move-object v6, v1

    .line 131
    :goto_7
    invoke-static {v0, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move v2, v3

    .line 139
    :goto_8
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p0, :cond_9

    .line 142
    .line 143
    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 144
    .line 145
    :cond_9
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_a
    move v5, v3

    .line 153
    :goto_9
    add-int/2addr v2, v5

    .line 154
    iget-object p0, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 155
    .line 156
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 157
    .line 158
    and-int/2addr p0, v4

    .line 159
    if-eqz p0, :cond_b

    .line 160
    .line 161
    move v3, v4

    .line 162
    :cond_b
    add-int/2addr v3, v2

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p2, p0}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :pswitch_2
    check-cast p0, Lin0;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lin0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_c

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    check-cast p2, Lqz0;

    .line 182
    .line 183
    iget-object p0, p2, Lqz0;->b:Ly42;

    .line 184
    .line 185
    iget p2, p0, Ly42;->d:I

    .line 186
    .line 187
    iget p0, p0, Ly42;->e:I

    .line 188
    .line 189
    mul-int/2addr p2, p0

    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p1, Lqz0;

    .line 195
    .line 196
    iget-object p1, p1, Lqz0;->b:Ly42;

    .line 197
    .line 198
    iget p2, p1, Ly42;->d:I

    .line 199
    .line 200
    iget p1, p1, Ly42;->e:I

    .line 201
    .line 202
    mul-int/2addr p2, p1

    .line 203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    :goto_a
    return p0

    .line 212
    :pswitch_3
    check-cast p0, Llr;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Llr;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_d

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_d
    check-cast p1, Lqz0;

    .line 222
    .line 223
    iget-object p0, p1, Lqz0;->b:Ly42;

    .line 224
    .line 225
    iget p0, p0, Ly42;->b:I

    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p2, Lqz0;

    .line 232
    .line 233
    iget-object p1, p2, Lqz0;->b:Ly42;

    .line 234
    .line 235
    iget p1, p1, Ly42;->b:I

    .line 236
    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    :goto_b
    return p0

    .line 246
    :pswitch_4
    check-cast p0, Llr;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Llr;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_e

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_e
    check-cast p1, Lqz0;

    .line 256
    .line 257
    iget-object p0, p1, Lqz0;->b:Ly42;

    .line 258
    .line 259
    iget p0, p0, Ly42;->c:I

    .line 260
    .line 261
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p2, Lqz0;

    .line 266
    .line 267
    iget-object p1, p2, Lqz0;->b:Ly42;

    .line 268
    .line 269
    iget p1, p1, Ly42;->c:I

    .line 270
    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    :goto_c
    return p0

    .line 280
    :pswitch_5
    check-cast p0, Llr;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Llr;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_f

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_f
    check-cast p1, Lqz0;

    .line 290
    .line 291
    iget-object p0, p1, Lqz0;->b:Ly42;

    .line 292
    .line 293
    iget p0, p0, Ly42;->a:I

    .line 294
    .line 295
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p2, Lqz0;

    .line 300
    .line 301
    iget-object p1, p2, Lqz0;->b:Ly42;

    .line 302
    .line 303
    iget p1, p1, Ly42;->a:I

    .line 304
    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    :goto_d
    return p0

    .line 314
    :pswitch_6
    check-cast p1, Loz0;

    .line 315
    .line 316
    iget v0, p1, Loz0;->e:I

    .line 317
    .line 318
    check-cast p0, Ljy0;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljy0;->p()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    mul-int/2addr v1, v0

    .line 325
    iget p1, p1, Loz0;->d:I

    .line 326
    .line 327
    add-int/2addr v1, p1

    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p2, Loz0;

    .line 333
    .line 334
    iget v0, p2, Loz0;->e:I

    .line 335
    .line 336
    invoke-virtual {p0}, Ljy0;->p()I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    mul-int/2addr p0, v0

    .line 341
    iget p2, p2, Loz0;->d:I

    .line 342
    .line 343
    add-int/2addr p0, p2

    .line 344
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p1, p0}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    return p0

    .line 353
    :pswitch_7
    check-cast p1, Lze;

    .line 354
    .line 355
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    iget-object p1, p1, Lze;->a:Log;

    .line 358
    .line 359
    invoke-virtual {p1}, Log;->a()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/lang/Integer;

    .line 368
    .line 369
    const/16 v0, 0x63

    .line 370
    .line 371
    if-eqz p1, :cond_10

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    goto :goto_e

    .line 378
    :cond_10
    move p1, v0

    .line 379
    :goto_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p2, Lze;

    .line 384
    .line 385
    iget-object p2, p2, Lze;->a:Log;

    .line 386
    .line 387
    invoke-virtual {p2}, Log;->a()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Ljava/lang/Integer;

    .line 396
    .line 397
    if-eqz p0, :cond_11

    .line 398
    .line 399
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p1, p0}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    return p0

    .line 412
    :pswitch_8
    check-cast p1, Lze;

    .line 413
    .line 414
    check-cast p0, Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p2, Lze;

    .line 425
    .line 426
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p1, p0}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    return p0

    .line 439
    :pswitch_9
    check-cast p0, Lin0;

    .line 440
    .line 441
    invoke-virtual {p0, p1, p2}, Lin0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_12

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_12
    check-cast p1, Lnz1;

    .line 449
    .line 450
    iget-object p0, p1, Lnz1;->b:Ljava/lang/String;

    .line 451
    .line 452
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 453
    .line 454
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    check-cast p2, Lnz1;

    .line 462
    .line 463
    iget-object p2, p2, Lnz1;->b:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    :goto_f
    return p0

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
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
