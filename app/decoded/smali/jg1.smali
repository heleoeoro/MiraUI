.class public final Ljg1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljg1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ljg1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget v0, p0, Ljg1;->a:I

    .line 2
    .line 3
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljg1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lir1;

    .line 12
    .line 13
    invoke-static {p0, p2}, Liv2;->p(Lir1;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Ljg1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ldev/halo/launcher/MainActivity;

    .line 20
    .line 21
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->a()Lf1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lf1;->i()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, p1

    .line 48
    :goto_0
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 49
    .line 50
    invoke-static {v0, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Ltz0;->a:Le02;

    .line 57
    .line 58
    sget-boolean v0, Ltz0;->e:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Ltz0;->b()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v0, Ltz0;->a:Le02;

    .line 66
    .line 67
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-boolean v0, Ltz0;->e:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Lzy2;->a:Lzy2;

    .line 84
    .line 85
    invoke-static {}, Lzy2;->d()V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object p2, p1

    .line 96
    :goto_1
    invoke-static {p2, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_c

    .line 101
    .line 102
    sget-object p2, Ltz0;->a:Le02;

    .line 103
    .line 104
    sget-boolean p2, Ltz0;->e:Z

    .line 105
    .line 106
    const-wide/16 v0, 0x9c4

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    sget-wide v5, Ltz0;->f:J

    .line 115
    .line 116
    sub-long/2addr v3, v5

    .line 117
    cmp-long p2, v3, v0

    .line 118
    .line 119
    if-gez p2, :cond_6

    .line 120
    .line 121
    :cond_5
    sget-object p2, Lzy2;->a:Lzy2;

    .line 122
    .line 123
    invoke-static {}, Lzy2;->a()V

    .line 124
    .line 125
    .line 126
    :cond_6
    sget-object p2, Lk03;->d:Lb02;

    .line 127
    .line 128
    invoke-static {p2, v2}, Li4;->v(Lb02;I)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 132
    .line 133
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lh72;->p()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    sget-object v3, Ln02;->a:Ln02;

    .line 148
    .line 149
    invoke-static {}, Ln02;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    invoke-static {}, Ln02;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    sget-boolean v3, Ltz0;->e:Z

    .line 163
    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    sget-wide v5, Ltz0;->f:J

    .line 171
    .line 172
    sub-long/2addr v3, v5

    .line 173
    cmp-long v0, v3, v0

    .line 174
    .line 175
    if-gez v0, :cond_9

    .line 176
    .line 177
    :cond_8
    invoke-virtual {p2}, Lh72;->p()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    xor-int/2addr p2, v2

    .line 182
    invoke-static {p2}, Ltz0;->c(Z)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_2
    sget-object p2, Ltz0;->a:Le02;

    .line 186
    .line 187
    invoke-virtual {p2}, Le02;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_a

    .line 198
    .line 199
    iget-object p2, p0, Ljg1;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Ldev/halo/launcher/MainActivity;

    .line 202
    .line 203
    iget-object p2, p2, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 204
    .line 205
    if-eqz p2, :cond_a

    .line 206
    .line 207
    invoke-virtual {p2}, Ljy0;->g()Z

    .line 208
    .line 209
    .line 210
    :cond_a
    sget-boolean p2, Ltz0;->e:Z

    .line 211
    .line 212
    if-eqz p2, :cond_c

    .line 213
    .line 214
    iget-object p2, p0, Ljg1;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Ldev/halo/launcher/MainActivity;

    .line 217
    .line 218
    const-class v0, Landroid/os/PowerManager;

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/os/PowerManager;

    .line 225
    .line 226
    if-eqz p2, :cond_c

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-ne p2, v2, :cond_c

    .line 233
    .line 234
    iget-object p0, p0, Ljg1;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ldev/halo/launcher/MainActivity;

    .line 237
    .line 238
    iget-object p2, p0, Ldev/halo/launcher/MainActivity;->B:Lro2;

    .line 239
    .line 240
    if-eqz p2, :cond_b

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-static {p0}, Lk80;->B(Lhe1;)Lae1;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    new-instance v0, Len1;

    .line 250
    .line 251
    invoke-direct {v0, p0, p1, v2}, Len1;-><init>(Ldev/halo/launcher/MainActivity;Ly30;I)V

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x3

    .line 255
    invoke-static {p2, p1, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Ldev/halo/launcher/MainActivity;->B:Lro2;

    .line 260
    .line 261
    :cond_c
    :goto_3
    return-void

    .line 262
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    iget-object p0, p0, Ljg1;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ldev/halo/launcher/lock/LockService;

    .line 281
    .line 282
    sget p1, Ldev/halo/launcher/lock/LockService;->f:I

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast p1, Ldev/halo/launcher/HaloApp;

    .line 292
    .line 293
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Lh72;->z()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_f

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast p1, Ldev/halo/launcher/HaloApp;

    .line 311
    .line 312
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->a()Lf1;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Lf1;->i()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_d

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_d
    new-instance p1, Landroid/content/Intent;

    .line 324
    .line 325
    const-class p2, Ldev/halo/launcher/lock/LockActivity;

    .line 326
    .line 327
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 328
    .line 329
    .line 330
    const/high16 p2, 0x10810000

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_e

    .line 344
    .line 345
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catch_0
    :cond_e
    const/high16 p2, 0xc000000

    .line 350
    .line 351
    invoke-static {p0, v2, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance p2, Landroid/app/Notification$Builder;

    .line 356
    .line 357
    const-string v0, "halo_lock_fs"

    .line 358
    .line 359
    invoke-direct {p2, p0, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const v0, 0x7f040009

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    const-string v0, "Lock screen"

    .line 370
    .line 371
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    const-string v0, "alarm"

    .line 376
    .line 377
    invoke-virtual {p2, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p2, p1, v2}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const-wide/16 v0, 0xbb8

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const-class p2, Landroid/app/NotificationManager;

    .line 399
    .line 400
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Landroid/app/NotificationManager;

    .line 405
    .line 406
    const/4 p2, 0x2

    .line 407
    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    :goto_4
    return-void

    .line 411
    :pswitch_2
    sget-object p1, Ln02;->a:Ln02;

    .line 412
    .line 413
    invoke-static {}, Ln02;->k()V

    .line 414
    .line 415
    .line 416
    iget-object p0, p0, Ljg1;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Ldev/halo/launcher/lock/LockActivity;

    .line 419
    .line 420
    iget-boolean p1, p0, Ldev/halo/launcher/lock/LockActivity;->z:Z

    .line 421
    .line 422
    if-eqz p1, :cond_10

    .line 423
    .line 424
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance p2, Li5;

    .line 433
    .line 434
    const/16 v0, 0x8

    .line 435
    .line 436
    invoke-direct {p2, v0, p0}, Li5;-><init>(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const-wide/16 v0, 0x640

    .line 440
    .line 441
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_10
    invoke-virtual {p0}, Ldev/halo/launcher/lock/LockActivity;->j()V

    .line 446
    .line 447
    .line 448
    :goto_5
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
