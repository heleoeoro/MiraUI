.class public final synthetic Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq0;Lpq0;Lir1;Lir1;)V
    .locals 1

    .line 17
    const/16 v0, 0xb

    iput v0, p0, Lsc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfr0;Lir1;Lir1;Lir1;)V
    .locals 1

    .line 18
    const/16 v0, 0xa

    iput v0, p0, Lsc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->g:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir1;I)V
    .locals 0

    .line 20
    iput p5, p0, Lsc;->e:I

    iput-object p1, p0, Lsc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->i:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Lsc;->e:I

    iput-object p1, p0, Lsc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljb0;Lk70;Lir1;Lsa;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lsc;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsc;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lsc;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lsc;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lsc;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Loz0;Lir1;Lir1;)V
    .locals 1

    .line 19
    const/4 v0, 0x7

    iput v0, p0, Lsc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->i:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsc;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v6, p0, Lsc;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lsc;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lsc;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lsc;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Ldz1;

    .line 21
    .line 22
    check-cast v8, Ll33;

    .line 23
    .line 24
    check-cast v7, Lar0;

    .line 25
    .line 26
    check-cast v6, Lar0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ldz1;->l()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget-object v0, v8, Ll33;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lex0;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v7, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v8, Ll33;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr p0, v0

    .line 53
    invoke-static {p0, v1}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-interface {v6, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-object v5

    .line 65
    :pswitch_0
    check-cast v8, Lee2;

    .line 66
    .line 67
    check-cast v7, Lii2;

    .line 68
    .line 69
    check-cast v6, Landroid/content/Context;

    .line 70
    .line 71
    check-cast p0, Lir1;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v8, Lee2;->a:Lb02;

    .line 79
    .line 80
    invoke-virtual {p0}, Lb02;->h()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 v0, 0x50

    .line 85
    .line 86
    if-ge p0, v0, :cond_2

    .line 87
    .line 88
    iget-object p0, v7, Lii2;->b:Lpq0;

    .line 89
    .line 90
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 p0, 0xc

    .line 95
    .line 96
    invoke-static {v6, v4, p0}, Ldq2;->k(Landroid/content/Context;II)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-object v5

    .line 100
    :pswitch_1
    check-cast v8, Ljy0;

    .line 101
    .line 102
    check-cast v7, Landroid/content/pm/ShortcutInfo;

    .line 103
    .line 104
    check-cast v6, Lh72;

    .line 105
    .line 106
    check-cast p0, Lir1;

    .line 107
    .line 108
    invoke-static {v6, p0}, Lif2;->f(Lh72;Lir1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljy0;->Y(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v8, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 115
    .line 116
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object p0, p0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 124
    .line 125
    invoke-virtual {p0, v7, v3, v3}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :catch_0
    return-object v5

    .line 129
    :pswitch_2
    check-cast p0, Landroid/content/Context;

    .line 130
    .line 131
    check-cast v8, Lk70;

    .line 132
    .line 133
    check-cast v7, Lrx1;

    .line 134
    .line 135
    check-cast v6, Lar0;

    .line 136
    .line 137
    new-instance v0, Lxd;

    .line 138
    .line 139
    const/16 v1, 0x1c

    .line 140
    .line 141
    invoke-direct {v0, v8, v7, v6, v1}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lar0;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v1, "Confirm with the lock of your phone, then choose a new one."

    .line 148
    .line 149
    const v2, 0x8000

    .line 150
    .line 151
    .line 152
    const-string v3, "Forgot your NEXT OS password?"

    .line 153
    .line 154
    invoke-static {p0, v3, v1, v2, v0}, Ll70;->b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILar0;)Landroid/os/CancellationSignal;

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :pswitch_3
    check-cast p0, Ldev/halo/launcher/MainActivity;

    .line 159
    .line 160
    check-cast v8, Lze;

    .line 161
    .line 162
    check-cast v7, Ly82;

    .line 163
    .line 164
    check-cast v6, Lk70;

    .line 165
    .line 166
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 167
    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    new-instance v0, Landroid/graphics/Rect;

    .line 171
    .line 172
    iget v5, v7, Ly82;->a:F

    .line 173
    .line 174
    float-to-int v5, v5

    .line 175
    iget v9, v7, Ly82;->b:F

    .line 176
    .line 177
    float-to-int v9, v9

    .line 178
    iget v10, v7, Ly82;->c:F

    .line 179
    .line 180
    float-to-int v10, v10

    .line 181
    iget v7, v7, Ly82;->d:F

    .line 182
    .line 183
    float-to-int v7, v7

    .line 184
    invoke-direct {v0, v5, v9, v10, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object v0, v3

    .line 189
    :goto_2
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Lh72;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    sget-object v5, Laj1;->a:Lu20;

    .line 204
    .line 205
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    move v5, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    move v5, v4

    .line 214
    :goto_3
    iget-object v7, v8, Lze;->c:Landroid/os/UserHandle;

    .line 215
    .line 216
    iget-object v9, v8, Lze;->b:Landroid/content/ComponentName;

    .line 217
    .line 218
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_6

    .line 227
    .line 228
    :try_start_1
    new-instance v7, Landroid/content/Intent;

    .line 229
    .line 230
    const-string v10, "android.intent.action.MAIN"

    .line 231
    .line 232
    invoke-direct {v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v10, "android.intent.category.LAUNCHER"

    .line 236
    .line 237
    invoke-virtual {v7, v10}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    .line 246
    .line 247
    .line 248
    const/high16 v10, 0x10210000

    .line 249
    .line 250
    invoke-virtual {v7, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-eqz v5, :cond_5

    .line 255
    .line 256
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v10, 0x21

    .line 259
    .line 260
    if-lt v5, v10, :cond_5

    .line 261
    .line 262
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Ljf1;->a(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    goto :goto_4

    .line 275
    :cond_5
    move-object v5, v3

    .line 276
    :goto_4
    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catch_1
    :cond_6
    :try_start_2
    const-class v5, Landroid/content/pm/LauncherApps;

    .line 281
    .line 282
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Landroid/content/pm/LauncherApps;

    .line 287
    .line 288
    iget-object v7, v8, Lze;->c:Landroid/os/UserHandle;

    .line 289
    .line 290
    invoke-virtual {v5, v9, v7, v0, v3}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :catch_2
    move v2, v4

    .line 295
    :goto_5
    if-eqz v2, :cond_7

    .line 296
    .line 297
    new-instance v0, Laq0;

    .line 298
    .line 299
    const/16 v4, 0x11

    .line 300
    .line 301
    invoke-direct {v0, p0, v8, v3, v4}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v3, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 305
    .line 306
    .line 307
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_4
    check-cast v7, Lbq0;

    .line 313
    .line 314
    check-cast v6, Lpq0;

    .line 315
    .line 316
    check-cast p0, Lir1;

    .line 317
    .line 318
    check-cast v8, Lir1;

    .line 319
    .line 320
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lpq0;

    .line 325
    .line 326
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_a

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Lbq0;->e()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-nez p0, :cond_b

    .line 346
    .line 347
    invoke-virtual {v7}, Lbq0;->d()Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_8

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_8
    iget-object p0, v7, Lbq0;->k:Lro2;

    .line 355
    .line 356
    if-eqz p0, :cond_9

    .line 357
    .line 358
    invoke-virtual {p0, v3}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    invoke-virtual {v7, v2}, Lbq0;->j(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v4}, Lbq0;->k(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Lbq0;->i()V

    .line 368
    .line 369
    .line 370
    iget-object p0, v7, Lbq0;->a:Lk70;

    .line 371
    .line 372
    new-instance v0, Lxp0;

    .line 373
    .line 374
    invoke-direct {v0, v7, v3, v4}, Lxp0;-><init>(Lbq0;Ly30;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {p0, v3, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iput-object p0, v7, Lbq0;->k:Lro2;

    .line 382
    .line 383
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lpq0;

    .line 388
    .line 389
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_a
    invoke-virtual {v7, v6}, Lbq0;->b(Lpq0;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_5
    check-cast v7, Lfr0;

    .line 400
    .line 401
    check-cast p0, Lir1;

    .line 402
    .line 403
    check-cast v8, Lir1;

    .line 404
    .line 405
    check-cast v6, Lir1;

    .line 406
    .line 407
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lvj1;

    .line 412
    .line 413
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lky0;

    .line 418
    .line 419
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lcd;

    .line 424
    .line 425
    invoke-interface {v7, p0, v0, v1}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :pswitch_6
    move-object v11, p0

    .line 430
    check-cast v11, Ljava/lang/Float;

    .line 431
    .line 432
    move-object p0, v8

    .line 433
    check-cast p0, Le41;

    .line 434
    .line 435
    move-object v12, v7

    .line 436
    check-cast v12, Ljava/lang/Float;

    .line 437
    .line 438
    move-object v9, v6

    .line 439
    check-cast v9, Ld41;

    .line 440
    .line 441
    iget-object v0, p0, Le41;->e:Ljava/lang/Float;

    .line 442
    .line 443
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_c

    .line 448
    .line 449
    iget-object v0, p0, Le41;->f:Ljava/lang/Float;

    .line 450
    .line 451
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_d

    .line 456
    .line 457
    :cond_c
    iput-object v11, p0, Le41;->e:Ljava/lang/Float;

    .line 458
    .line 459
    iput-object v12, p0, Le41;->f:Ljava/lang/Float;

    .line 460
    .line 461
    new-instance v8, Lbs2;

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    sget-object v10, Ley2;->o:Ldy2;

    .line 465
    .line 466
    invoke-direct/range {v8 .. v13}, Lbs2;-><init>(Lxb;Ldy2;Ljava/lang/Object;Ljava/lang/Object;Ldc;)V

    .line 467
    .line 468
    .line 469
    iput-object v8, p0, Le41;->h:Lbs2;

    .line 470
    .line 471
    iget-object v0, p0, Le41;->l:Lg41;

    .line 472
    .line 473
    iget-object v0, v0, Lg41;->b:Le02;

    .line 474
    .line 475
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iput-boolean v4, p0, Le41;->i:Z

    .line 481
    .line 482
    iput-boolean v2, p0, Le41;->j:Z

    .line 483
    .line 484
    :cond_d
    return-object v5

    .line 485
    :pswitch_7
    check-cast v8, Ljb0;

    .line 486
    .line 487
    check-cast v7, Lk70;

    .line 488
    .line 489
    check-cast p0, Lir1;

    .line 490
    .line 491
    check-cast v6, Lsa;

    .line 492
    .line 493
    iget-object v0, v8, Ljb0;->d:Lpq0;

    .line 494
    .line 495
    invoke-static {v7, p0, v6, v0}, Ldx0;->b(Lk70;Lir1;Lsa;Lpq0;)V

    .line 496
    .line 497
    .line 498
    return-object v5

    .line 499
    :pswitch_8
    check-cast v7, Ljy0;

    .line 500
    .line 501
    check-cast p0, Lir1;

    .line 502
    .line 503
    check-cast v6, Loz0;

    .line 504
    .line 505
    check-cast v8, Lir1;

    .line 506
    .line 507
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_e

    .line 518
    .line 519
    invoke-static {v7, v6, v8, p0}, Lgo0;->h(Ljy0;Loz0;Lir1;Lir1;)V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_e
    iget-object p0, v7, Ljy0;->h:Le02;

    .line 524
    .line 525
    invoke-virtual {p0, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :goto_7
    return-object v5

    .line 529
    :pswitch_9
    check-cast p0, Lgw0;

    .line 530
    .line 531
    check-cast v8, Ljava/util/HashMap;

    .line 532
    .line 533
    check-cast v7, Lh72;

    .line 534
    .line 535
    check-cast v6, Lfw0;

    .line 536
    .line 537
    iget-object p0, p0, Lgw0;->a:Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v8, v7, v6, p0}, Ld60;->t(Ljava/util/HashMap;Lh72;Lfw0;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-object v5

    .line 543
    :pswitch_a
    check-cast p0, Lir1;

    .line 544
    .line 545
    check-cast v8, Lcu;

    .line 546
    .line 547
    check-cast v7, Lk70;

    .line 548
    .line 549
    check-cast v6, Ljy0;

    .line 550
    .line 551
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-nez p0, :cond_f

    .line 562
    .line 563
    new-instance p0, Landroid/content/Intent;

    .line 564
    .line 565
    const-string v0, "android.settings.SETTINGS"

    .line 566
    .line 567
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, p0}, Lcu;->j(Landroid/content/Intent;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v6}, Ld60;->s(Lk70;Ljy0;)V

    .line 574
    .line 575
    .line 576
    :cond_f
    return-object v5

    .line 577
    :pswitch_b
    check-cast p0, [F

    .line 578
    .line 579
    check-cast v8, Lnx0;

    .line 580
    .line 581
    check-cast v7, La02;

    .line 582
    .line 583
    check-cast v6, Lzw2;

    .line 584
    .line 585
    invoke-virtual {v7}, La02;->h()F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    const v1, 0x3a83126f    # 0.001f

    .line 590
    .line 591
    .line 592
    cmpl-float v0, v0, v1

    .line 593
    .line 594
    if-lez v0, :cond_10

    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    goto :goto_8

    .line 598
    :cond_10
    aget v0, p0, v4

    .line 599
    .line 600
    :goto_8
    invoke-virtual {v7, v0}, La02;->i(F)V

    .line 601
    .line 602
    .line 603
    const/high16 v0, -0x40800000    # -1.0f

    .line 604
    .line 605
    aput v0, p0, v2

    .line 606
    .line 607
    invoke-virtual {v7}, La02;->h()F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v6, p0, v0}, Lps;->f(Lzw2;[FF)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v8, v4}, Lnx0;->a(I)V

    .line 615
    .line 616
    .line 617
    return-object v5

    .line 618
    :pswitch_c
    check-cast p0, Ljy0;

    .line 619
    .line 620
    check-cast v8, Lze;

    .line 621
    .line 622
    check-cast v7, [Ly82;

    .line 623
    .line 624
    check-cast v6, Lt21;

    .line 625
    .line 626
    aget-object v0, v7, v4

    .line 627
    .line 628
    iget-object p0, p0, Ljy0;->W:Lfr0;

    .line 629
    .line 630
    invoke-interface {p0, v8, v0, v6}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    return-object v5

    .line 634
    :pswitch_d
    check-cast p0, [Lv61;

    .line 635
    .line 636
    check-cast v8, Lk70;

    .line 637
    .line 638
    check-cast v7, Ljy0;

    .line 639
    .line 640
    check-cast v6, Loo1;

    .line 641
    .line 642
    new-instance v0, Ll;

    .line 643
    .line 644
    const/16 v2, 0xa

    .line 645
    .line 646
    invoke-direct {v0, v7, v6, v3, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v8, v3, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    aput-object v0, p0, v4

    .line 654
    .line 655
    return-object v5

    .line 656
    :pswitch_e
    check-cast v8, Ldz1;

    .line 657
    .line 658
    check-cast v7, Lk70;

    .line 659
    .line 660
    check-cast v6, Lxo2;

    .line 661
    .line 662
    check-cast p0, Lir1;

    .line 663
    .line 664
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    const/high16 v2, 0x3f000000    # 0.5f

    .line 675
    .line 676
    cmpg-float v0, v0, v2

    .line 677
    .line 678
    if-gez v0, :cond_11

    .line 679
    .line 680
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_11
    invoke-virtual {v8}, Ldz1;->l()I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    if-eqz p0, :cond_12

    .line 690
    .line 691
    new-instance p0, Lse;

    .line 692
    .line 693
    invoke-direct {p0, v4, v3, v8}, Lse;-><init>(ILy30;Ldz1;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v7, v3, p0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 697
    .line 698
    .line 699
    :cond_12
    return-object v5

    .line 700
    :pswitch_f
    check-cast p0, Lir1;

    .line 701
    .line 702
    check-cast v8, Lir1;

    .line 703
    .line 704
    check-cast v7, Lc02;

    .line 705
    .line 706
    check-cast v6, Lc02;

    .line 707
    .line 708
    sget-object v0, Ldd;->a:Le02;

    .line 709
    .line 710
    invoke-static {p0}, Ll2;->b(Lir1;)Z

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    sget-object v0, Ldd;->a:Le02;

    .line 715
    .line 716
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    invoke-virtual {v0, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    check-cast p0, Llz1;

    .line 728
    .line 729
    iget-object p0, p0, Llz1;->f:Ljava/lang/Object;

    .line 730
    .line 731
    move-object v0, p0

    .line 732
    check-cast v0, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Llz1;

    .line 742
    .line 743
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_13

    .line 752
    .line 753
    move-object v3, p0

    .line 754
    :cond_13
    check-cast v3, Ljava/lang/Integer;

    .line 755
    .line 756
    sget-object p0, Ldd;->f:Le02;

    .line 757
    .line 758
    invoke-virtual {p0, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    new-instance p0, Lg9;

    .line 762
    .line 763
    const/4 v0, 0x2

    .line 764
    invoke-direct {p0, v0, v7, v6}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sput-object p0, Ldd;->g:Lpq0;

    .line 768
    .line 769
    return-object v5

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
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
