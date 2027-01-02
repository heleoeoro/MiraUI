.class public final synthetic Ls40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcu;

.field public final synthetic g:Lk70;

.field public final synthetic h:Ljy0;


# direct methods
.method public synthetic constructor <init>(Lcu;Lk70;Ljy0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ls40;->f:Lcu;

    .line 4
    .line 5
    iput-object p2, p0, Ls40;->g:Lk70;

    .line 6
    .line 7
    iput-object p3, p0, Ls40;->h:Ljy0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ls40;->e:I

    .line 2
    .line 3
    const-string v1, "android.settings.panel.action.WIFI"

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, p0, Ls40;->h:Ljy0;

    .line 8
    .line 9
    iget-object v4, p0, Ls40;->g:Lk70;

    .line 10
    .line 11
    iget-object p0, p0, Ls40;->f:Lcu;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v1, "android.settings.BATTERY_SAVER_SETTINGS"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v1, "android.settings.AIRPLANE_MODE_SETTINGS"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v1, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v1, "android.settings.panel.action.NFC"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_5
    iget-object v0, p0, Lcu;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "com.microsoft.appmanager"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_6
    new-instance v0, Landroid/content/Intent;

    .line 121
    .line 122
    const-string v1, "android.settings.CAST_SETTINGS"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    .line 135
    .line 136
    const-string v1, "android.intent.action.MAIN"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "com.android.settings"

    .line 142
    .line 143
    const-string v5, "com.android.settings.TetherSettings"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :pswitch_8
    iget-object v0, p0, Lcu;->a:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "com.miui.screenrecorder"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    .line 182
    .line 183
    const-string v1, "android.settings.DISPLAY_SETTINGS"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 192
    .line 193
    .line 194
    return-object v2

    .line 195
    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    .line 210
    .line 211
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lcu;->j(Landroid/content/Intent;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v3}, Ld60;->s(Lk70;Ljy0;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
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
