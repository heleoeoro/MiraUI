.class public final Ldev/halo/launcher/HaloApp;
.super Landroid/app/Application;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static l:Ldev/halo/launcher/HaloApp;


# instance fields
.field public e:Lh72;

.field public f:Lf1;

.field public g:Lch;

.field public h:Lsz0;

.field public i:Lm23;

.field public j:Landroid/appwidget/AppWidgetHost;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ldev/halo/launcher/HaloApp;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lf1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/halo/launcher/HaloApp;->f:Lf1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "access"

    .line 7
    .line 8
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()Lch;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/halo/launcher/HaloApp;->g:Lch;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "apps"

    .line 7
    .line 8
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()Lsz0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/halo/launcher/HaloApp;->h:Lsz0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "layout"

    .line 7
    .line 8
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Lh72;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/halo/launcher/HaloApp;->e:Lh72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "prefs"

    .line 7
    .line 8
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Lm23;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/halo/launcher/HaloApp;->i:Lm23;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "weather"

    .line 7
    .line 8
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldev/halo/launcher/HaloApp;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Ldev/halo/launcher/HaloApp;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lch;->B:Ljava/util/List;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lch;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    invoke-static {v1}, Ldev/halo/anim/Warm;->start(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sput-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 7
    .line 8
    new-instance v0, Lh72;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lh72;-><init>(Ldev/halo/launcher/HaloApp;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Ldev/halo/launcher/HaloApp;->e:Lh72;

    .line 14
    .line 15
    new-instance v0, Lf1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lf1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "access"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lf1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    const-class v4, Landroid/hardware/display/DisplayManager;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/hardware/display/DisplayManager;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v7, v7

    .line 81
    sget v8, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    .line 82
    .line 83
    int-to-float v8, v8

    .line 84
    const/high16 v9, 0x43200000    # 160.0f

    .line 85
    .line 86
    div-float/2addr v8, v9

    .line 87
    div-float v8, v7, v8

    .line 88
    .line 89
    const/high16 v9, 0x44160000    # 600.0f

    .line 90
    .line 91
    cmpl-float v8, v8, v9

    .line 92
    .line 93
    if-ltz v8, :cond_2

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    const v8, 0x3fa66666    # 1.3f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v7, v8

    .line 100
    cmpl-float v4, v4, v7

    .line 101
    .line 102
    if-ltz v4, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget v4, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 114
    .line 115
    const/16 v7, 0x258

    .line 116
    .line 117
    if-lt v4, v7, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const-string v4, "pass"

    .line 121
    .line 122
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v8, "android_id"

    .line 131
    .line 132
    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v7, :cond_3

    .line 137
    .line 138
    const-string v7, ""

    .line 139
    .line 140
    :cond_3
    const-string v8, "d6c367469c797ca1071e7b45fa6920b1274d872a742c4849628ed15d2c254aec/"

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Lf1;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v4, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    :goto_1
    move v4, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v4, v3

    .line 159
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v0, Lf1;->g:Ljava/lang/Object;

    .line 168
    .line 169
    const-string v4, "until"

    .line 170
    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    invoke-interface {v2, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    new-instance v2, Lc02;

    .line 178
    .line 179
    invoke-direct {v2, v9, v10}, Lc02;-><init>(J)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Lf1;->h:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v0, v1, Ldev/halo/launcher/HaloApp;->f:Lf1;

    .line 185
    .line 186
    sget-object v0, Ln02;->a:Ln02;

    .line 187
    .line 188
    sput-object v1, Ln02;->b:Ldev/halo/launcher/HaloApp;

    .line 189
    .line 190
    new-instance v0, Lt41;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v2, Landroid/util/AtomicFile;

    .line 196
    .line 197
    new-instance v9, Ljava/io/File;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const-string v11, "pass.json"

    .line 204
    .line 205
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v9}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, v0, Lt41;->e:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v0, Lt41;->f:Ljava/lang/Object;

    .line 218
    .line 219
    sput-object v0, Ln02;->c:Lt41;

    .line 220
    .line 221
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 222
    .line 223
    iget-object v0, v0, Lt41;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroid/util/AtomicFile;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v9, Ljava/lang/String;

    .line 235
    .line 236
    sget-object v10, Lkv;->a:Ljava/nio/charset/Charset;

    .line 237
    .line 238
    invoke-direct {v9, v0, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lw22;

    .line 245
    .line 246
    sget-object v0, Lv02;->Companion:Lu02;

    .line 247
    .line 248
    const-string v9, "kind"

    .line 249
    .line 250
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lv02;->getEntries()Lzh0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_6

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    move-object v12, v10

    .line 276
    check-cast v12, Lv02;

    .line 277
    .line 278
    invoke-virtual {v12}, Lv02;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v12, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_5

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    move-object v10, v6

    .line 290
    :goto_3
    move-object v12, v10

    .line 291
    check-cast v12, Lv02;

    .line 292
    .line 293
    const-string v0, "code"

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lt41;->v(Lorg/json/JSONObject;)Lv22;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const-string v0, "recovery"

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lt41;->v(Lorg/json/JSONObject;)Lv22;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    const-string v0, "fails"

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v16

    .line 323
    const-string v0, "untilClock"

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v18

    .line 329
    const-string v0, "boot"

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v20

    .line 335
    const-string v0, "locked"

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v21

    .line 341
    const-string v0, "awake"

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v22

    .line 347
    invoke-direct/range {v11 .. v23}, Lw22;-><init>(Lv02;Lv22;Lv22;IJJIZJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :catch_0
    new-instance v12, Lw22;

    .line 352
    .line 353
    const-wide/16 v17, 0x0

    .line 354
    .line 355
    const/16 v19, 0x1ff

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    invoke-direct/range {v12 .. v19}, Lw22;-><init>(Lv02;Lv22;Lv22;IJI)V

    .line 363
    .line 364
    .line 365
    move-object v11, v12

    .line 366
    :goto_4
    sput-object v11, Ln02;->d:Lw22;

    .line 367
    .line 368
    iget-object v0, v11, Lw22;->b:Lv22;

    .line 369
    .line 370
    if-eqz v0, :cond_7

    .line 371
    .line 372
    iget-object v0, v11, Lw22;->a:Lv02;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_7
    move-object v0, v6

    .line 376
    :goto_5
    sget-object v2, Ln02;->g:Le02;

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Ln02;->d:Lw22;

    .line 382
    .line 383
    iget v0, v0, Lw22;->d:I

    .line 384
    .line 385
    invoke-static {v0}, Ln02;->o(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Ln02;->f()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const-wide/16 v9, 0x5dc

    .line 393
    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    sget-object v0, Ln02;->d:Lw22;

    .line 397
    .line 398
    iget v0, v0, Lw22;->g:I

    .line 399
    .line 400
    invoke-static {}, Ln02;->b()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eq v0, v2, :cond_8

    .line 405
    .line 406
    move v0, v5

    .line 407
    goto :goto_6

    .line 408
    :cond_8
    move v0, v3

    .line 409
    :goto_6
    if-nez v0, :cond_9

    .line 410
    .line 411
    sget-object v2, Ln02;->d:Lw22;

    .line 412
    .line 413
    iget-wide v11, v2, Lw22;->e:J

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_9
    sget-object v2, Ln02;->d:Lw22;

    .line 417
    .line 418
    iget-wide v11, v2, Lw22;->f:J

    .line 419
    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v13

    .line 424
    cmp-long v2, v11, v13

    .line 425
    .line 426
    if-lez v2, :cond_a

    .line 427
    .line 428
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    sget-object v2, Lu22;->a:Ljava/util/Set;

    .line 433
    .line 434
    sget-object v2, Ln02;->i:Lb02;

    .line 435
    .line 436
    invoke-virtual {v2}, Lb02;->h()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-static {v2}, Lu22;->c(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v13

    .line 444
    add-long/2addr v11, v13

    .line 445
    goto :goto_7

    .line 446
    :cond_a
    move-wide v11, v7

    .line 447
    :goto_7
    invoke-static {v11, v12}, Ln02;->r(J)V

    .line 448
    .line 449
    .line 450
    sget-object v2, Ln02;->d:Lw22;

    .line 451
    .line 452
    iget-boolean v2, v2, Lw22;->h:Z

    .line 453
    .line 454
    if-nez v2, :cond_c

    .line 455
    .line 456
    if-nez v0, :cond_c

    .line 457
    .line 458
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 459
    .line 460
    .line 461
    move-result-wide v11

    .line 462
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v13

    .line 466
    sub-long/2addr v11, v13

    .line 467
    sget-object v0, Ln02;->d:Lw22;

    .line 468
    .line 469
    iget-wide v13, v0, Lw22;->i:J

    .line 470
    .line 471
    sub-long/2addr v11, v13

    .line 472
    cmp-long v0, v11, v9

    .line 473
    .line 474
    if-lez v0, :cond_b

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_b
    move v0, v3

    .line 478
    goto :goto_9

    .line 479
    :cond_c
    :goto_8
    move v0, v5

    .line 480
    :goto_9
    invoke-static {v0}, Ln02;->p(Z)V

    .line 481
    .line 482
    .line 483
    const-wide/32 v11, -0x3b9aca00

    .line 484
    .line 485
    .line 486
    sput-wide v11, Ln02;->o:J

    .line 487
    .line 488
    invoke-static {}, Ln02;->m()V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ln02;->e()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    invoke-static {}, Ln02;->g()Lh72;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lh72;->G()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_d

    .line 506
    .line 507
    invoke-static {}, Ln02;->c()Landroid/app/KeyguardManager;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_d

    .line 516
    .line 517
    invoke-static {}, Ln02;->c()Landroid/app/KeyguardManager;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_d

    .line 526
    .line 527
    invoke-static {}, Ln02;->l()V

    .line 528
    .line 529
    .line 530
    :cond_d
    new-instance v0, Liv;

    .line 531
    .line 532
    const/4 v2, 0x3

    .line 533
    invoke-direct {v0, v2}, Liv;-><init>(I)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Landroid/content/IntentFilter;

    .line 537
    .line 538
    const-string v11, "android.intent.action.SCREEN_OFF"

    .line 539
    .line 540
    invoke-direct {v4, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v11, "android.intent.action.SCREEN_ON"

    .line 544
    .line 545
    invoke-virtual {v4, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-string v12, "android.intent.action.USER_PRESENT"

    .line 549
    .line 550
    invoke-virtual {v4, v12}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 554
    .line 555
    .line 556
    new-instance v0, Lzz;

    .line 557
    .line 558
    const/16 v4, 0x1b

    .line 559
    .line 560
    invoke-direct {v0, v4}, Lzz;-><init>(I)V

    .line 561
    .line 562
    .line 563
    sput-object v0, Ln02;->n:Lpq0;

    .line 564
    .line 565
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object v4, v0, Lh72;->V1:Lg72;

    .line 570
    .line 571
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-virtual {v12, v13, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    iget-wide v7, v12, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 584
    .line 585
    :catch_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    sget-object v8, Lh72;->Y1:[Lj71;

    .line 590
    .line 591
    const/16 v12, 0x95

    .line 592
    .line 593
    aget-object v13, v8, v12

    .line 594
    .line 595
    invoke-virtual {v4, v13}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-static {v13, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eqz v13, :cond_e

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_e
    iget-boolean v13, v0, Lh72;->b:Z

    .line 607
    .line 608
    if-nez v13, :cond_f

    .line 609
    .line 610
    aget-object v13, v8, v12

    .line 611
    .line 612
    invoke-virtual {v4, v13}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    if-lez v13, :cond_10

    .line 621
    .line 622
    :cond_f
    iget-object v13, v0, Lh72;->T1:Lxf;

    .line 623
    .line 624
    const/16 v14, 0x93

    .line 625
    .line 626
    aget-object v14, v8, v14

    .line 627
    .line 628
    invoke-virtual {v13, v14, v3}, Lxf;->y(Lj71;I)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Lh72;->U1:Lg72;

    .line 632
    .line 633
    const/16 v13, 0x94

    .line 634
    .line 635
    aget-object v13, v8, v13

    .line 636
    .line 637
    invoke-virtual {v0, v13, v3}, Lg72;->d(Lj71;Z)V

    .line 638
    .line 639
    .line 640
    :cond_10
    aget-object v0, v8, v12

    .line 641
    .line 642
    invoke-virtual {v4, v0, v7}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :goto_a
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    iget-boolean v4, v4, Lh72;->b:Z

    .line 654
    .line 655
    sget-object v7, Ltj1;->a:Lvj1;

    .line 656
    .line 657
    iget-object v12, v0, Lh72;->b1:Lg72;

    .line 658
    .line 659
    const/16 v13, 0x67

    .line 660
    .line 661
    aget-object v13, v8, v13

    .line 662
    .line 663
    invoke-virtual {v12, v13}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    if-lez v12, :cond_11

    .line 672
    .line 673
    goto/16 :goto_e

    .line 674
    .line 675
    :cond_11
    if-eqz v4, :cond_12

    .line 676
    .line 677
    invoke-static {v0, v7}, Lk80;->i(Lh72;Lvj1;)V

    .line 678
    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_12
    invoke-static {v0}, Lk80;->P(Lh72;)Lvj1;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    sget-object v4, Loj;->b:Ln51;

    .line 686
    .line 687
    iget v12, v4, Lm51;->e:I

    .line 688
    .line 689
    iget v4, v4, Lm51;->f:I

    .line 690
    .line 691
    iget v14, v13, Lvj1;->h:I

    .line 692
    .line 693
    if-gt v12, v14, :cond_13

    .line 694
    .line 695
    if-gt v14, v4, :cond_13

    .line 696
    .line 697
    :goto_b
    move/from16 v21, v14

    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_13
    iget v14, v7, Lvj1;->h:I

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :goto_c
    const v52, -0x20081

    .line 704
    .line 705
    .line 706
    const/16 v53, 0x3f

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    const/16 v20, 0x0

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    const/16 v24, 0x0

    .line 725
    .line 726
    const/16 v25, 0x0

    .line 727
    .line 728
    const/16 v26, 0x0

    .line 729
    .line 730
    const/16 v27, 0x0

    .line 731
    .line 732
    const/16 v28, 0x0

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    const-string v31, "standard"

    .line 739
    .line 740
    const/16 v32, 0x0

    .line 741
    .line 742
    const/16 v33, 0x0

    .line 743
    .line 744
    const/16 v34, 0x0

    .line 745
    .line 746
    const/16 v35, 0x0

    .line 747
    .line 748
    const/16 v36, 0x0

    .line 749
    .line 750
    const/16 v37, 0x0

    .line 751
    .line 752
    const/16 v38, 0x0

    .line 753
    .line 754
    const/16 v39, 0x0

    .line 755
    .line 756
    const/16 v40, 0x0

    .line 757
    .line 758
    const/16 v41, 0x0

    .line 759
    .line 760
    const/16 v42, 0x0

    .line 761
    .line 762
    const/16 v43, 0x0

    .line 763
    .line 764
    const/16 v44, 0x0

    .line 765
    .line 766
    const/16 v45, 0x0

    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const/16 v47, 0x0

    .line 771
    .line 772
    const/16 v48, 0x0

    .line 773
    .line 774
    const/16 v49, 0x0

    .line 775
    .line 776
    const/16 v50, 0x0

    .line 777
    .line 778
    const/16 v51, 0x0

    .line 779
    .line 780
    invoke-static/range {v13 .. v53}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v0, v4}, Lk80;->i(Lh72;Lvj1;)V

    .line 785
    .line 786
    .line 787
    :goto_d
    invoke-static {v0}, Ltj1;->c(Lh72;)Lrj1;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v4}, Ltj1;->h(Lrj1;)Lorg/json/JSONObject;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v12, v0, Lh72;->c1:Lg72;

    .line 803
    .line 804
    const/16 v13, 0x68

    .line 805
    .line 806
    aget-object v8, v8, v13

    .line 807
    .line 808
    invoke-virtual {v12, v8, v7}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v4}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-static {v0, v4}, Ltj1;->i(Lh72;Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    :goto_e
    new-instance v0, Lch;

    .line 819
    .line 820
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-direct {v0, v1, v4}, Lch;-><init>(Ldev/halo/launcher/HaloApp;Lh72;)V

    .line 825
    .line 826
    .line 827
    iput-object v0, v1, Ldev/halo/launcher/HaloApp;->g:Lch;

    .line 828
    .line 829
    new-instance v0, Lsz0;

    .line 830
    .line 831
    invoke-direct {v0, v1}, Lsz0;-><init>(Ldev/halo/launcher/HaloApp;)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v1, Ldev/halo/launcher/HaloApp;->h:Lsz0;

    .line 835
    .line 836
    new-instance v0, Lm23;

    .line 837
    .line 838
    invoke-direct {v0, v1}, Lm23;-><init>(Ldev/halo/launcher/HaloApp;)V

    .line 839
    .line 840
    .line 841
    iput-object v0, v1, Ldev/halo/launcher/HaloApp;->i:Lm23;

    .line 842
    .line 843
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iget-object v4, v0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 848
    .line 849
    new-instance v7, Lzg;

    .line 850
    .line 851
    invoke-direct {v7, v0}, Lzg;-><init>(Lch;)V

    .line 852
    .line 853
    .line 854
    new-instance v8, Landroid/os/Handler;

    .line 855
    .line 856
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    invoke-direct {v8, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v7, v8}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;Landroid/os/Handler;)V

    .line 864
    .line 865
    .line 866
    :try_start_2
    iget-object v4, v0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 867
    .line 868
    invoke-static {v4}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    new-instance v7, Lpg;

    .line 873
    .line 874
    invoke-direct {v7, v3, v0}, Lpg;-><init>(ILjava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    new-instance v8, Landroid/os/Handler;

    .line 878
    .line 879
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    invoke-direct {v8, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v7, v8}, Landroid/app/WallpaperManager;->addOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 887
    .line 888
    .line 889
    :catch_2
    invoke-virtual {v0, v6}, Lch;->w(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iget-object v4, v0, Lch;->e:Lx30;

    .line 893
    .line 894
    new-instance v7, Lah;

    .line 895
    .line 896
    invoke-direct {v7, v0, v6, v3}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 897
    .line 898
    .line 899
    invoke-static {v4, v6, v7, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 900
    .line 901
    .line 902
    new-instance v0, Lf9;

    .line 903
    .line 904
    const/16 v2, 0xd

    .line 905
    .line 906
    invoke-direct {v0, v2, v1}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    sput-object v0, Lbp1;->c:Lpq0;

    .line 910
    .line 911
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    mul-int/lit16 v4, v4, 0x3e8

    .line 920
    .line 921
    const/4 v7, 0x6

    .line 922
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    add-int/2addr v0, v4

    .line 927
    sput v0, Lbp1;->b:I

    .line 928
    .line 929
    new-instance v0, Landroid/content/IntentFilter;

    .line 930
    .line 931
    const-string v4, "android.intent.action.TIME_TICK"

    .line 932
    .line 933
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const-string v4, "android.intent.action.TIMEZONE_CHANGED"

    .line 937
    .line 938
    const-string v8, "android.intent.action.DATE_CHANGED"

    .line 939
    .line 940
    const-string v12, "android.intent.action.TIME_SET"

    .line 941
    .line 942
    filled-new-array {v12, v4, v8, v11}, [Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v8

    .line 958
    if-eqz v8, :cond_14

    .line 959
    .line 960
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    check-cast v8, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v0, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto :goto_f

    .line 970
    :cond_14
    :try_start_3
    new-instance v4, Liv;

    .line 971
    .line 972
    const/4 v8, 0x2

    .line 973
    invoke-direct {v4, v8}, Liv;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 977
    .line 978
    .line 979
    :catch_3
    sget-object v0, Ltk;->a:Le02;

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    sget-boolean v4, Ltk;->i:Z

    .line 986
    .line 987
    if-nez v4, :cond_15

    .line 988
    .line 989
    sput-boolean v5, Ltk;->i:Z

    .line 990
    .line 991
    :try_start_4
    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    new-instance v8, Lpg;

    .line 996
    .line 997
    invoke-direct {v8, v5, v0}, Lpg;-><init>(ILjava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    new-instance v11, Landroid/os/Handler;

    .line 1001
    .line 1002
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4, v8, v11}, Landroid/app/WallpaperManager;->addOnColorsChangedListener(Landroid/app/WallpaperManager$OnColorsChangedListener;Landroid/os/Handler;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1010
    .line 1011
    .line 1012
    :catch_4
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0, v5}, Ltk;->k(Landroid/content/Context;Z)V

    .line 1016
    .line 1017
    .line 1018
    sput-object v1, Ljv;->f:Ldev/halo/launcher/HaloApp;

    .line 1019
    .line 1020
    new-instance v0, Landroid/content/IntentFilter;

    .line 1021
    .line 1022
    const-string v4, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 1023
    .line 1024
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v4, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 1028
    .line 1029
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :try_start_5
    new-instance v4, Liv;

    .line 1033
    .line 1034
    invoke-direct {v4, v3}, Liv;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1038
    .line 1039
    .line 1040
    :catch_5
    invoke-static {}, Ljv;->a()V

    .line 1041
    .line 1042
    .line 1043
    sget-boolean v0, Lvo1;->a:Z

    .line 1044
    .line 1045
    sget-object v4, Lvo1;->h:Landroid/os/Handler;

    .line 1046
    .line 1047
    :try_start_6
    sget-object v8, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 1048
    .line 1049
    new-instance v8, Landroid/content/ComponentName;

    .line 1050
    .line 1051
    const-class v11, Ldev/halo/launcher/phone/GestureNav;

    .line 1052
    .line 1053
    invoke-direct {v8, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    invoke-virtual {v11, v8}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    if-eqz v11, :cond_16

    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    invoke-virtual {v11, v8, v3, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1071
    .line 1072
    .line 1073
    :catch_6
    :cond_16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    sput-object v8, Lvo1;->g:Landroid/content/Context;

    .line 1081
    .line 1082
    invoke-static {}, Lvo1;->h()V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v11

    .line 1089
    sput-wide v11, Lvo1;->i:J

    .line 1090
    .line 1091
    invoke-static {}, Lvo1;->i()V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    const-wide/16 v9, 0xfa0

    .line 1099
    .line 1100
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    const-wide/16 v10, 0x1d4c

    .line 1105
    .line 1106
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    filled-new-array {v8, v9, v10}, [Ljava/lang/Long;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-static {v8}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    if-eqz v9, :cond_17

    .line 1127
    .line 1128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    check-cast v9, Ljava/lang/Number;

    .line 1133
    .line 1134
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v9

    .line 1138
    new-instance v11, Lr4;

    .line 1139
    .line 1140
    invoke-direct {v11, v7}, Lr4;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v4, v11, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1144
    .line 1145
    .line 1146
    goto :goto_10

    .line 1147
    :cond_17
    invoke-static {}, Lvo1;->g()Lh72;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    iget-object v7, v7, Lh72;->V0:Lg72;

    .line 1152
    .line 1153
    sget-object v8, Lh72;->Y1:[Lj71;

    .line 1154
    .line 1155
    const/16 v9, 0x61

    .line 1156
    .line 1157
    aget-object v10, v8, v9

    .line 1158
    .line 1159
    invoke-virtual {v7, v10}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    if-eqz v7, :cond_18

    .line 1168
    .line 1169
    invoke-static {}, Lvo1;->g()Lh72;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    iget-object v7, v7, Lh72;->V0:Lg72;

    .line 1174
    .line 1175
    aget-object v8, v8, v9

    .line 1176
    .line 1177
    invoke-virtual {v7, v8, v3}, Lg72;->d(Lj71;Z)V

    .line 1178
    .line 1179
    .line 1180
    if-eqz v0, :cond_18

    .line 1181
    .line 1182
    invoke-static {}, Lvo1;->c()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    if-eqz v7, :cond_18

    .line 1187
    .line 1188
    invoke-static {v3}, Lvo1;->o(Z)Z

    .line 1189
    .line 1190
    .line 1191
    :cond_18
    sget-object v7, Lvo1;->g:Landroid/content/Context;

    .line 1192
    .line 1193
    const-string v8, "app"

    .line 1194
    .line 1195
    if-eqz v7, :cond_1d

    .line 1196
    .line 1197
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    const-string v9, "navigation_mode"

    .line 1202
    .line 1203
    invoke-static {v9}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    new-instance v10, Luo1;

    .line 1208
    .line 1209
    invoke-direct {v10, v4, v3}, Luo1;-><init>(Landroid/os/Handler;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7, v9, v3, v10}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v7, 0x7

    .line 1216
    if-nez v0, :cond_19

    .line 1217
    .line 1218
    goto :goto_11

    .line 1219
    :cond_19
    sget-object v0, Lvo1;->g:Landroid/content/Context;

    .line 1220
    .line 1221
    if-eqz v0, :cond_1c

    .line 1222
    .line 1223
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    const-string v8, "force_fsg_nav_bar"

    .line 1228
    .line 1229
    invoke-static {v8}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    new-instance v9, Luo1;

    .line 1234
    .line 1235
    invoke-direct {v9, v4, v5}, Luo1;-><init>(Landroid/os/Handler;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v8, v3, v9}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v0, Lr4;

    .line 1242
    .line 1243
    invoke-direct {v0, v7}, Lr4;-><init>(I)V

    .line 1244
    .line 1245
    .line 1246
    const-wide/16 v8, 0xbb8

    .line 1247
    .line 1248
    invoke-virtual {v4, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1249
    .line 1250
    .line 1251
    new-instance v0, Lr4;

    .line 1252
    .line 1253
    const/16 v8, 0x8

    .line 1254
    .line 1255
    invoke-direct {v0, v8}, Lr4;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    const-wide/16 v8, 0x2710

    .line 1259
    .line 1260
    invoke-virtual {v4, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1261
    .line 1262
    .line 1263
    :goto_11
    sget-object v0, La80;->a:Landroid/media/SoundPool;

    .line 1264
    .line 1265
    if-eqz v0, :cond_1a

    .line 1266
    .line 1267
    goto :goto_13

    .line 1268
    :cond_1a
    new-instance v0, Landroid/media/SoundPool$Builder;

    .line 1269
    .line 1270
    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v5}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 1278
    .line 1279
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v4, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    const/4 v4, 0x4

    .line 1287
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    sput-object v2, La80;->a:Landroid/media/SoundPool;

    .line 1304
    .line 1305
    new-instance v0, Luj1;

    .line 1306
    .line 1307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 1311
    .line 1312
    .line 1313
    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    const-string v4, "sounds/unlock.ogg"

    .line 1318
    .line 1319
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1323
    :try_start_8
    invoke-virtual {v2, v4, v5}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1327
    :try_start_9
    invoke-static {v4, v6}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1328
    .line 1329
    .line 1330
    goto :goto_12

    .line 1331
    :catchall_0
    move-exception v0

    .line 1332
    move-object v6, v0

    .line 1333
    :try_start_a
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1334
    :catchall_1
    move-exception v0

    .line 1335
    :try_start_b
    invoke-static {v4, v6}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1336
    .line 1337
    .line 1338
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1339
    :catch_7
    :try_start_c
    const-string v0, "/system/media/audio/ui/Unlock.ogg"

    .line 1340
    .line 1341
    invoke-virtual {v2, v0, v5}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 1342
    .line 1343
    .line 1344
    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1345
    :catch_8
    move v0, v3

    .line 1346
    :goto_12
    sput v0, La80;->b:I

    .line 1347
    .line 1348
    :goto_13
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v0}, Lh72;->z()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-eqz v0, :cond_1b

    .line 1357
    .line 1358
    sget v0, Ldev/halo/launcher/lock/LockService;->f:I

    .line 1359
    .line 1360
    invoke-static {v1}, Lji2;->W(Landroid/content/Context;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_1b
    new-instance v0, Ljava/lang/Thread;

    .line 1364
    .line 1365
    new-instance v2, Li5;

    .line 1366
    .line 1367
    invoke-direct {v2, v7, v1}, Li5;-><init>(ILjava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v5}, Ljava/lang/Thread;->setPriority(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    iput-object v0, v1, Ldev/halo/launcher/HaloApp;->k:Ljava/lang/String;

    .line 1399
    .line 1400
    return-void

    .line 1401
    :cond_1c
    invoke-static {v8}, Le61;->g0(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    throw v6

    .line 1405
    :cond_1d
    invoke-static {v8}, Le61;->g0(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v6
.end method
