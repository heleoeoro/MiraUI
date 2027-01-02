.class public final Ldev/halo/launcher/data/NotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static volatile h:Ldev/halo/launcher/data/NotificationService;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile j:Ljava/util/Map;

.field public static final k:Lap2;

.field public static final l:Lap2;

.field public static final m:Lap2;

.field public static final n:Lap2;


# instance fields
.field public final e:Lx30;

.field public final f:Lho;

.field public g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/halo/launcher/data/NotificationService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    sget-object v0, Lfh0;->e:Lfh0;

    .line 9
    .line 10
    sput-object v0, Ldev/halo/launcher/data/NotificationService;->j:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0}, Le61;->l(Ljava/lang/Object;)Lap2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ldev/halo/launcher/data/NotificationService;->k:Lap2;

    .line 17
    .line 18
    sput-object v0, Ldev/halo/launcher/data/NotificationService;->l:Lap2;

    .line 19
    .line 20
    sget-object v0, Leh0;->e:Leh0;

    .line 21
    .line 22
    invoke-static {v0}, Le61;->l(Ljava/lang/Object;)Lap2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ldev/halo/launcher/data/NotificationService;->m:Lap2;

    .line 27
    .line 28
    sput-object v0, Ldev/halo/launcher/data/NotificationService;->n:Lap2;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->l()Ltq2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lvb0;->a:Lu90;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lqy;->c0(Ly60;La70;)La70;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ll70;->a(La70;)Lx30;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ldev/halo/launcher/data/NotificationService;->e:Lx30;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x6

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lu5;->b(IILfo;)Lho;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldev/halo/launcher/data/NotificationService;->f:Lho;

    .line 28
    .line 29
    sget-object v0, Lih0;->e:Lih0;

    .line 30
    .line 31
    iput-object v0, p0, Ldev/halo/launcher/data/NotificationService;->g:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Ldev/halo/launcher/data/NotificationService;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leh0;->e:Leh0;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lzi;->z0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "android.title"

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Landroid/service/notification/StatusBarNotification;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    iget v6, v7, Landroid/app/Notification;->flags:I

    .line 50
    .line 51
    and-int/lit16 v6, v6, 0x200

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    iget-object v6, v7, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v3, Ldev/halo/launcher/data/NotificationService;->k:Lap2;

    .line 68
    .line 69
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x0

    .line 79
    move v8, v7

    .line 80
    :goto_1
    const/4 v9, 0x1

    .line 81
    if-ge v8, v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    check-cast v10, Landroid/service/notification/StatusBarNotification;

    .line 90
    .line 91
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-nez v11, :cond_3

    .line 100
    .line 101
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_3

    .line 106
    .line 107
    new-instance v11, Li92;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v11, Li92;

    .line 113
    .line 114
    iget v12, v11, Li92;->e:I

    .line 115
    .line 116
    add-int/2addr v12, v9

    .line 117
    iput v12, v11, Li92;->e:I

    .line 118
    .line 119
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v10, 0x0

    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/util/Map$Entry;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    instance-of v11, v8, Lf71;

    .line 150
    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    instance-of v11, v8, Lg71;

    .line 154
    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    .line 159
    .line 160
    invoke-static {v8, v0}, Ley2;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v10

    .line 164
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Li92;

    .line 169
    .line 170
    iget v10, v10, Li92;->e:I

    .line 171
    .line 172
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v8, v10}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {v4}, Ley2;->s(Ljava/lang/Object;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Lap2;->h(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const-string v8, "android.mediaSession"

    .line 201
    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move-object v11, v6

    .line 209
    check-cast v11, Landroid/service/notification/StatusBarNotification;

    .line 210
    .line 211
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget-object v11, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_8

    .line 222
    .line 223
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move v11, v7

    .line 237
    :cond_a
    :goto_5
    if-ge v11, v6, :cond_c

    .line 238
    .line 239
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    add-int/lit8 v11, v11, 0x1

    .line 244
    .line 245
    check-cast v12, Landroid/service/notification/StatusBarNotification;

    .line 246
    .line 247
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v13}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_b

    .line 256
    .line 257
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    new-instance v14, Llz1;

    .line 262
    .line 263
    invoke-direct {v14, v12, v13}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    move-object v14, v10

    .line 268
    :goto_6
    if-eqz v14, :cond_a

    .line 269
    .line 270
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_c
    invoke-static {v4}, Lrn1;->A0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sput-object v3, Ldev/halo/launcher/data/NotificationService;->j:Ljava/util/Map;

    .line 279
    .line 280
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_e

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object v6, v4

    .line 300
    check-cast v6, Landroid/service/notification/StatusBarNotification;

    .line 301
    .line 302
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    move v6, v7

    .line 332
    :goto_8
    if-ge v6, v4, :cond_f

    .line 333
    .line 334
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    add-int/lit8 v6, v6, 0x1

    .line 339
    .line 340
    check-cast v11, Landroid/service/notification/StatusBarNotification;

    .line 341
    .line 342
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    new-instance v13, Llz1;

    .line 355
    .line 356
    invoke-direct {v13, v12, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_f
    invoke-static {v1}, Lpy;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v3, v0, Ldev/halo/launcher/data/NotificationService;->g:Ljava/util/Set;

    .line 368
    .line 369
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_10

    .line 374
    .line 375
    iput-object v1, v0, Ldev/halo/launcher/data/NotificationService;->g:Ljava/util/Set;

    .line 376
    .line 377
    sget-object v1, Lmo1;->b:Le02;

    .line 378
    .line 379
    sget v1, Lmo1;->t:I

    .line 380
    .line 381
    if-lez v1, :cond_10

    .line 382
    .line 383
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_10

    .line 388
    .line 389
    sget-object v1, Lmo1;->q:Landroid/os/Handler;

    .line 390
    .line 391
    new-instance v3, Lr4;

    .line 392
    .line 393
    const/4 v4, 0x2

    .line 394
    invoke-direct {v3, v4}, Lr4;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 398
    .line 399
    .line 400
    :cond_10
    new-instance v1, Lin0;

    .line 401
    .line 402
    const/16 v3, 0x13

    .line 403
    .line 404
    invoke-direct {v1, v3}, Lin0;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v1}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v3, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_11

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Landroid/service/notification/StatusBarNotification;

    .line 435
    .line 436
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_11
    invoke-static {v3}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/16 v3, 0x28

    .line 449
    .line 450
    invoke-static {v1, v3}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_12

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/String;

    .line 469
    .line 470
    sget-object v4, Lmt1;->a:Landroid/util/LruCache;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v3}, Lmt1;->a(Landroid/content/Context;Ljava/lang/String;)Lk7;

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_12
    sget-object v1, Ldev/halo/launcher/data/NotificationService;->m:Lap2;

    .line 480
    .line 481
    invoke-virtual {v1}, Lap2;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/Iterable;

    .line 486
    .line 487
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v3}, Lrn1;->y0(I)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    const/16 v4, 0x10

    .line 496
    .line 497
    if-ge v3, v4, :cond_13

    .line 498
    .line 499
    move v3, v4

    .line 500
    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 501
    .line 502
    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_14

    .line 514
    .line 515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    move-object v11, v3

    .line 520
    check-cast v11, Lqj1;

    .line 521
    .line 522
    iget-object v11, v11, Lqj1;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {v6, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_14
    new-instance v1, Lin0;

    .line 529
    .line 530
    const/16 v3, 0x14

    .line 531
    .line 532
    invoke-direct {v1, v3}, Lin0;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v1}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v2, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_20

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Landroid/service/notification/StatusBarNotification;

    .line 563
    .line 564
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    iget-object v11, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 569
    .line 570
    new-instance v12, Lqj1;

    .line 571
    .line 572
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    move/from16 v25, v4

    .line 594
    .line 595
    sget-object v4, Ldev/halo/launcher/data/NotificationService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 596
    .line 597
    invoke-virtual {v4, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v16

    .line 601
    if-nez v16, :cond_16

    .line 602
    .line 603
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-virtual {v10, v15, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 623
    invoke-virtual {v4, v15, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-nez v4, :cond_15

    .line 628
    .line 629
    move-object/from16 v16, v9

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_15
    move-object/from16 v16, v4

    .line 633
    .line 634
    :cond_16
    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    move-object/from16 v15, v16

    .line 638
    .line 639
    check-cast v15, Ljava/lang/String;

    .line 640
    .line 641
    :catch_1
    invoke-virtual {v11, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    const-string v9, ""

    .line 646
    .line 647
    if-eqz v4, :cond_18

    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-nez v4, :cond_17

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_17
    move-object/from16 v16, v4

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_18
    :goto_e
    move-object/from16 v16, v9

    .line 660
    .line 661
    :goto_f
    const-string v4, "android.bigText"

    .line 662
    .line 663
    invoke-virtual {v11, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-nez v4, :cond_19

    .line 668
    .line 669
    const-string v4, "android.text"

    .line 670
    .line 671
    invoke-virtual {v11, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    :cond_19
    if-eqz v4, :cond_1b

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-nez v4, :cond_1a

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_1a
    move-object/from16 v17, v4

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_1b
    :goto_10
    move-object/from16 v17, v9

    .line 688
    .line 689
    :goto_11
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 690
    .line 691
    .line 692
    move-result-wide v18

    .line 693
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v4}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 698
    .line 699
    .line 700
    move-result-object v20

    .line 701
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iget-object v4, v4, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 706
    .line 707
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    .line 708
    .line 709
    .line 710
    move-result v22

    .line 711
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget v3, v3, Landroid/app/Notification;->flags:I

    .line 716
    .line 717
    and-int/lit8 v3, v3, 0x10

    .line 718
    .line 719
    if-eqz v3, :cond_1c

    .line 720
    .line 721
    const/16 v23, 0x1

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_1c
    move/from16 v23, v7

    .line 725
    .line 726
    :goto_12
    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v24

    .line 730
    move-object/from16 v21, v4

    .line 731
    .line 732
    invoke-direct/range {v12 .. v24}, Lqj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/drawable/Icon;Landroid/app/PendingIntent;ZZZ)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v3, v20

    .line 736
    .line 737
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Lqj1;

    .line 742
    .line 743
    if-eqz v4, :cond_1f

    .line 744
    .line 745
    const/16 v9, 0x7bf

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    invoke-static {v4, v10, v3, v9}, Lqj1;->a(Lqj1;Ljava/lang/String;Landroid/graphics/drawable/Icon;I)Lqj1;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v3, v12}, Lqj1;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_1d

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_1d
    const/4 v4, 0x0

    .line 760
    :goto_13
    if-nez v4, :cond_1e

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_1e
    move-object v12, v4

    .line 764
    :cond_1f
    :goto_14
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move/from16 v4, v25

    .line 768
    .line 769
    const/4 v9, 0x1

    .line 770
    const/4 v10, 0x0

    .line 771
    goto/16 :goto_c

    .line 772
    .line 773
    :cond_20
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 774
    .line 775
    if-eqz v0, :cond_21

    .line 776
    .line 777
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->m:Lap2;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    invoke-virtual {v0, v10, v2}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_15

    .line 787
    :cond_21
    const/4 v10, 0x0

    .line 788
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->k:Lap2;

    .line 789
    .line 790
    sget-object v1, Lfh0;->e:Lfh0;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v10, v1}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :goto_15
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laq0;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Laq0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object p0, p0, Ldev/halo/launcher/data/NotificationService;->e:Lx30;

    .line 14
    .line 15
    invoke-static {p0, v2, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldev/halo/launcher/data/NotificationService;->e:Lx30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ll70;->x(Lk70;Lip1;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onListenerConnected()V
    .locals 1

    .line 1
    sput-object p0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 2
    .line 3
    iget-object p0, p0, Ldev/halo/launcher/data/NotificationService;->f:Lho;

    .line 4
    .line 5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 3
    .line 4
    sget-object v1, Ldev/halo/launcher/data/NotificationService;->k:Lap2;

    .line 5
    .line 6
    sget-object v2, Lfh0;->e:Lfh0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v1, Ldev/halo/launcher/data/NotificationService;->m:Lap2;

    .line 15
    .line 16
    sget-object v2, Leh0;->e:Leh0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p0}, Ls80;->Q(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Landroid/content/ComponentName;

    .line 31
    .line 32
    const-class v1, Ldev/halo/launcher/data/NotificationService;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/halo/launcher/data/NotificationService;->f:Lho;

    .line 2
    .line 3
    sget-object p1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/halo/launcher/data/NotificationService;->f:Lho;

    .line 2
    .line 3
    sget-object p1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
