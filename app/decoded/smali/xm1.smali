.class public final synthetic Lxm1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxm1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxm1;->f:Ldev/halo/launcher/MainActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lxm1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    iget-object p0, p0, Lxm1;->f:Ldev/halo/launcher/MainActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lqi1;->g(Lh72;)Leq0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 30
    .line 31
    sget-object v0, Ltz0;->a:Le02;

    .line 32
    .line 33
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lh72;->b0:Lg72;

    .line 54
    .line 55
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 56
    .line 57
    const/16 v2, 0x32

    .line 58
    .line 59
    aget-object v1, v1, v2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lh72;->L()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-lt p0, v5, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v3, v4

    .line 87
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_1
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 93
    .line 94
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v6, v0, Lm23;->f:Lap2;

    .line 103
    .line 104
    invoke-virtual {v6}, Lap2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    sget-object v2, Lhv1;->WEATHER:Lhv1;

    .line 111
    .line 112
    invoke-virtual {v2, p0, v3}, Lhv1;->open(Landroid/content/Context;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lm23;->g(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v6, v0, Lm23;->h:Lap2;

    .line 123
    .line 124
    invoke-virtual {v6}, Lap2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lc23;

    .line 129
    .line 130
    sget-object v7, Ldn1;->b:[I

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    aget v6, v7, v6

    .line 137
    .line 138
    if-eq v6, v3, :cond_7

    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    if-eq v6, v7, :cond_6

    .line 142
    .line 143
    if-eq v6, v5, :cond_5

    .line 144
    .line 145
    const/4 p0, 0x4

    .line 146
    if-eq v6, p0, :cond_4

    .line 147
    .line 148
    const/4 p0, 0x5

    .line 149
    if-ne v6, p0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Lm23;->g(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {}, Lqi;->r()V

    .line 156
    .line 157
    .line 158
    move-object v1, v2

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v0, v3}, Lm23;->g(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const-string v0, "weather_place"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ldev/halo/launcher/MainActivity;->o(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iget-object p0, p0, Ldev/halo/launcher/MainActivity;->H:Lw2;

    .line 171
    .line 172
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lw2;->q0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    const-string v0, "halo_home"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ldev/halo/launcher/MainActivity;->o(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_1
    return-object v1

    .line 184
    :pswitch_2
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 185
    .line 186
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/app/ActivityManager;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object v4, v3

    .line 216
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    iget v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-ne v4, v5, :cond_9

    .line 231
    .line 232
    move-object v2, v3

    .line 233
    :cond_a
    check-cast v2, Landroid/app/ActivityManager$AppTask;

    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->moveToFront()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    :catch_0
    :cond_b
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
