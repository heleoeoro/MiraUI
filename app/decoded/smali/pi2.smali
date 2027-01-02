.class public final synthetic Lpi2;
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
    iput p2, p0, Lpi2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lpi2;->f:Landroid/content/Context;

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
    .locals 12

    .line 1
    iget v0, p0, Lpi2;->e:I

    .line 2
    .line 3
    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    .line 4
    .line 5
    const/high16 v2, 0x10000000

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "package:"

    .line 9
    .line 10
    const-string v5, "android.settings.PRIVACY_SETTINGS"

    .line 11
    .line 12
    const-string v6, "android.settings.DEVICE_INFO_SETTINGS"

    .line 13
    .line 14
    const-string v7, "android.settings.SETTINGS"

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    iget-object p0, p0, Lpi2;->f:Landroid/content/Context;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v7, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v11

    .line 30
    :pswitch_0
    const-string v0, "android.intent.action.ASSIST"

    .line 31
    .line 32
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-object v11

    .line 36
    :pswitch_1
    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 37
    .line 38
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v11

    .line 42
    :pswitch_2
    const-string v0, "android.settings.ACTION_GESTURES_SETTINGS"

    .line 43
    .line 44
    invoke-static {p0, v0, v10, v7, v8}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-object v11

    .line 48
    :pswitch_3
    const-string v0, "android.settings.DIGITAL_WELLBEING_SETTINGS"

    .line 49
    .line 50
    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    .line 51
    .line 52
    invoke-static {p0, v0, v10, v1, v8}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-object v11

    .line 56
    :pswitch_4
    const-string v0, "android.settings.EMERGENCY_SETTINGS"

    .line 57
    .line 58
    const-string v1, "android.settings.SECURITY_SETTINGS"

    .line 59
    .line 60
    invoke-static {p0, v0, v10, v1, v8}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :pswitch_5
    invoke-static {p0, v5, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :pswitch_6
    const-string v0, "android.settings.WIFI_SETTINGS"

    .line 69
    .line 70
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :pswitch_7
    const-string v0, "android.settings.SYNC_SETTINGS"

    .line 75
    .line 76
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-object v11

    .line 80
    :pswitch_8
    invoke-static {p0, v7, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-object v11

    .line 84
    :pswitch_9
    const-string v0, "android.settings.BATTERY_SAVER_SETTINGS"

    .line 85
    .line 86
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-object v11

    .line 90
    :pswitch_a
    const-string v0, "android.settings.SPECIAL_APP_ACCESS_SETTINGS"

    .line 91
    .line 92
    const-string v1, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    .line 93
    .line 94
    invoke-static {p0, v0, v10, v1, v8}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return-object v11

    .line 98
    :pswitch_b
    const-string v0, "android.settings.DATE_SETTINGS"

    .line 99
    .line 100
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    return-object v11

    .line 104
    :pswitch_c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 125
    .line 126
    invoke-static {p0, v1, v0, v10, v3}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-object v11

    .line 130
    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    .line 131
    .line 132
    const-string v1, "miui.intent.action.APP_PERM_EDITOR"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "extra_pkgname"

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 179
    .line 180
    invoke-static {p0, v1, v0, v10, v3}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-object v11

    .line 184
    :pswitch_e
    new-instance v0, Landroid/content/Intent;

    .line 185
    .line 186
    const-class v1, Ldev/halo/launcher/lock/LockActivity;

    .line 187
    .line 188
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    return-object v11

    .line 199
    :pswitch_f
    const-string v0, "android.intent.action.SET_WALLPAPER"

    .line 200
    .line 201
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    return-object v11

    .line 205
    :pswitch_10
    const-string v0, "android.settings.AIRPLANE_MODE_SETTINGS"

    .line 206
    .line 207
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    return-object v11

    .line 211
    :pswitch_11
    const-string v0, "android.settings.BACKUP_AND_RESET_SETTINGS"

    .line 212
    .line 213
    invoke-static {p0, v0, v10, v5, v8}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    return-object v11

    .line 217
    :pswitch_12
    const-string v0, "android.settings.LOCALE_SETTINGS"

    .line 218
    .line 219
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    return-object v11

    .line 223
    :pswitch_13
    const-string v0, "android.settings.MANAGE_DEFAULT_APPS_SETTINGS"

    .line 224
    .line 225
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    return-object v11

    .line 229
    :pswitch_14
    invoke-static {p0, v1, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    return-object v11

    .line 233
    :pswitch_15
    invoke-static {p0, v6, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    return-object v11

    .line 237
    :pswitch_16
    const-string v0, "android.settings.SOUND_SETTINGS"

    .line 238
    .line 239
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    return-object v11

    .line 243
    :pswitch_17
    new-instance v0, Landroid/content/Intent;

    .line 244
    .line 245
    const-class v1, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 246
    .line 247
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 251
    .line 252
    .line 253
    return-object v11

    .line 254
    :pswitch_18
    invoke-static {p0, v6, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    return-object v11

    .line 258
    :pswitch_19
    const-string v0, "android.settings.NIGHT_DISPLAY_SETTINGS"

    .line 259
    .line 260
    const-string v1, "android.settings.DISPLAY_SETTINGS"

    .line 261
    .line 262
    invoke-static {p0, v0, v10, v1, v8}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    return-object v11

    .line 266
    :pswitch_1a
    invoke-static {p0, v1, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    return-object v11

    .line 270
    :pswitch_1b
    invoke-static {p0, v6, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    return-object v11

    .line 274
    :pswitch_1c
    const-string v0, "android.intent.action.POWER_USAGE_SUMMARY"

    .line 275
    .line 276
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    return-object v11

    .line 280
    nop

    .line 281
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
