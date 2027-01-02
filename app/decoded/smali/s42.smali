.class public final Ls42;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls42;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Ls42;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ls42;->k:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls42;->i:I

    .line 13
    iput-object p1, p0, Ls42;->k:Ljava/util/List;

    iput-object p2, p0, Ls42;->j:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls42;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ls42;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls42;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls42;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls42;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls42;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls42;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    iget p2, p0, Ls42;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Ls42;->k:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ls42;->j:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ls42;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Ls42;-><init>(Landroid/content/Context;Ljava/util/List;Ly30;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Ls42;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, p1}, Ls42;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls42;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls42;->k:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Ls42;->j:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lze;

    .line 38
    .line 39
    invoke-virtual {v3}, Lze;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v3, v3, Lze;->e:Lk7;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v6, v5

    .line 84
    check-cast v6, Landroid/appwidget/AppWidgetProviderInfo;

    .line 85
    .line 86
    iget-object v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_1

    .line 97
    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    check-cast v7, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sget-object v10, Leh0;->e:Leh0;

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-object v7, v6

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/util/List;

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {p1, v7, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {p1, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    move-object v8, v6

    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-object v8, v7

    .line 174
    :goto_3
    new-instance v6, Ll33;

    .line 175
    .line 176
    invoke-static {v0, p1, v7}, Ltu2;->o(Ljava/util/HashMap;Landroid/content/pm/PackageManager;Ljava/lang/String;)Lk7;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v11, Lgd1;

    .line 181
    .line 182
    const/16 v12, 0x16

    .line 183
    .line 184
    invoke-direct {v11, v12, v2, p1}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v12, Ltg;

    .line 188
    .line 189
    const/4 v13, 0x3

    .line 190
    invoke-direct {v12, v13, v11}, Ltg;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v12}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-direct/range {v6 .. v11}, Ll33;-><init>(Ljava/lang/String;Ljava/lang/String;Lk7;Ljava/util/List;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    new-instance v1, Lsg;

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    invoke-direct {v1, v2, v4}, Lsg;-><init>(Ljava/text/Collator;I)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Ltg;

    .line 211
    .line 212
    const/4 v4, 0x4

    .line 213
    invoke-direct {v2, v4, v1}, Ltg;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v6, Ll33;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v0, p1, p0}, Ltu2;->o(Ljava/util/HashMap;Landroid/content/pm/PackageManager;Ljava/lang/String;)Lk7;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    move-object v11, v10

    .line 234
    invoke-static {}, Lex0;->getEntries()Lzh0;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const-string v7, "own"

    .line 239
    .line 240
    const-string v8, "NEXT OS"

    .line 241
    .line 242
    invoke-direct/range {v6 .. v11}, Ll33;-><init>(Ljava/lang/String;Ljava/lang/String;Lk7;Ljava/util/List;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0, v1}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const/4 v3, 0x0

    .line 271
    if-eqz v2, :cond_7

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Loz0;

    .line 278
    .line 279
    iget-object v2, v2, Loz0;->n:Lqr0;

    .line 280
    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    iget-object v3, v2, Lqr0;->a:Ljava/util/List;

    .line 284
    .line 285
    :cond_4
    if-nez v3, :cond_5

    .line 286
    .line 287
    sget-object v3, Leh0;->e:Leh0;

    .line 288
    .line 289
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_6

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lr42;

    .line 313
    .line 314
    iget-object v4, v4, Lr42;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_6
    invoke-static {p1, v2}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    invoke-static {p1}, Lpy;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    const-wide/32 v6, 0x1d4c0

    .line 333
    .line 334
    .line 335
    sub-long/2addr v4, v6

    .line 336
    sget-object v0, Lt42;->a:Le02;

    .line 337
    .line 338
    new-instance v0, Ljava/io/File;

    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const-string v2, "photos"

    .line 345
    .line 346
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    if-eqz p0, :cond_d

    .line 357
    .line 358
    array-length v0, p0

    .line 359
    move v2, v1

    .line 360
    :goto_6
    if-ge v2, v0, :cond_c

    .line 361
    .line 362
    aget-object v3, p0, v2

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_b

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    cmp-long v6, v6, v4

    .line 379
    .line 380
    if-gez v6, :cond_b

    .line 381
    .line 382
    sget-object v6, Llj;->a:Lkj;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v7, Llj;->a:Lkj;

    .line 392
    .line 393
    invoke-virtual {v7}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Ljava/lang/Iterable;

    .line 402
    .line 403
    new-instance v9, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_9

    .line 417
    .line 418
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    move-object v11, v10

    .line 423
    check-cast v11, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_8

    .line 433
    .line 434
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    move v8, v1

    .line 443
    :goto_8
    if-ge v8, v6, :cond_a

    .line 444
    .line 445
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    add-int/lit8 v8, v8, 0x1

    .line 450
    .line 451
    check-cast v10, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v7, v10}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 458
    .line 459
    .line 460
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_c
    sget-object v3, Lvy2;->a:Lvy2;

    .line 464
    .line 465
    :cond_d
    return-object v3

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
