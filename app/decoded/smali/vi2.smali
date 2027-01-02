.class public final synthetic Lvi2;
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
    iput p2, p0, Lvi2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi2;->f:Landroid/content/Context;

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
    iget v0, p0, Lvi2;->e:I

    .line 2
    .line 3
    const-string v1, "android.settings.SYNC_SETTINGS"

    .line 4
    .line 5
    const-string v2, "android.settings.WIRELESS_SETTINGS"

    .line 6
    .line 7
    const-string v3, "android.settings.DEVICE_INFO_SETTINGS"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "android.settings.DISPLAY_SETTINGS"

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    iget-object p0, p0, Lvi2;->f:Landroid/content/Context;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v8, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v11

    .line 29
    :pswitch_0
    invoke-static {p0, v7, v5}, Ldq2;->k(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    return-object v11

    .line 33
    :pswitch_1
    const/4 v0, -0x1

    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Ldq2;->k(Landroid/content/Context;II)V

    .line 37
    .line 38
    .line 39
    return-object v11

    .line 40
    :pswitch_2
    const-string v0, "CLOCK"

    .line 41
    .line 42
    invoke-static {p0, v4, v0, v7}, Ldq2;->j(Landroid/content/Context;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-object v11

    .line 46
    :pswitch_3
    invoke-static {p0, v7, v5}, Ldq2;->k(Landroid/content/Context;II)V

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :pswitch_4
    invoke-static {p0, v8, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-object v11

    .line 54
    :pswitch_5
    const-string v0, "android.settings.INPUT_METHOD_SETTINGS"

    .line 55
    .line 56
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :pswitch_6
    const-string v0, "android.settings.USAGE_ACCESS_SETTINGS"

    .line 61
    .line 62
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :pswitch_7
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 67
    .line 68
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lh72;->T1:Lxf;

    .line 77
    .line 78
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 79
    .line 80
    const/16 v2, 0x93

    .line 81
    .line 82
    aget-object v1, v1, v2

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, Lxf;->y(Lj71;I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/content/Intent;

    .line 88
    .line 89
    const-class v1, Ldev/halo/launcher/MainActivity;

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x10000000

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/high16 v1, 0x10a0000

    .line 101
    .line 102
    const v2, 0x10a0001

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v1, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-object v11

    .line 117
    :pswitch_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "package:"

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x4

    .line 140
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 141
    .line 142
    invoke-static {p0, v2, v0, v10, v1}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    return-object v11

    .line 146
    :pswitch_9
    const-string v0, "android.settings.DARK_THEME_SETTINGS"

    .line 147
    .line 148
    invoke-static {p0, v0, v10, v8, v6}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    return-object v11

    .line 152
    :pswitch_a
    invoke-static {p0, v3, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    return-object v11

    .line 156
    :pswitch_b
    const-string v0, "android.settings.INTERNAL_STORAGE_SETTINGS"

    .line 157
    .line 158
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    return-object v11

    .line 162
    :pswitch_c
    invoke-static {p0, v3, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    return-object v11

    .line 166
    :pswitch_d
    const-string v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 167
    .line 168
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    return-object v11

    .line 172
    :pswitch_e
    invoke-static {p0}, Lmj2;->e(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    return-object v11

    .line 176
    :pswitch_f
    new-instance v0, Landroid/content/Intent;

    .line 177
    .line 178
    const-class v1, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 179
    .line 180
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    return-object v11

    .line 187
    :pswitch_10
    const-string v0, "android.settings.NOTIFICATION_SETTINGS"

    .line 188
    .line 189
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-object v11

    .line 193
    :pswitch_11
    const-string v0, "android.settings.TETHER_SETTINGS"

    .line 194
    .line 195
    invoke-static {p0, v0, v10, v2, v6}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    return-object v11

    .line 199
    :pswitch_12
    invoke-static {p0, v2, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    return-object v11

    .line 203
    :pswitch_13
    invoke-static {p0, v1, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    return-object v11

    .line 207
    :pswitch_14
    const-string v0, "android.settings.NFC_PAYMENT_SETTINGS"

    .line 208
    .line 209
    const-string v1, "android.settings.NFC_SETTINGS"

    .line 210
    .line 211
    invoke-static {p0, v0, v10, v1, v6}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    return-object v11

    .line 215
    :pswitch_15
    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    .line 216
    .line 217
    invoke-static {p0, v0, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    return-object v11

    .line 221
    :pswitch_16
    invoke-static {p0, v1, v10, v10, v9}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    return-object v11

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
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
