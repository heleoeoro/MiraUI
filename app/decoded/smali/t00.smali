.class public final Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final transient e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Landroid/os/Bundle;

.field public final synthetic h:Lv00;


# direct methods
.method public constructor <init>(Lv00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt00;->h:Lv00;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt00;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lt00;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lt00;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lt00;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lt00;->e:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lt00;->f:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance p1, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lt00;->g:Landroid/os/Bundle;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt00;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, p0, Lt00;->e:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lu2;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lu2;->a:Lk2;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lt00;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object p0, v0, Lu2;->a:Lk2;

    .line 42
    .line 43
    iget-object v0, v0, Lu2;->b:Ll2;

    .line 44
    .line 45
    invoke-virtual {v0, p3, p2}, Ll2;->M(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p0, p2}, Lk2;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lt00;->f:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lj2;

    .line 62
    .line 63
    invoke-direct {v0, p3, p2}, Lj2;-><init>(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lt00;->g:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final b(ILl2;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget v2, v0, Ll2;->a:I

    .line 8
    .line 9
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 10
    .line 11
    const/16 v5, 0x21

    .line 12
    .line 13
    move v8, v2

    .line 14
    iget-object v2, v1, Lt00;->h:Lv00;

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    const/4 v8, 0x0

    .line 20
    goto :goto_2

    .line 21
    :pswitch_0
    move-object/from16 v8, p3

    .line 22
    .line 23
    check-cast v8, Ljava/lang/String;

    .line 24
    .line 25
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    if-ge v9, v5, :cond_2

    .line 28
    .line 29
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    new-instance v8, Lpt1;

    .line 36
    .line 37
    invoke-direct {v8, v2}, Lpt1;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v8, Lpt1;->a:Landroid/app/NotificationManager;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v8, -0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v2, v8, v9, v10}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    :goto_1
    if-nez v8, :cond_0

    .line 65
    .line 66
    new-instance v8, Lqf2;

    .line 67
    .line 68
    const/16 v9, 0xc

    .line 69
    .line 70
    invoke-direct {v8, v9}, Lqf2;-><init>(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_1
    move-object/from16 v8, p3

    .line 75
    .line 76
    check-cast v8, Lu42;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    move-object/from16 v8, p3

    .line 80
    .line 81
    check-cast v8, Lu42;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    move-object/from16 v8, p3

    .line 85
    .line 86
    check-cast v8, [Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_2
    if-eqz v8, :cond_3

    .line 90
    .line 91
    new-instance v0, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lkd;

    .line 101
    .line 102
    invoke-direct {v2, v1, v4, v8}, Lkd;-><init>(Lt00;ILqf2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget v0, v0, Ll2;->a:I

    .line 110
    .line 111
    const-string v8, "video/*"

    .line 112
    .line 113
    const-string v9, "image/*"

    .line 114
    .line 115
    const-string v10, "Required value was null."

    .line 116
    .line 117
    const-string v11, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 118
    .line 119
    const-string v12, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 120
    .line 121
    const-string v13, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 122
    .line 123
    const-string v14, "android.provider.action.PICK_IMAGES"

    .line 124
    .line 125
    const-string v7, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 126
    .line 127
    const-string v15, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 128
    .line 129
    const-string v6, "android.intent.extra.MIME_TYPES"

    .line 130
    .line 131
    const-string v5, "*/*"

    .line 132
    .line 133
    move/from16 v16, v0

    .line 134
    .line 135
    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    .line 136
    .line 137
    move-object/from16 v17, v10

    .line 138
    .line 139
    packed-switch v16, :pswitch_data_1

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, p3

    .line 143
    .line 144
    check-cast v0, Landroid/content/Intent;

    .line 145
    .line 146
    :goto_3
    move-object/from16 v18, v2

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :pswitch_4
    move-object/from16 v0, p3

    .line 151
    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    filled-new-array {v0}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v5, Landroid/content/Intent;

    .line 159
    .line 160
    invoke-direct {v5, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_5
    move-object/from16 v10, p3

    .line 172
    .line 173
    check-cast v10, Lu42;

    .line 174
    .line 175
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    move-object/from16 v18, v2

    .line 178
    .line 179
    const/16 v2, 0x21

    .line 180
    .line 181
    if-lt v1, v2, :cond_4

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const/16 v2, 0x1e

    .line 185
    .line 186
    if-lt v1, v2, :cond_5

    .line 187
    .line 188
    invoke-static {}, Lq1;->a()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v2, 0x2

    .line 193
    if-lt v1, v2, :cond_5

    .line 194
    .line 195
    :goto_4
    new-instance v0, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v10, Lu42;->a:Lq2;

    .line 201
    .line 202
    invoke-static {v1}, Ld61;->z(Lq2;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object v1, v10, Lu42;->c:Lm2;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_5
    invoke-static/range {v18 .. v18}, Ld61;->y(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-static/range {v18 .. v18}, Ld61;->y(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 233
    .line 234
    new-instance v1, Landroid/content/Intent;

    .line 235
    .line 236
    invoke-direct {v1, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 240
    .line 241
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    iget-object v0, v10, Lu42;->a:Lq2;

    .line 249
    .line 250
    invoke-static {v0}, Ld61;->z(Lq2;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    iget-object v0, v10, Lu42;->c:Lm2;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    invoke-virtual {v1, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_5
    move-object v0, v1

    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_7
    invoke-static/range {v17 .. v17}, Lpf2;->e(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_6
    const/4 v0, 0x0

    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_8
    new-instance v1, Landroid/content/Intent;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v10, Lu42;->a:Lq2;

    .line 281
    .line 282
    invoke-static {v0}, Ld61;->z(Lq2;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v0, :cond_6

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :pswitch_6
    move-object/from16 v18, v2

    .line 307
    .line 308
    move-object/from16 v1, p3

    .line 309
    .line 310
    check-cast v1, Lu42;

    .line 311
    .line 312
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    const/16 v10, 0x21

    .line 315
    .line 316
    if-lt v2, v10, :cond_9

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const/16 v10, 0x1e

    .line 320
    .line 321
    if-lt v2, v10, :cond_b

    .line 322
    .line 323
    invoke-static {}, Lq1;->a()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v10, 0x2

    .line 328
    if-lt v2, v10, :cond_b

    .line 329
    .line 330
    :goto_7
    new-instance v0, Landroid/content/Intent;

    .line 331
    .line 332
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lu42;->a:Lq2;

    .line 336
    .line 337
    invoke-static {v2}, Ld61;->z(Lq2;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    iget v2, v1, Lu42;->b:I

    .line 345
    .line 346
    const/16 v5, 0x14

    .line 347
    .line 348
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/4 v5, 0x1

    .line 353
    if-le v2, v5, :cond_a

    .line 354
    .line 355
    invoke-static {}, Ls1;->a()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-gt v2, v6, :cond_a

    .line 360
    .line 361
    const-string v6, "android.provider.extra.PICK_IMAGES_MAX"

    .line 362
    .line 363
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    iget-object v1, v1, Lu42;->c:Lm2;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v13, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    const-string v1, "android.provider.extra.PICK_IMAGES_IN_ORDER"

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_a
    const-string v0, "Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()"

    .line 383
    .line 384
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_b
    invoke-static/range {v18 .. v18}, Ld61;->y(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_f

    .line 393
    .line 394
    invoke-static/range {v18 .. v18}, Ld61;->y(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 401
    .line 402
    new-instance v2, Landroid/content/Intent;

    .line 403
    .line 404
    invoke-direct {v2, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 408
    .line 409
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lu42;->a:Lq2;

    .line 417
    .line 418
    invoke-static {v0}, Ld61;->z(Lq2;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    iget v0, v1, Lu42;->b:I

    .line 426
    .line 427
    const/16 v5, 0x14

    .line 428
    .line 429
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/4 v5, 0x1

    .line 434
    if-le v0, v5, :cond_d

    .line 435
    .line 436
    const-string v6, "androidx.activity.result.contract.extra.PICK_IMAGES_MAX"

    .line 437
    .line 438
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Lu42;->c:Lm2;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER"

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    :cond_c
    :goto_8
    move-object v0, v2

    .line 456
    goto :goto_9

    .line 457
    :cond_d
    const-string v0, "Max items must be greater than 1"

    .line 458
    .line 459
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :cond_e
    invoke-static/range {v17 .. v17}, Lpf2;->e(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_f
    new-instance v2, Landroid/content/Intent;

    .line 470
    .line 471
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Lu42;->a:Lq2;

    .line 475
    .line 476
    invoke-static {v0}, Ld61;->z(Lq2;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 484
    .line 485
    const/4 v1, 0x1

    .line 486
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v0, :cond_c

    .line 494
    .line 495
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :pswitch_7
    move-object/from16 v18, v2

    .line 507
    .line 508
    move-object/from16 v1, p3

    .line 509
    .line 510
    check-cast v1, [Ljava/lang/String;

    .line 511
    .line 512
    new-instance v2, Landroid/content/Intent;

    .line 513
    .line 514
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    :goto_9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_10

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-nez v1, :cond_10

    .line 546
    .line 547
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 552
    .line 553
    .line 554
    :cond_10
    const-string v1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_11

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move-object v9, v6

    .line 570
    goto :goto_a

    .line 571
    :cond_11
    const/4 v9, 0x0

    .line 572
    :goto_a
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_1a

    .line 581
    .line 582
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v1, 0x0

    .line 587
    if-nez v0, :cond_12

    .line 588
    .line 589
    new-array v0, v1, [Ljava/lang/String;

    .line 590
    .line 591
    :cond_12
    new-instance v2, Ljava/util/HashSet;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 594
    .line 595
    .line 596
    move v5, v1

    .line 597
    :goto_b
    array-length v6, v0

    .line 598
    if-ge v5, v6, :cond_15

    .line 599
    .line 600
    aget-object v6, v0, v5

    .line 601
    .line 602
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-nez v6, :cond_14

    .line 607
    .line 608
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 609
    .line 610
    const/16 v10, 0x21

    .line 611
    .line 612
    if-ge v6, v10, :cond_13

    .line 613
    .line 614
    aget-object v6, v0, v5

    .line 615
    .line 616
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_13

    .line 621
    .line 622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 633
    .line 634
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    new-instance v2, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v3, "Permission request for permissions "

    .line 641
    .line 642
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v0, " must not contain null or empty values"

    .line 649
    .line 650
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v1

    .line 661
    :cond_15
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-lez v3, :cond_16

    .line 666
    .line 667
    array-length v5, v0

    .line 668
    sub-int/2addr v5, v3

    .line 669
    new-array v5, v5, [Ljava/lang/String;

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_16
    move-object v5, v0

    .line 673
    :goto_c
    if-lez v3, :cond_19

    .line 674
    .line 675
    array-length v6, v0

    .line 676
    if-ne v3, v6, :cond_17

    .line 677
    .line 678
    return-void

    .line 679
    :cond_17
    move v7, v1

    .line 680
    :goto_d
    array-length v3, v0

    .line 681
    if-ge v7, v3, :cond_19

    .line 682
    .line 683
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-nez v3, :cond_18

    .line 692
    .line 693
    add-int/lit8 v3, v1, 0x1

    .line 694
    .line 695
    aget-object v6, v0, v7

    .line 696
    .line 697
    aput-object v6, v5, v1

    .line 698
    .line 699
    move v1, v3

    .line 700
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_19
    move-object/from16 v2, v18

    .line 704
    .line 705
    invoke-virtual {v2, v0, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_1a
    move-object/from16 v2, v18

    .line 710
    .line 711
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_1b

    .line 722
    .line 723
    const-string v1, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lt51;

    .line 730
    .line 731
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v3, v0, Lt51;->e:Landroid/content/IntentSender;

    .line 735
    .line 736
    iget-object v5, v0, Lt51;->f:Landroid/content/Intent;

    .line 737
    .line 738
    iget v6, v0, Lt51;->g:I

    .line 739
    .line 740
    iget v7, v0, Lt51;->h:I

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    invoke-virtual/range {v2 .. v9}, Lv00;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :catch_0
    move-exception v0

    .line 748
    new-instance v1, Landroid/os/Handler;

    .line 749
    .line 750
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 755
    .line 756
    .line 757
    new-instance v2, Lu3;

    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    move-object/from16 v3, p0

    .line 761
    .line 762
    invoke-direct {v2, v3, v4, v0, v5}, Lu3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :cond_1b
    invoke-virtual {v2, v0, v4, v9}, Lv00;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt00;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lt2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lt2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljc0;

    .line 19
    .line 20
    new-instance v3, Li11;

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Li11;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v2, v1, v3, v4}, Ljc0;-><init>(Ljava/lang/Object;Lar0;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Le30;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Le30;-><init>(Lch2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Le30;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lt00;->a:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-string p0, "Sequence contains no element matching the predicate."

    .line 88
    .line 89
    invoke-static {p0}, Lqi;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt00;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lt00;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lt00;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lt00;->e:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lt00;->f:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v2, ": "

    .line 39
    .line 40
    const-string v3, "Dropping pending result for request "

    .line 41
    .line 42
    const-string v4, "ActivityResultRegistry"

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lt00;->g:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-static {p1, v0}, Lj63;->G(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lj2;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p0, p0, Lt00;->c:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lv2;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v1, v0, Lv2;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_0
    if-ge v3, v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    check-cast v4, Lfe1;

    .line 138
    .line 139
    iget-object v5, v0, Lv2;->a:Lke1;

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lke1;->f(Lge1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method
