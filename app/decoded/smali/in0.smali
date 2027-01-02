.class public final Lin0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final f:Lin0;

.field public static final g:Lin0;

.field public static final h:Lin0;

.field public static final i:Lin0;

.field public static final j:Lin0;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin0;->f:Lin0;

    .line 8
    .line 9
    new-instance v0, Lin0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lin0;->g:Lin0;

    .line 16
    .line 17
    new-instance v0, Lin0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lin0;->h:Lin0;

    .line 24
    .line 25
    new-instance v0, Lin0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lin0;->i:Lin0;

    .line 32
    .line 33
    new-instance v0, Lin0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lin0;->j:Lin0;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lin0;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lin0;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lir2;

    .line 9
    .line 10
    iget p0, p2, Lir2;->f:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p1, Lir2;

    .line 17
    .line 18
    iget p1, p1, Lir2;->f:I

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    check-cast p1, Llz1;

    .line 30
    .line 31
    iget-object p0, p1, Llz1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    check-cast p2, Llz1;

    .line 36
    .line 37
    iget-object p1, p2, Llz1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :pswitch_1
    check-cast p1, Llz1;

    .line 47
    .line 48
    iget-object p0, p1, Llz1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Integer;

    .line 51
    .line 52
    check-cast p2, Llz1;

    .line 53
    .line 54
    iget-object p1, p2, Llz1;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_2
    check-cast p2, Landroid/content/pm/ActivityInfo;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 71
    .line 72
    and-int/2addr p0, v0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    move p0, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p0, v1

    .line 78
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p1, Landroid/content/pm/ActivityInfo;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 90
    .line 91
    and-int/2addr p1, v0

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v0, v1

    .line 96
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_3
    check-cast p2, Landroid/service/notification/StatusBarNotification;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p1, Landroid/service/notification/StatusBarNotification;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :pswitch_4
    check-cast p2, Landroid/service/notification/StatusBarNotification;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p1, Landroid/service/notification/StatusBarNotification;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :pswitch_5
    check-cast p1, Lq21;

    .line 156
    .line 157
    iget-object p0, p1, Lq21;->b:Ljava/lang/String;

    .line 158
    .line 159
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p2, Lq21;

    .line 169
    .line 170
    iget-object p2, p2, Lq21;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :pswitch_6
    check-cast p1, Lqz0;

    .line 185
    .line 186
    iget-boolean p0, p1, Lqz0;->c:Z

    .line 187
    .line 188
    xor-int/2addr p0, v0

    .line 189
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p2, Lqz0;

    .line 194
    .line 195
    iget-boolean p1, p2, Lqz0;->c:Z

    .line 196
    .line 197
    xor-int/2addr p1, v0

    .line 198
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    return p0

    .line 232
    :pswitch_8
    check-cast p2, Loz0;

    .line 233
    .line 234
    iget p0, p2, Loz0;->f:I

    .line 235
    .line 236
    iget p2, p2, Loz0;->g:I

    .line 237
    .line 238
    mul-int/2addr p0, p2

    .line 239
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p1, Loz0;

    .line 244
    .line 245
    iget p2, p1, Loz0;->f:I

    .line 246
    .line 247
    iget p1, p1, Loz0;->g:I

    .line 248
    .line 249
    mul-int/2addr p2, p1

    .line 250
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    return p0

    .line 259
    :pswitch_9
    check-cast p2, Lze;

    .line 260
    .line 261
    iget-wide v0, p2, Lze;->g:J

    .line 262
    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p1, Lze;

    .line 268
    .line 269
    iget-wide p1, p1, Lze;->g:J

    .line 270
    .line 271
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    return p0

    .line 280
    :pswitch_a
    check-cast p1, Lf91;

    .line 281
    .line 282
    check-cast p2, Lf91;

    .line 283
    .line 284
    iget p0, p1, Lf91;->u:I

    .line 285
    .line 286
    iget v0, p2, Lf91;->u:I

    .line 287
    .line 288
    invoke-static {p0, v0}, Le61;->E(II)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_2

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {p0, p1}, Le61;->E(II)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    :goto_2
    return p0

    .line 308
    :pswitch_b
    check-cast p2, Ljava/io/File;

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p1, Ljava/io/File;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 321
    .line 322
    .line 323
    move-result-wide p1

    .line 324
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :pswitch_c
    check-cast p2, Lg80;

    .line 334
    .line 335
    iget p0, p2, Lg80;->d:F

    .line 336
    .line 337
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p1, Lg80;

    .line 342
    .line 343
    iget p1, p1, Lg80;->d:F

    .line 344
    .line 345
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    return p0

    .line 354
    :pswitch_d
    check-cast p2, Lnz1;

    .line 355
    .line 356
    iget-boolean p0, p2, Lnz1;->d:Z

    .line 357
    .line 358
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p1, Lnz1;

    .line 363
    .line 364
    iget-boolean p1, p1, Lnz1;->d:Z

    .line 365
    .line 366
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    return p0

    .line 375
    :pswitch_e
    check-cast p1, Landroid/content/pm/ShortcutInfo;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getRank()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p2, Landroid/content/pm/ShortcutInfo;

    .line 386
    .line 387
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    return p0

    .line 400
    :pswitch_f
    check-cast p1, Loz0;

    .line 401
    .line 402
    iget p0, p1, Loz0;->c:I

    .line 403
    .line 404
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p2, Loz0;

    .line 409
    .line 410
    iget p1, p2, Loz0;->c:I

    .line 411
    .line 412
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    return p0

    .line 421
    :pswitch_10
    check-cast p2, Lze;

    .line 422
    .line 423
    iget-wide v0, p2, Lze;->g:J

    .line 424
    .line 425
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p1, Lze;

    .line 430
    .line 431
    iget-wide p1, p1, Lze;->g:J

    .line 432
    .line 433
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    return p0

    .line 442
    :pswitch_11
    check-cast p1, Lhc;

    .line 443
    .line 444
    iget p0, p1, Lhc;->b:I

    .line 445
    .line 446
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p2, Lhc;

    .line 451
    .line 452
    iget p1, p2, Lhc;->b:I

    .line 453
    .line 454
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    return p0

    .line 463
    :pswitch_12
    check-cast p1, Lhc;

    .line 464
    .line 465
    iget p0, p1, Lhc;->b:I

    .line 466
    .line 467
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p2, Lhc;

    .line 472
    .line 473
    iget p1, p2, Lhc;->b:I

    .line 474
    .line 475
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p0, p1}, Lo71;->z(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    return p0

    .line 484
    :pswitch_13
    check-cast p1, Llz1;

    .line 485
    .line 486
    check-cast p2, Llz1;

    .line 487
    .line 488
    iget-object p0, p1, Llz1;->e:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Ly82;

    .line 491
    .line 492
    iget p0, p0, Ly82;->b:F

    .line 493
    .line 494
    iget-object v0, p2, Llz1;->e:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Ly82;

    .line 497
    .line 498
    iget v0, v0, Ly82;->b:F

    .line 499
    .line 500
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-eqz p0, :cond_3

    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_3
    iget-object p0, p1, Llz1;->e:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ly82;

    .line 510
    .line 511
    iget p0, p0, Ly82;->d:F

    .line 512
    .line 513
    iget-object p1, p2, Llz1;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p1, Ly82;

    .line 516
    .line 517
    iget p1, p1, Ly82;->d:F

    .line 518
    .line 519
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    :goto_3
    return p0

    .line 524
    :pswitch_14
    check-cast p1, Lkg2;

    .line 525
    .line 526
    check-cast p2, Lkg2;

    .line 527
    .line 528
    invoke-virtual {p1}, Lkg2;->h()Ly82;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-virtual {p2}, Lkg2;->h()Ly82;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    iget p2, p1, Ly82;->c:F

    .line 537
    .line 538
    iget v0, p0, Ly82;->c:F

    .line 539
    .line 540
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 541
    .line 542
    .line 543
    move-result p2

    .line 544
    if-eqz p2, :cond_4

    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_4
    iget p2, p0, Ly82;->b:F

    .line 548
    .line 549
    iget v0, p1, Ly82;->b:F

    .line 550
    .line 551
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 552
    .line 553
    .line 554
    move-result p2

    .line 555
    if-eqz p2, :cond_5

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_5
    iget p2, p0, Ly82;->d:F

    .line 559
    .line 560
    iget v0, p1, Ly82;->d:F

    .line 561
    .line 562
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 563
    .line 564
    .line 565
    move-result p2

    .line 566
    if-eqz p2, :cond_6

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_6
    iget p1, p1, Ly82;->a:F

    .line 570
    .line 571
    iget p0, p0, Ly82;->a:F

    .line 572
    .line 573
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    :goto_4
    return p2

    .line 578
    :pswitch_15
    check-cast p1, Lf91;

    .line 579
    .line 580
    check-cast p2, Lf91;

    .line 581
    .line 582
    iget p0, p2, Lf91;->u:I

    .line 583
    .line 584
    iget v0, p1, Lf91;->u:I

    .line 585
    .line 586
    invoke-static {p0, v0}, Le61;->E(II)I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-eqz p0, :cond_7

    .line 591
    .line 592
    goto :goto_5

    .line 593
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    invoke-static {p0, p1}, Le61;->E(II)I

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    :goto_5
    return p0

    .line 606
    :pswitch_16
    check-cast p1, Lkg2;

    .line 607
    .line 608
    check-cast p2, Lkg2;

    .line 609
    .line 610
    invoke-virtual {p1}, Lkg2;->h()Ly82;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p2}, Lkg2;->h()Ly82;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    iget p2, p0, Ly82;->a:F

    .line 619
    .line 620
    iget v0, p1, Ly82;->a:F

    .line 621
    .line 622
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 623
    .line 624
    .line 625
    move-result p2

    .line 626
    if-eqz p2, :cond_8

    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_8
    iget p2, p0, Ly82;->b:F

    .line 630
    .line 631
    iget v0, p1, Ly82;->b:F

    .line 632
    .line 633
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 634
    .line 635
    .line 636
    move-result p2

    .line 637
    if-eqz p2, :cond_9

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_9
    iget p2, p0, Ly82;->d:F

    .line 641
    .line 642
    iget v0, p1, Ly82;->d:F

    .line 643
    .line 644
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 645
    .line 646
    .line 647
    move-result p2

    .line 648
    if-eqz p2, :cond_a

    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_a
    iget p0, p0, Ly82;->c:F

    .line 652
    .line 653
    iget p1, p1, Ly82;->c:F

    .line 654
    .line 655
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 656
    .line 657
    .line 658
    move-result p2

    .line 659
    :goto_6
    return p2

    .line 660
    :pswitch_17
    check-cast p1, Lfn0;

    .line 661
    .line 662
    check-cast p2, Lfn0;

    .line 663
    .line 664
    invoke-static {p1}, Ll70;->I(Lfn0;)Z

    .line 665
    .line 666
    .line 667
    move-result p0

    .line 668
    if-eqz p0, :cond_16

    .line 669
    .line 670
    invoke-static {p2}, Ll70;->I(Lfn0;)Z

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    if-nez p0, :cond_b

    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_b
    invoke-static {p1}, Ll70;->X(Lga0;)Lf91;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    invoke-static {p2}, Ll70;->X(Lga0;)Lf91;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-static {p0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p2

    .line 690
    if-eqz p2, :cond_c

    .line 691
    .line 692
    goto/16 :goto_a

    .line 693
    .line 694
    :cond_c
    const/16 p2, 0x10

    .line 695
    .line 696
    new-array v2, p2, [Lf91;

    .line 697
    .line 698
    move v3, v1

    .line 699
    :goto_7
    if-eqz p0, :cond_f

    .line 700
    .line 701
    add-int/lit8 v4, v3, 0x1

    .line 702
    .line 703
    array-length v5, v2

    .line 704
    if-ge v5, v4, :cond_d

    .line 705
    .line 706
    array-length v5, v2

    .line 707
    mul-int/lit8 v6, v5, 0x2

    .line 708
    .line 709
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    new-array v4, v4, [Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {v2, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 716
    .line 717
    .line 718
    move-object v2, v4

    .line 719
    :cond_d
    if-eqz v3, :cond_e

    .line 720
    .line 721
    const/4 v4, 0x0

    .line 722
    add-int/2addr v4, v0

    .line 723
    add-int/lit8 v5, v3, 0x0

    .line 724
    .line 725
    invoke-static {v2, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 726
    .line 727
    .line 728
    :cond_e
    aput-object p0, v2, v1

    .line 729
    .line 730
    add-int/lit8 v3, v3, 0x1

    .line 731
    .line 732
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    goto :goto_7

    .line 737
    :cond_f
    new-array p0, p2, [Lf91;

    .line 738
    .line 739
    move p2, v1

    .line 740
    :goto_8
    if-eqz p1, :cond_12

    .line 741
    .line 742
    add-int/lit8 v4, p2, 0x1

    .line 743
    .line 744
    array-length v5, p0

    .line 745
    if-ge v5, v4, :cond_10

    .line 746
    .line 747
    array-length v5, p0

    .line 748
    mul-int/lit8 v6, v5, 0x2

    .line 749
    .line 750
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    new-array v4, v4, [Ljava/lang/Object;

    .line 755
    .line 756
    invoke-static {p0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 757
    .line 758
    .line 759
    move-object p0, v4

    .line 760
    :cond_10
    if-eqz p2, :cond_11

    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    add-int/2addr v4, v0

    .line 764
    add-int/lit8 v5, p2, 0x0

    .line 765
    .line 766
    invoke-static {p0, v1, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 767
    .line 768
    .line 769
    :cond_11
    aput-object p1, p0, v1

    .line 770
    .line 771
    add-int/lit8 p2, p2, 0x1

    .line 772
    .line 773
    invoke-virtual {p1}, Lf91;->u()Lf91;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    goto :goto_8

    .line 778
    :cond_12
    sub-int/2addr v3, v0

    .line 779
    sub-int/2addr p2, v0

    .line 780
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    if-ltz p1, :cond_14

    .line 785
    .line 786
    move p2, v1

    .line 787
    :goto_9
    aget-object v0, v2, p2

    .line 788
    .line 789
    aget-object v3, p0, p2

    .line 790
    .line 791
    invoke-static {v0, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_13

    .line 796
    .line 797
    aget-object p1, v2, p2

    .line 798
    .line 799
    check-cast p1, Lf91;

    .line 800
    .line 801
    invoke-virtual {p1}, Lf91;->v()I

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    aget-object p0, p0, p2

    .line 806
    .line 807
    check-cast p0, Lf91;

    .line 808
    .line 809
    invoke-virtual {p0}, Lf91;->v()I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    invoke-static {p1, p0}, Le61;->E(II)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    goto :goto_c

    .line 818
    :cond_13
    if-eq p2, p1, :cond_14

    .line 819
    .line 820
    add-int/lit8 p2, p2, 0x1

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_14
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 824
    .line 825
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_15
    :goto_a
    move v0, v1

    .line 829
    goto :goto_c

    .line 830
    :cond_16
    :goto_b
    invoke-static {p1}, Ll70;->I(Lfn0;)Z

    .line 831
    .line 832
    .line 833
    move-result p0

    .line 834
    if-eqz p0, :cond_17

    .line 835
    .line 836
    const/4 v0, -0x1

    .line 837
    goto :goto_c

    .line 838
    :cond_17
    invoke-static {p2}, Ll70;->I(Lfn0;)Z

    .line 839
    .line 840
    .line 841
    move-result p0

    .line 842
    if-eqz p0, :cond_15

    .line 843
    .line 844
    :goto_c
    return v0

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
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
