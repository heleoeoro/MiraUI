.class public final Lsz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Landroid/util/AtomicFile;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Le02;

.field public final e:Le02;

.field public final f:Le02;

.field public final g:Le02;

.field public h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/HaloApp;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/AtomicFile;

    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v2, "layout.json"

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsz0;->a:Landroid/util/AtomicFile;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lsz0;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lsz0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    sget-object p1, Leh0;->e:Leh0;

    .line 36
    .line 37
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lsz0;->d:Le02;

    .line 42
    .line 43
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lsz0;->e:Le02;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lsz0;->f:Le02;

    .line 56
    .line 57
    sget-object p1, Lu62;->PHONE:Lu62;

    .line 58
    .line 59
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lsz0;->g:Le02;

    .line 64
    .line 65
    sget-object p1, Lfh0;->e:Lfh0;

    .line 66
    .line 67
    iput-object p1, p0, Lsz0;->h:Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v2, Lkv;->a:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "items"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3, v2}, Lji2;->c0(II)Ln51;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lm51;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_0
    :goto_0
    move-object v5, v2

    .line 113
    check-cast v5, Lsu;

    .line 114
    .line 115
    iget-boolean v5, v5, Lsu;->h:Z

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Lsu;

    .line 122
    .line 123
    invoke-virtual {v5}, Lsu;->nextInt()I

    .line 124
    .line 125
    .line 126
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    :try_start_2
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lsz0;->r(Lorg/json/JSONObject;)Loz0;

    .line 135
    .line 136
    .line 137
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    :catch_0
    if-eqz v6, :cond_0

    .line 139
    .line 140
    :try_start_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {p0, v4}, Lsz0;->p(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "dock"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v3, v2}, Lji2;->c0(II)Ln51;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v2}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lm51;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_1
    move-object v4, v2

    .line 175
    check-cast v4, Lsu;

    .line 176
    .line 177
    iget-boolean v4, v4, Lsu;->h:Z

    .line 178
    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    check-cast v4, Lsu;

    .line 183
    .line 184
    invoke-virtual {v4}, Lsu;->nextInt()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lsz0;->v(Lorg/json/JSONObject;)Log;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    iget-object v1, p0, Lsz0;->e:Le02;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lsz0;->f:Le02;

    .line 209
    .line 210
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lu62;->getEntries()Lzh0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object v3, v2

    .line 234
    check-cast v3, Lu62;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string v4, "pose"

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v3, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_3

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    move-object v2, v6

    .line 254
    :goto_2
    check-cast v2, Lu62;

    .line 255
    .line 256
    if-nez v2, :cond_5

    .line 257
    .line 258
    sget-object v2, Lu62;->PHONE:Lu62;

    .line 259
    .line 260
    :cond_5
    iget-object v1, p0, Lsz0;->g:Le02;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "shots"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-static {}, Lu62;->getEntries()Lzh0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_8

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lu62;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_7

    .line 307
    .line 308
    new-instance v5, Lzk2;

    .line 309
    .line 310
    const-string v7, "c"

    .line 311
    .line 312
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    const-string v8, "r"

    .line 317
    .line 318
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const-string v9, "own"

    .line 323
    .line 324
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v9}, Lsz0;->u(Lorg/json/JSONArray;)Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const-string v10, "next"

    .line 336
    .line 337
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, Lsz0;->u(Lorg/json/JSONArray;)Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-direct {v5, v7, v8, v9, v4}, Lzk2;-><init>(IILjava/util/LinkedHashMap;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    new-instance v4, Llz1;

    .line 352
    .line 353
    invoke-direct {v4, v3, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_7
    move-object v4, v6

    .line 358
    :goto_4
    if-eqz v4, :cond_6

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_8
    invoke-static {v2}, Lrn1;->A0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :cond_9
    if-nez v6, :cond_a

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_a
    move-object p1, v6

    .line 372
    :goto_5
    iput-object p1, p0, Lsz0;->h:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 373
    .line 374
    :catch_1
    return-void
.end method

.method public static final q(IILjava/util/HashMap;Ljava/util/HashMap;JIIIII)Z
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    sub-int v1, p0, p10

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ltz v1, :cond_7

    .line 8
    .line 9
    const v4, 0x7fffffff

    .line 10
    .line 11
    .line 12
    move v5, v3

    .line 13
    move v6, v5

    .line 14
    :goto_0
    sub-int v7, p1, p9

    .line 15
    .line 16
    if-ltz v7, :cond_5

    .line 17
    .line 18
    move v8, v3

    .line 19
    :goto_1
    sub-int v9, v8, p7

    .line 20
    .line 21
    mul-int/2addr v9, v9

    .line 22
    sub-int v10, v6, p8

    .line 23
    .line 24
    mul-int/2addr v10, v10

    .line 25
    add-int/2addr v10, v9

    .line 26
    if-ge v10, v4, :cond_4

    .line 27
    .line 28
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    if-nez v11, :cond_0

    .line 37
    .line 38
    mul-int v11, p1, p0

    .line 39
    .line 40
    new-array v11, v11, [Z

    .line 41
    .line 42
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v11, [Z

    .line 46
    .line 47
    add-int v9, v6, p10

    .line 48
    .line 49
    move v12, v6

    .line 50
    :goto_2
    if-ge v12, v9, :cond_3

    .line 51
    .line 52
    add-int v13, v8, p9

    .line 53
    .line 54
    move v14, v8

    .line 55
    :goto_3
    if-ge v14, v13, :cond_2

    .line 56
    .line 57
    mul-int v15, v12, p1

    .line 58
    .line 59
    add-int/2addr v15, v14

    .line 60
    aget-boolean v15, v11, v15

    .line 61
    .line 62
    if-eqz v15, :cond_1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v5, v6

    .line 72
    move v2, v8

    .line 73
    move v4, v10

    .line 74
    :cond_4
    :goto_4
    if-eq v8, v7, :cond_5

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    if-eq v6, v1, :cond_6

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    move v10, v5

    .line 85
    :goto_5
    move v9, v2

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move v10, v3

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    if-gez v9, :cond_8

    .line 90
    .line 91
    return v3

    .line 92
    :cond_8
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_9

    .line 101
    .line 102
    mul-int v2, p1, p0

    .line 103
    .line 104
    new-array v2, v2, [Z

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_9
    check-cast v2, [Z

    .line 110
    .line 111
    add-int v0, v10, p10

    .line 112
    .line 113
    move v1, v10

    .line 114
    :goto_7
    const/4 v3, 0x1

    .line 115
    if-ge v1, v0, :cond_b

    .line 116
    .line 117
    add-int v4, v9, p9

    .line 118
    .line 119
    move v5, v9

    .line 120
    :goto_8
    if-ge v5, v4, :cond_a

    .line 121
    .line 122
    mul-int v6, v1, p1

    .line 123
    .line 124
    add-int/2addr v6, v5

    .line 125
    aput-boolean v3, v2, v6

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v7, Ly42;

    .line 138
    .line 139
    move/from16 v8, p6

    .line 140
    .line 141
    move/from16 v11, p9

    .line 142
    .line 143
    move/from16 v12, p10

    .line 144
    .line 145
    invoke-direct/range {v7 .. v12}, Ly42;-><init>(IIIII)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return v3
.end method

.method public static r(Lorg/json/JSONObject;)Loz0;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "apps"

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "id"

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    const-string v4, "k"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Le81;->valueOf(Ljava/lang/String;)Le81;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string v4, "p"

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const-string v5, "x"

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const-string v5, "y"

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const-string v5, "w"

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const-string v5, "h"

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const-string v5, "app"

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-static {v5}, Lsz0;->v(Lorg/json/JSONObject;)Log;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v5, 0x0

    .line 77
    :goto_0
    const-string v15, "t"

    .line 78
    .line 79
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v17, Leh0;->e:Leh0;

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    move-object/from16 v20, v2

    .line 91
    .line 92
    move-object/from16 v1, v17

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-static {v1, v14}, Lji2;->c0(II)Ln51;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    invoke-static {v14}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Lm51;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_1
    move-object v14, v2

    .line 119
    check-cast v14, Lsu;

    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    iget-boolean v2, v14, Lsu;->h:Z

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {v14}, Lsu;->nextInt()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lsz0;->v(Lorg/json/JSONObject;)Log;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-object/from16 v2, v21

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    :goto_2
    const-string v2, "wd"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v3, "aw"

    .line 158
    .line 159
    const/4 v14, -0x1

    .line 160
    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const-string v14, "s"

    .line 165
    .line 166
    move-object/from16 v21, v1

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v22

    .line 173
    const-string v1, "g"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    sget-object v1, Lqr0;->g:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_3

    .line 188
    .line 189
    move/from16 v23, v3

    .line 190
    .line 191
    move-object/from16 v26, v17

    .line 192
    .line 193
    move-object/from16 v17, v2

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-static {v2, v4}, Lji2;->c0(II)Ln51;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lm51;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move/from16 v23, v3

    .line 217
    .line 218
    :goto_3
    move-object v3, v4

    .line 219
    check-cast v3, Lsu;

    .line 220
    .line 221
    move-object/from16 v24, v4

    .line 222
    .line 223
    iget-boolean v4, v3, Lsu;->h:Z

    .line 224
    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    invoke-virtual {v3}, Lsu;->nextInt()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    new-instance v25, Lr42;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v30

    .line 242
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v26

    .line 250
    const/4 v4, 0x2

    .line 251
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v27

    .line 255
    const/4 v4, 0x3

    .line 256
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optLong(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v28

    .line 260
    invoke-direct/range {v25 .. v30}, Lr42;-><init>(IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    move-object/from16 v3, v25

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catch_0
    const/4 v3, 0x0

    .line 267
    :goto_4
    if-eqz v3, :cond_4

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_4
    move-object/from16 v4, v24

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    move-object/from16 v26, v2

    .line 276
    .line 277
    :goto_5
    const-string v1, "full"

    .line 278
    .line 279
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v27

    .line 283
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v1, "c"

    .line 287
    .line 288
    const-string v2, "round"

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v28

    .line 294
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v29

    .line 301
    const-string v1, "e"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    sget-object v2, Lqr0;->j:[J

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v3, Ln51;

    .line 313
    .line 314
    array-length v2, v2

    .line 315
    const/4 v4, 0x1

    .line 316
    sub-int/2addr v2, v4

    .line 317
    const/4 v14, 0x0

    .line 318
    invoke-direct {v3, v14, v2, v4}, Lm51;-><init>(III)V

    .line 319
    .line 320
    .line 321
    const/16 v2, 0x2e

    .line 322
    .line 323
    const-string v4, "Cannot coerce value to an empty range: "

    .line 324
    .line 325
    invoke-virtual {v3}, Ln51;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-nez v14, :cond_8

    .line 330
    .line 331
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-ge v1, v2, :cond_7

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    :cond_6
    :goto_6
    move/from16 v30, v1

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_7
    iget v2, v3, Lm51;->f:I

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-le v1, v3, :cond_6

    .line 355
    .line 356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    goto :goto_6

    .line 365
    :goto_7
    const-string v1, "d"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v31

    .line 371
    new-instance v25, Lqr0;

    .line 372
    .line 373
    invoke-direct/range {v25 .. v31}, Lqr0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v20, v25

    .line 377
    .line 378
    :goto_8
    move-object v14, v5

    .line 379
    goto :goto_9

    .line 380
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_9
    move-object/from16 v17, v2

    .line 402
    .line 403
    move/from16 v23, v3

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :goto_9
    new-instance v5, Loz0;

    .line 409
    .line 410
    move-object/from16 v15, v16

    .line 411
    .line 412
    move-object/from16 v16, v21

    .line 413
    .line 414
    move/from16 v19, v22

    .line 415
    .line 416
    move/from16 v18, v23

    .line 417
    .line 418
    invoke-direct/range {v5 .. v20}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILqr0;)V

    .line 419
    .line 420
    .line 421
    return-object v5
.end method

.method public static s(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ly42;

    .line 41
    .line 42
    new-instance v4, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v2, v1, Ly42;->a:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v2, v1, Ly42;->b:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v2, v1, Ly42;->c:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget v2, v1, Ly42;->d:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget v1, v1, Ly42;->e:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    return-object v0
.end method

.method public static t(Log;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "c"

    .line 7
    .line 8
    iget-object v2, p0, Log;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "u"

    .line 15
    .line 16
    iget-wide v2, p0, Log;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static u(Lorg/json/JSONArray;)Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lji2;->c0(II)Ln51;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lrn1;->y0(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lm51;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    move-object v2, v0

    .line 33
    check-cast v2, Lsu;

    .line 34
    .line 35
    iget-boolean v4, v2, Lsu;->h:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lsu;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getLong(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ly42;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x2

    .line 63
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x3

    .line 68
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x4

    .line 73
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x5

    .line 78
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-direct/range {v5 .. v10}, Ly42;-><init>(IIIII)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object v3
.end method

.method public static v(Lorg/json/JSONObject;)Log;
    .locals 4

    .line 1
    new-instance v0, Log;

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "u"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-direct {v0, v1, v2, v3}, Log;-><init>(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final a(Loz0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lsz0;->p(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lsz0;->o()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lu62;II)Ljava/util/ArrayList;
    .locals 31

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lsz0;->h:Ljava/util/Map;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lzk2;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget v5, v3, Lzk2;->a:I

    .line 20
    .line 21
    if-ne v5, v1, :cond_0

    .line 22
    .line 23
    iget v5, v3, Lzk2;->b:I

    .line 24
    .line 25
    if-ne v5, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Lsz0;->g()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v11, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    if-eqz v5, :cond_11

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Loz0;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v6, v3, Lzk2;->c:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    iget-wide v7, v5, Loz0;->a:J

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ly42;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const/4 v6, 0x0

    .line 78
    :goto_2
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v7, v3, Lzk2;->d:Ljava/util/Map;

    .line 81
    .line 82
    iget-wide v8, v5, Loz0;->a:J

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ly42;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const/4 v7, 0x0

    .line 96
    :goto_3
    if-eqz v6, :cond_a

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_3
    iget v8, v5, Loz0;->c:I

    .line 102
    .line 103
    iget v9, v5, Loz0;->g:I

    .line 104
    .line 105
    iget v10, v7, Ly42;->a:I

    .line 106
    .line 107
    if-ne v8, v10, :cond_4

    .line 108
    .line 109
    move v10, v13

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v10, v12

    .line 112
    :goto_4
    iget v14, v5, Loz0;->f:I

    .line 113
    .line 114
    iget v15, v7, Ly42;->d:I

    .line 115
    .line 116
    if-ne v14, v15, :cond_5

    .line 117
    .line 118
    iget v7, v7, Ly42;->e:I

    .line 119
    .line 120
    if-ne v9, v7, :cond_5

    .line 121
    .line 122
    move v7, v13

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v7, v12

    .line 125
    :goto_5
    new-instance v15, Lqz0;

    .line 126
    .line 127
    new-instance v16, Ly42;

    .line 128
    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    iget v8, v6, Ly42;->a:I

    .line 132
    .line 133
    :cond_6
    move/from16 v17, v8

    .line 134
    .line 135
    iget v8, v6, Ly42;->b:I

    .line 136
    .line 137
    iget v4, v6, Ly42;->c:I

    .line 138
    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    iget v14, v6, Ly42;->d:I

    .line 142
    .line 143
    :cond_7
    move/from16 v20, v14

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    iget v9, v6, Ly42;->e:I

    .line 148
    .line 149
    :cond_8
    move/from16 v19, v4

    .line 150
    .line 151
    move/from16 v18, v8

    .line 152
    .line 153
    move/from16 v21, v9

    .line 154
    .line 155
    invoke-direct/range {v16 .. v21}, Ly42;-><init>(IIIII)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v4, v16

    .line 159
    .line 160
    if-eqz v10, :cond_9

    .line 161
    .line 162
    if-eqz v7, :cond_9

    .line 163
    .line 164
    move v12, v13

    .line 165
    :cond_9
    invoke-direct {v15, v5, v4, v12}, Lqz0;-><init>(Loz0;Ly42;Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_a
    :goto_6
    new-instance v15, Lqz0;

    .line 171
    .line 172
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    sub-int/2addr v6, v4

    .line 181
    if-ne v6, v4, :cond_b

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    move v13, v12

    .line 185
    :goto_7
    iget v6, v5, Loz0;->d:I

    .line 186
    .line 187
    iget v7, v5, Loz0;->e:I

    .line 188
    .line 189
    iget v8, v5, Loz0;->f:I

    .line 190
    .line 191
    add-int/2addr v8, v6

    .line 192
    if-gt v8, v1, :cond_c

    .line 193
    .line 194
    iget v8, v5, Loz0;->g:I

    .line 195
    .line 196
    add-int/2addr v8, v7

    .line 197
    if-gt v8, v2, :cond_c

    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v7, Llz1;

    .line 208
    .line 209
    invoke-direct {v7, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    if-ge v1, v2, :cond_e

    .line 214
    .line 215
    if-lt v6, v4, :cond_e

    .line 216
    .line 217
    if-eqz v13, :cond_d

    .line 218
    .line 219
    sub-int/2addr v6, v4

    .line 220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    add-int/2addr v7, v4

    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v7, Llz1;

    .line 230
    .line 231
    invoke-direct {v7, v6, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    new-instance v7, Llz1;

    .line 244
    .line 245
    invoke-direct {v7, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_e
    if-lt v1, v2, :cond_10

    .line 250
    .line 251
    if-lt v7, v4, :cond_10

    .line 252
    .line 253
    if-eqz v13, :cond_f

    .line 254
    .line 255
    add-int/2addr v6, v4

    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sub-int/2addr v7, v4

    .line 261
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v7, Llz1;

    .line 266
    .line 267
    invoke-direct {v7, v6, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    new-instance v7, Llz1;

    .line 280
    .line 281
    invoke-direct {v7, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v7, Llz1;

    .line 294
    .line 295
    invoke-direct {v7, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_8
    iget-object v4, v7, Llz1;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    iget-object v4, v7, Llz1;->f:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v4, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v19

    .line 314
    new-instance v16, Ly42;

    .line 315
    .line 316
    iget v4, v5, Loz0;->c:I

    .line 317
    .line 318
    iget v6, v5, Loz0;->f:I

    .line 319
    .line 320
    iget v7, v5, Loz0;->g:I

    .line 321
    .line 322
    move/from16 v17, v4

    .line 323
    .line 324
    move/from16 v20, v6

    .line 325
    .line 326
    move/from16 v21, v7

    .line 327
    .line 328
    invoke-direct/range {v16 .. v21}, Ly42;-><init>(IIIII)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v4, v16

    .line 332
    .line 333
    invoke-direct {v15, v5, v4, v12}, Lqz0;-><init>(Loz0;Ly42;Z)V

    .line 334
    .line 335
    .line 336
    :goto_9
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_11
    new-instance v3, Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v14, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v4, Lin0;

    .line 357
    .line 358
    const/16 v5, 0x11

    .line 359
    .line 360
    invoke-direct {v4, v5}, Lin0;-><init>(I)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Llr;

    .line 364
    .line 365
    const/4 v6, 0x7

    .line 366
    invoke-direct {v5, v6, v4}, Llr;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Llr;

    .line 370
    .line 371
    const/4 v6, 0x4

    .line 372
    invoke-direct {v4, v6, v5}, Llr;-><init>(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Llr;

    .line 376
    .line 377
    const/4 v6, 0x5

    .line 378
    invoke-direct {v5, v6, v4}, Llr;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v4, Llr;

    .line 382
    .line 383
    const/4 v6, 0x6

    .line 384
    invoke-direct {v4, v6, v5}, Llr;-><init>(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v4}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_13

    .line 400
    .line 401
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lqz0;

    .line 406
    .line 407
    iget-object v5, v4, Lqz0;->b:Ly42;

    .line 408
    .line 409
    iget-object v6, v4, Lqz0;->a:Loz0;

    .line 410
    .line 411
    iget-wide v6, v6, Loz0;->a:J

    .line 412
    .line 413
    move-wide v7, v6

    .line 414
    iget v6, v5, Ly42;->a:I

    .line 415
    .line 416
    move-wide v8, v7

    .line 417
    iget v7, v5, Ly42;->b:I

    .line 418
    .line 419
    move-wide v9, v8

    .line 420
    iget v8, v5, Ly42;->c:I

    .line 421
    .line 422
    iget v12, v5, Ly42;->d:I

    .line 423
    .line 424
    invoke-static {v12, v13, v1}, Lji2;->s(III)I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    iget v5, v5, Ly42;->e:I

    .line 429
    .line 430
    invoke-static {v5, v13, v2}, Lji2;->s(III)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    move/from16 v28, v2

    .line 435
    .line 436
    move-object v2, v0

    .line 437
    move/from16 v0, v28

    .line 438
    .line 439
    move/from16 v28, v12

    .line 440
    .line 441
    move-object v12, v4

    .line 442
    move-wide/from16 v29, v9

    .line 443
    .line 444
    move v10, v5

    .line 445
    move-wide/from16 v4, v29

    .line 446
    .line 447
    move/from16 v9, v28

    .line 448
    .line 449
    invoke-static/range {v0 .. v10}, Lsz0;->q(IILjava/util/HashMap;Ljava/util/HashMap;JIIIII)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_12

    .line 454
    .line 455
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_12
    move-object v12, v2

    .line 459
    move v2, v0

    .line 460
    move-object v0, v12

    .line 461
    const/4 v12, 0x0

    .line 462
    goto :goto_a

    .line 463
    :cond_13
    move/from16 v28, v2

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v0, v28

    .line 467
    .line 468
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_15

    .line 480
    .line 481
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-object v14, v4

    .line 489
    check-cast v14, Lqz0;

    .line 490
    .line 491
    iget-object v15, v14, Lqz0;->b:Ly42;

    .line 492
    .line 493
    iget v4, v15, Ly42;->a:I

    .line 494
    .line 495
    add-int/2addr v4, v13

    .line 496
    move v6, v4

    .line 497
    :goto_c
    iget-object v4, v14, Lqz0;->a:Loz0;

    .line 498
    .line 499
    iget-wide v4, v4, Loz0;->a:J

    .line 500
    .line 501
    iget v7, v15, Ly42;->d:I

    .line 502
    .line 503
    invoke-static {v7, v13, v1}, Lji2;->s(III)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    iget v7, v15, Ly42;->e:I

    .line 508
    .line 509
    invoke-static {v7, v13, v0}, Lji2;->s(III)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v8, 0x0

    .line 515
    invoke-static/range {v0 .. v10}, Lsz0;->q(IILjava/util/HashMap;Ljava/util/HashMap;JIIIII)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_14

    .line 520
    .line 521
    add-int/lit8 v6, v6, 0x1

    .line 522
    .line 523
    move/from16 v1, p2

    .line 524
    .line 525
    move/from16 v0, p3

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_14
    move/from16 v1, p2

    .line 529
    .line 530
    move/from16 v0, p3

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_15
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v0, Ljava/lang/Iterable;

    .line 541
    .line 542
    new-instance v1, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_16

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Ly42;

    .line 566
    .line 567
    iget v3, v3, Ly42;->a:I

    .line 568
    .line 569
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_16
    invoke-static {v1}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, Lpy;->M0(Ljava/util/List;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lpy;->V0(Ljava/util/List;)Ln31;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v1}, Lrn1;->y0(I)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    const/16 v3, 0x10

    .line 598
    .line 599
    if-ge v1, v3, :cond_17

    .line 600
    .line 601
    move v1, v3

    .line 602
    :cond_17
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 603
    .line 604
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ln31;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :goto_e
    move-object v1, v0

    .line 612
    check-cast v1, Lo31;

    .line 613
    .line 614
    iget-object v4, v1, Lo31;->g:Ljava/util/Iterator;

    .line 615
    .line 616
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_18

    .line 621
    .line 622
    invoke-virtual {v1}, Lo31;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Lm31;

    .line 627
    .line 628
    iget v4, v1, Lm31;->a:I

    .line 629
    .line 630
    iget-object v1, v1, Lm31;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-static {v11}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    const/4 v12, 0x0

    .line 664
    :goto_f
    if-ge v12, v1, :cond_19

    .line 665
    .line 666
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    add-int/lit8 v12, v12, 0x1

    .line 671
    .line 672
    check-cast v4, Lqz0;

    .line 673
    .line 674
    iget-object v5, v4, Lqz0;->a:Loz0;

    .line 675
    .line 676
    iget-wide v5, v5, Loz0;->a:J

    .line 677
    .line 678
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v5, v2}, Lrn1;->x0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Ly42;

    .line 687
    .line 688
    iget-object v13, v4, Lqz0;->a:Loz0;

    .line 689
    .line 690
    iget v4, v5, Ly42;->a:I

    .line 691
    .line 692
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-static {v4, v3}, Lrn1;->x0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v17

    .line 706
    iget v4, v5, Ly42;->b:I

    .line 707
    .line 708
    iget v6, v5, Ly42;->c:I

    .line 709
    .line 710
    iget v7, v5, Ly42;->d:I

    .line 711
    .line 712
    iget v5, v5, Ly42;->e:I

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0x3f83

    .line 717
    .line 718
    const-wide/16 v14, 0x0

    .line 719
    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/16 v24, 0x0

    .line 727
    .line 728
    const/16 v25, 0x0

    .line 729
    .line 730
    move/from16 v18, v4

    .line 731
    .line 732
    move/from16 v21, v5

    .line 733
    .line 734
    move/from16 v19, v6

    .line 735
    .line 736
    move/from16 v20, v7

    .line 737
    .line 738
    invoke-static/range {v13 .. v27}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_19
    return-object v0
.end method

.method public final c(Lar0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsz0;->p(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsz0;->o()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(IIIII)Lby2;
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move v3, p1

    .line 6
    :goto_0
    sub-int p1, v1, p3

    .line 7
    .line 8
    if-ltz p1, :cond_6

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    move v5, v8

    .line 12
    :goto_1
    sub-int v9, v0, p2

    .line 13
    .line 14
    if-ltz v9, :cond_5

    .line 15
    .line 16
    move v4, v8

    .line 17
    :goto_2
    if-ltz v4, :cond_4

    .line 18
    .line 19
    if-ltz v5, :cond_4

    .line 20
    .line 21
    add-int v2, v4, p2

    .line 22
    .line 23
    if-gt v2, v0, :cond_4

    .line 24
    .line 25
    add-int v2, v5, p3

    .line 26
    .line 27
    if-le v2, v1, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Loz0;

    .line 58
    .line 59
    iget-wide v6, v2, Loz0;->a:J

    .line 60
    .line 61
    const-wide/16 v11, -0x1

    .line 62
    .line 63
    cmp-long v6, v6, v11

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    move v6, p2

    .line 68
    move/from16 v7, p3

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v7}, Loz0;->b(IIIII)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :goto_3
    new-instance p0, Lby2;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p0, p1, v0, v1}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    :goto_4
    if-eq v4, v9, :cond_5

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-eq v5, p1, :cond_6

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz0;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsz0;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz0;->d:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Loz0;

    .line 22
    .line 23
    iget v0, v0, Loz0;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Loz0;

    .line 40
    .line 41
    iget v1, v1, Loz0;->c:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v0

    .line 56
    :goto_1
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 p0, 0x0

    .line 64
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    return p0
.end method

.method public final i()Lu62;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz0;->g:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu62;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Loz0;

    .line 25
    .line 26
    iget-object v3, v2, Loz0;->h:Log;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v3, Leh0;->e:Leh0;

    .line 36
    .line 37
    :goto_1
    iget-object v2, v2, Loz0;->j:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lsz0;->e()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, p0}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final k(Ljava/util/HashSet;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsz0;->j()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Log;

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final l()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Loz0;

    .line 22
    .line 23
    iget-wide v0, v0, Loz0;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Loz0;

    .line 40
    .line 41
    iget-wide v1, v1, Loz0;->a:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v0

    .line 56
    :goto_1
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    :goto_2
    const-wide/16 v2, 0x1

    .line 66
    .line 67
    add-long/2addr v0, v2

    .line 68
    return-wide v0
.end method

.method public final m(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Loz0;

    .line 26
    .line 27
    iget-wide v3, v3, Loz0;->a:J

    .line 28
    .line 29
    cmp-long v3, v3, p1

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Lsz0;->p(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lsz0;->o()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Leh0;->e:Leh0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsz0;->p(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsz0;->e:Le02;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsz0;->f:Le02;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lfh0;->e:Lfh0;

    .line 19
    .line 20
    iput-object v0, p0, Lsz0;->h:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lf9;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lsz0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Lu3;

    .line 36
    .line 37
    invoke-direct {v2, v1, p0, v0}, Lu3;-><init>(ILsz0;Lpq0;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lsz0;->b:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lsz0;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lsz0;->i()Lu62;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lsz0;->h:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Lpz0;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lpz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lsz0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v2, Lu3;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1, v0}, Lu3;-><init>(ILsz0;Lpq0;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lsz0;->b:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsz0;->d:Le02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Loz0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Loz0;

    .line 29
    .line 30
    iget-wide v3, v2, Loz0;->a:J

    .line 31
    .line 32
    iget-wide v5, p1, Loz0;->a:J

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v1}, Lsz0;->p(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lsz0;->o()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
