.class public final synthetic Ldh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldh;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldh;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ldh;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "package:"

    .line 5
    .line 6
    const-string v3, ":settings:fragment_args_key"

    .line 7
    .line 8
    const-string v4, "android.settings.SETTINGS"

    .line 9
    .line 10
    const-string v5, "android.settings.SECURITY_SETTINGS"

    .line 11
    .line 12
    const-string v6, "android.settings.DISPLAY_SETTINGS"

    .line 13
    .line 14
    const-string v7, "android.settings.SOUND_SETTINGS"

    .line 15
    .line 16
    const/high16 v8, 0x10000000

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x6

    .line 21
    const/4 v12, 0x0

    .line 22
    sget-object v13, Lvy2;->a:Lvy2;

    .line 23
    .line 24
    iget-object p0, p0, Ldh;->f:Landroid/content/Context;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v7, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-object v13

    .line 33
    :pswitch_0
    invoke-static {p0, v6, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-object v13

    .line 37
    :pswitch_1
    const-string v0, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    .line 38
    .line 39
    invoke-static {p0, v0, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-object v13

    .line 43
    :pswitch_2
    const-string v0, "android.settings.ZEN_MODE_SETTINGS"

    .line 44
    .line 45
    invoke-static {p0, v0, v12, v7, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    return-object v13

    .line 49
    :pswitch_3
    invoke-static {p0, v6, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-object v13

    .line 53
    :pswitch_4
    invoke-static {p0, v7, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v13

    .line 57
    :pswitch_5
    invoke-static {p0, v5, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v13

    .line 61
    :pswitch_6
    sget-object v0, Ltz0;->a:Le02;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ln02;->a:Ln02;

    .line 67
    .line 68
    invoke-static {}, Ln02;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-static {v10}, Ln02;->q(Z)V

    .line 75
    .line 76
    .line 77
    const-wide/32 v0, -0x3b9aca00

    .line 78
    .line 79
    .line 80
    sput-wide v0, Ln02;->o:J

    .line 81
    .line 82
    sput-boolean v10, Ln02;->p:Z

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {v0}, Ln02;->p(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ln02;->m()V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object v0, Lzy2;->a:Lzy2;

    .line 92
    .line 93
    invoke-static {}, Lzy2;->a()V

    .line 94
    .line 95
    .line 96
    invoke-static {v10}, Ltz0;->c(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    const-class v1, Ldev/halo/launcher/MainActivity;

    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-object v13

    .line 114
    :pswitch_7
    invoke-static {p0, v5, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return-object v13

    .line 118
    :pswitch_8
    invoke-static {p0}, Le61;->C(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    return-object v13

    .line 122
    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    .line 123
    .line 124
    const-string v1, "com.android.phone.EmergencyDialer.DIAL"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Landroid/content/Intent;

    .line 130
    .line 131
    const-string v2, "android.intent.action.DIAL"

    .line 132
    .line 133
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v0, v1}, [Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/content/Intent;

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    :cond_1
    return-object v13

    .line 168
    :pswitch_a
    invoke-static {p0}, Lnt;->p(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    return-object v13

    .line 172
    :pswitch_b
    invoke-static {}, Ltz0;->a()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Landroid/content/Intent;

    .line 176
    .line 177
    const-class v1, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 178
    .line 179
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    return-object v13

    .line 186
    :pswitch_c
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 187
    .line 188
    const-string v1, "android.intent.action.VIEW"

    .line 189
    .line 190
    const-string v2, "market://search?q=icon%20pack&c=apps"

    .line 191
    .line 192
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catch_1
    const-string v0, "No app store found"

    .line 208
    .line 209
    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-object v13

    .line 217
    :pswitch_d
    invoke-static {p0, v4, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    return-object v13

    .line 221
    :pswitch_e
    new-instance v0, Landroid/content/Intent;

    .line 222
    .line 223
    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Landroid/content/ComponentName;

    .line 233
    .line 234
    const-class v2, Ldev/halo/launcher/phone/GestureNav;

    .line 235
    .line 236
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :catch_2
    invoke-static {p0, v4, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    :goto_1
    return-object v13

    .line 258
    :pswitch_f
    new-instance v0, Landroid/content/Intent;

    .line 259
    .line 260
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v3, "com.miui.securitycenter"

    .line 264
    .line 265
    const-string v4, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 266
    .line 267
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catch_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 303
    .line 304
    invoke-static {p0, v2, v0, v12, v1}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :goto_2
    return-object v13

    .line 308
    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    .line 309
    .line 310
    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v1, "toggle_adb_wireless"

    .line 320
    .line 321
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :catch_4
    const-string v0, "android.settings.DEVICE_INFO_SETTINGS"

    .line 333
    .line 334
    invoke-static {p0, v0, v12, v12, v11}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    :goto_3
    return-object v13

    .line 338
    :pswitch_11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 359
    .line 360
    invoke-static {p0, v2, v0, v12, v1}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    return-object v13

    .line 364
    :pswitch_12
    const-class v0, Landroid/content/ClipboardManager;

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Landroid/content/ClipboardManager;

    .line 371
    .line 372
    const-string v1, "adb"

    .line 373
    .line 374
    const-string v2, "adb shell pm grant dev.halo.launcher android.permission.WRITE_SECURE_SETTINGS"

    .line 375
    .line 376
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 381
    .line 382
    .line 383
    const-string v0, "Copied"

    .line 384
    .line 385
    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 390
    .line 391
    .line 392
    return-object v13

    .line 393
    :pswitch_13
    invoke-static {p0}, Lnt;->p(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    return-object v13

    .line 397
    :pswitch_14
    invoke-static {p0}, Lnt;->p(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    return-object v13

    .line 401
    :pswitch_15
    sget-object v0, Lhv1;->CALENDAR:Lhv1;

    .line 402
    .line 403
    invoke-static {v0, p0, v10, v9, v12}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    return-object v13

    .line 407
    :pswitch_16
    sget-object v0, Lhv1;->ALARMS:Lhv1;

    .line 408
    .line 409
    invoke-static {v0, p0, v10, v9, v12}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    return-object v13

    .line 413
    :pswitch_17
    new-instance v0, Landroid/content/Intent;

    .line 414
    .line 415
    const-string v1, "android.intent.action.POWER_USAGE_SUMMARY"

    .line 416
    .line 417
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {p0, v0}, Lu5;->T(Landroid/content/Context;Landroid/content/Intent;)V

    .line 421
    .line 422
    .line 423
    return-object v13

    .line 424
    :pswitch_18
    sget-object v0, Lhv1;->TIMER:Lhv1;

    .line 425
    .line 426
    invoke-static {v0, p0, v10, v9, v12}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    return-object v13

    .line 430
    :pswitch_19
    sget-object v0, Lhv1;->CALCULATOR:Lhv1;

    .line 431
    .line 432
    invoke-static {v0, p0, v10, v9, v12}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    return-object v13

    .line 436
    :pswitch_1a
    sget-object v0, Lhv1;->CAMERA:Lhv1;

    .line 437
    .line 438
    invoke-static {v0, p0, v10, v9, v12}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    return-object v13

    .line 442
    :pswitch_1b
    sget-object v0, Lmo1;->b:Le02;

    .line 443
    .line 444
    invoke-static {p0}, Lmo1;->m(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    return-object v13

    .line 448
    :pswitch_1c
    new-instance v0, Landroid/content/Intent;

    .line 449
    .line 450
    const-string v1, "android.settings.INTERNAL_STORAGE_SETTINGS"

    .line 451
    .line 452
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {p0, v0}, Lu5;->T(Landroid/content/Context;Landroid/content/Intent;)V

    .line 456
    .line 457
    .line 458
    return-object v13

    .line 459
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
