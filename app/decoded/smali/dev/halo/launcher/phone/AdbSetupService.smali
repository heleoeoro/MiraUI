.class public final Ldev/halo/launcher/phone/AdbSetupService;
.super Landroid/app/Service;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final e:Landroid/os/Handler;

.field public final f:Lkr2;

.field public final g:Lkr2;

.field public final h:Ljava/util/ArrayList;

.field public volatile i:I

.field public volatile j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lo3;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkr2;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ldev/halo/launcher/phone/AdbSetupService;->f:Lkr2;

    .line 27
    .line 28
    new-instance v0, Lo3;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Lo3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lkr2;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ldev/halo/launcher/phone/AdbSetupService;->g:Lkr2;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ldev/halo/launcher/phone/AdbSetupService;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 9

    .line 1
    invoke-static {}, Lk3;->a()Lj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Ldev/halo/launcher/settings/SettingsActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "route"

    .line 13
    .line 14
    const-string v3, "mi_gestures"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x10000000

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0xc000000

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Landroid/app/Notification$Builder;

    .line 34
    .line 35
    const-string v4, "adb_setup"

    .line 36
    .line 37
    invoke-direct {v2, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v4, 0x7f040009

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v5, Lr3;->a:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    aget v5, v5, v6

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eq v5, v6, :cond_3

    .line 57
    .line 58
    if-eq v5, v3, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq v5, v3, :cond_1

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    if-eq v5, v3, :cond_0

    .line 65
    .line 66
    const-string v3, "Waiting for the pairing window"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v3, "That did not work"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v3, "Done"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v3, "One moment"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string v3, "Pairing window found"

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lk3;->b:Le02;

    .line 85
    .line 86
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v5, Landroid/app/Notification$BigTextStyle;

    .line 97
    .line 98
    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lj3;->DONE:Lj3;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-eq v0, v3, :cond_4

    .line 119
    .line 120
    sget-object v7, Lj3;->FAILED:Lj3;

    .line 121
    .line 122
    if-eq v0, v7, :cond_4

    .line 123
    .line 124
    move v7, v6

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v7, v5

    .line 127
    :goto_1
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v7, Lj3;->READY:Lj3;

    .line 132
    .line 133
    if-eq v0, v7, :cond_5

    .line 134
    .line 135
    if-eq v0, v3, :cond_5

    .line 136
    .line 137
    move v8, v6

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move v8, v5

    .line 140
    :goto_2
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    if-eq v0, v3, :cond_6

    .line 152
    .line 153
    sget-object v3, Lj3;->FAILED:Lj3;

    .line 154
    .line 155
    if-ne v0, v3, :cond_7

    .line 156
    .line 157
    :cond_6
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eq v0, v7, :cond_8

    .line 161
    .line 162
    sget-object v1, Lj3;->FAILED:Lj3;

    .line 163
    .line 164
    if-ne v0, v1, :cond_a

    .line 165
    .line 166
    iget v0, p0, Ldev/halo/launcher/phone/AdbSetupService;->i:I

    .line 167
    .line 168
    if-lez v0, :cond_a

    .line 169
    .line 170
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 171
    .line 172
    const-class v1, Ldev/halo/launcher/phone/AdbSetupService;

    .line 173
    .line 174
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "dev.halo.launcher.ADB_CODE"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    const/16 v3, 0x1f

    .line 186
    .line 187
    if-lt v1, v3, :cond_9

    .line 188
    .line 189
    const/high16 v5, 0x2000000

    .line 190
    .line 191
    :cond_9
    const/high16 v1, 0x8000000

    .line 192
    .line 193
    or-int/2addr v1, v5

    .line 194
    invoke-static {p0, v6, v0, v1}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 199
    .line 200
    invoke-static {p0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string v3, "Enter code"

    .line 205
    .line 206
    invoke-direct {v1, p0, v3, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Landroid/app/RemoteInput$Builder;

    .line 210
    .line 211
    const-string v0, "digits"

    .line 212
    .line 213
    invoke-direct {p0, v0}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "Six digits"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v1, p0}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Ldev/halo/launcher/phone/AdbSetupService;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj3;->READY:Lj3;

    .line 6
    .line 7
    const-string v1, "Enter the six digits from the window"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lk3;->a()Lj3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lj3;->READY:Lj3;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lj3;->LOOKING:Lj3;

    .line 22
    .line 23
    const-string v1, "Open Wireless debugging and tap \u201cPair device with pairing code\u201d"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Lj3;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lk3;->a:Le02;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk3;->a:Le02;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lk3;->b:Le02;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ldev/halo/launcher/phone/AdbSetupService;->f:Lkr2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lkr2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/app/NotificationManager;

    .line 26
    .line 27
    const/16 p2, 0x47

    .line 28
    .line 29
    invoke-virtual {p0}, Ldev/halo/launcher/phone/AdbSetupService;->a()Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(ILjava/lang/String;)Llz1;
    .locals 4

    .line 1
    new-instance v0, Lt41;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lt41;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lt41;

    .line 8
    .line 9
    new-instance v3, Lh10;

    .line 10
    .line 11
    invoke-direct {v3, v1}, Lh10;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Lt41;->z(ILjava/lang/String;)V
    :try_end_0
    .catch Le63; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p2, Ln3;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p2, p0, v1}, Ln3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    move p2, p1

    .line 33
    :goto_0
    const/16 v1, 0xc

    .line 34
    .line 35
    if-ge p2, v1, :cond_6

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const-wide/16 v1, 0x12c

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-wide/16 v1, 0x320

    .line 43
    .line 44
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Ldev/halo/launcher/phone/AdbSetupService;->j:I

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :try_start_1
    new-instance v2, Li3;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Li3;-><init>(Lt41;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v2, v1}, Li3;->a(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Li3;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :try_start_3
    invoke-virtual {v2}, Li3;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 64
    .line 65
    .line 66
    const-string p2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    sget-object p0, Lj3;->DONE:Lj3;

    .line 75
    .line 76
    new-instance p1, Llz1;

    .line 77
    .line 78
    const-string p2, "NEXT OS may switch the gestures now. You can turn wireless debugging off again."

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    sget-object p0, Lj3;->FAILED:Lj3;

    .line 85
    .line 86
    const-string p2, "SecurityException"

    .line 87
    .line 88
    invoke-static {v1, p2, p1}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const-string p1, "Xiaomi refuses it. Turn on \u201cUSB debugging (Security settings)\u201d in the developer options, then pair again."

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_2
    invoke-static {v1}, Lmp2;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p2, Lbf1;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Lbf1;-><init>(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lbf1;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p2}, Lbf1;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const/16 p2, 0x8c

    .line 130
    .line 131
    invoke-static {p2, p1}, Lmp2;->x0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const-string p1, ""

    .line 137
    .line 138
    :goto_3
    const-string p2, "The phone did not give the permission. "

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_4
    new-instance p2, Llz1;

    .line 145
    .line 146
    invoke-direct {p2, p0, p1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :catchall_0
    move-exception v1

    .line 151
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    :catchall_1
    move-exception v3

    .line 153
    :try_start_5
    invoke-static {v2, v1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 157
    :catch_0
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    sget-object p0, Lj3;->FAILED:Lj3;

    .line 161
    .line 162
    new-instance p1, Llz1;

    .line 163
    .line 164
    const-string p2, "Paired, but the phone does not answer. Turn wireless debugging off and on, then try again."

    .line 165
    .line 166
    invoke-direct {p1, p0, p2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :catch_1
    sget-object p0, Lj3;->FAILED:Lj3;

    .line 171
    .line 172
    new-instance p1, Llz1;

    .line 173
    .line 174
    const-string p2, "The pairing window is closed. Open it again: it shows a new code each time."

    .line 175
    .line 176
    invoke-direct {p1, p0, p2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :catch_2
    sget-object p0, Lj3;->FAILED:Lj3;

    .line 181
    .line 182
    new-instance p1, Llz1;

    .line 183
    .line 184
    const-string p2, "That was not the right code. Open the pairing window again: it shows a new one."

    .line 185
    .line 186
    invoke-direct {p1, p0, p2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldev/halo/launcher/phone/AdbSetupService;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :catch_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 23
    .line 24
    :try_start_0
    iget-object v4, p0, Ldev/halo/launcher/phone/AdbSetupService;->g:Lkr2;

    .line 25
    .line 26
    invoke-virtual {v4}, Lkr2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/net/nsd/NsdManager;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lk3;->a()Lj3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lj3;->LOOKING:Lj3;

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lk3;->a()Lj3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lj3;->READY:Lj3;

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lj3;->IDLE:Lj3;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lk3;->a:Le02;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    sget-object v1, Lk3;->b:Le02;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    iget-object p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->f:Lkr2;

    .line 2
    .line 3
    invoke-virtual {p2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance p3, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    const-string v0, "Setup with wireless debugging"

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const-string v2, "adb_setup"

    .line 15
    .line 16
    invoke-direct {p3, v2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p3, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lk3;->a()Lj3;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    sget-object v1, Lj3;->WORKING:Lj3;

    .line 39
    .line 40
    if-eq p3, v1, :cond_0

    .line 41
    .line 42
    sget-object p3, Lj3;->LOOKING:Lj3;

    .line 43
    .line 44
    const-string v1, "Open Wireless debugging and tap \u201cPair device with pairing code\u201d"

    .line 45
    .line 46
    invoke-virtual {p0, p3, v1}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p3, 0x2

    .line 50
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v2, 0x22

    .line 53
    .line 54
    const/16 v3, 0x47

    .line 55
    .line 56
    if-lt v1, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ldev/halo/launcher/phone/AdbSetupService;->a()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-virtual {p0, v3, v2, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Ldev/halo/launcher/phone/AdbSetupService;->a()Landroid/app/Notification;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v3, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object v2, Lk3;->a:Le02;

    .line 76
    .line 77
    const/16 v2, 0x1f

    .line 78
    .line 79
    if-lt v1, v2, :cond_f

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const-string p2, "_adb-tls-pairing._tcp"

    .line 86
    .line 87
    new-instance v5, Lm3;

    .line 88
    .line 89
    invoke-direct {v5, p0, v3}, Lm3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;I)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lw3;

    .line 93
    .line 94
    invoke-direct {v6, p0, v5}, Lw3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;Lar0;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    iget-object v5, p0, Ldev/halo/launcher/phone/AdbSetupService;->g:Lkr2;

    .line 98
    .line 99
    invoke-virtual {v5}, Lkr2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Landroid/net/nsd/NsdManager;

    .line 104
    .line 105
    invoke-virtual {v5, p2, v4, v6}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->h:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    :catch_0
    const-string p2, "_adb-tls-connect._tcp"

    .line 114
    .line 115
    new-instance v5, Lm3;

    .line 116
    .line 117
    invoke-direct {v5, p0, v4}, Lm3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lw3;

    .line 121
    .line 122
    invoke-direct {v6, p0, v5}, Lw3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;Lar0;)V

    .line 123
    .line 124
    .line 125
    :try_start_2
    iget-object v5, p0, Ldev/halo/launcher/phone/AdbSetupService;->g:Lkr2;

    .line 126
    .line 127
    invoke-virtual {v5}, Lkr2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Landroid/net/nsd/NsdManager;

    .line 132
    .line 133
    invoke-virtual {v5, p2, v4, v6}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    .line 141
    :catch_1
    iget-object p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 142
    .line 143
    new-instance v5, Ln3;

    .line 144
    .line 145
    invoke-direct {v5, p0, v3}, Ln3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;I)V

    .line 146
    .line 147
    .line 148
    const-wide/32 v6, 0x927c0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    if-eqz p1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object p2, v0

    .line 163
    :goto_1
    if-nez p2, :cond_4

    .line 164
    .line 165
    iget-boolean p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->k:Z

    .line 166
    .line 167
    if-nez p2, :cond_4

    .line 168
    .line 169
    sget-object p2, Lj3;->READY:Lj3;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Lk3;->a:Le02;

    .line 175
    .line 176
    invoke-virtual {v5, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ldev/halo/launcher/phone/AdbSetupService;->b()V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_5
    const-string p2, "dev.halo.launcher.ADB_CODE"

    .line 189
    .line 190
    invoke-static {v0, p2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_e

    .line 195
    .line 196
    if-lt v1, v2, :cond_e

    .line 197
    .line 198
    invoke-static {p1}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const-string v0, "digits"

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-nez p2, :cond_7

    .line 217
    .line 218
    :cond_6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-nez p2, :cond_7

    .line 223
    .line 224
    const-string p2, ""

    .line 225
    .line 226
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    move v1, v3

    .line 236
    :goto_3
    if-ge v1, v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_8

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 249
    .line 250
    .line 251
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-boolean p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->k:Z

    .line 259
    .line 260
    if-eqz p2, :cond_a

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    iget p2, p0, Ldev/halo/launcher/phone/AdbSetupService;->i:I

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v1, 0x6

    .line 270
    if-eq v0, v1, :cond_c

    .line 271
    .line 272
    if-lez p2, :cond_b

    .line 273
    .line 274
    sget-object p1, Lj3;->READY:Lj3;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    sget-object p1, Lj3;->LOOKING:Lj3;

    .line 278
    .line 279
    :goto_4
    const-string p2, "The code has six digits. Try again."

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    if-nez p2, :cond_d

    .line 286
    .line 287
    sget-object p1, Lj3;->LOOKING:Lj3;

    .line 288
    .line 289
    const-string p2, "The pairing window is closed. Open it again: it shows a new code each time."

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    iput-boolean v4, p0, Ldev/halo/launcher/phone/AdbSetupService;->k:Z

    .line 296
    .line 297
    sget-object v0, Lj3;->WORKING:Lj3;

    .line 298
    .line 299
    const-string v1, "Pairing\u2026"

    .line 300
    .line 301
    invoke-virtual {p0, v0, v1}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lp3;

    .line 305
    .line 306
    invoke-direct {v0, p0, p2, p1, v3}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    const-string p0, "adb"

    .line 310
    .line 311
    invoke-static {p0, v0}, Lfv2;->g(Ljava/lang/String;Lpq0;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    :goto_5
    return p3

    .line 315
    :cond_f
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 316
    .line 317
    .line 318
    return p3

    .line 319
    :catch_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 320
    .line 321
    .line 322
    return p3
.end method
