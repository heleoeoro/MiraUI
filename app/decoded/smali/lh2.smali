.class public final Llh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ldev/halo/launcher/MainActivity;

.field public final b:Lmn2;

.field public final c:Lmn2;

.field public final d:Le02;

.field public e:Z

.field public f:Lro2;

.field public g:Ls23;

.field public final h:Lw2;

.field public final i:Lw2;

.field public final j:Lw2;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/MainActivity;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 5
    .line 6
    new-instance v0, Lmn2;

    .line 7
    .line 8
    invoke-direct {v0}, Lmn2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llh2;->b:Lmn2;

    .line 12
    .line 13
    new-instance v0, Lmn2;

    .line 14
    .line 15
    invoke-direct {v0}, Lmn2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llh2;->c:Lmn2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Llh2;->d:Le02;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Llh2;->e:Z

    .line 29
    .line 30
    new-instance v1, Ll2;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, Ll2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lih2;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p0, v4}, Lih2;-><init>(Llh2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3, v1}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Llh2;->h:Lw2;

    .line 47
    .line 48
    new-instance v1, Ll2;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ll2;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lih2;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lih2;-><init>(Llh2;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Llh2;->i:Lw2;

    .line 63
    .line 64
    new-instance v0, Ll2;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lih2;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v1, p0, v2}, Lih2;-><init>(Llh2;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Llh2;->j:Lw2;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lgh2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 2
    .line 3
    sget-object v1, Ljh2;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v1, p1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-ne p1, p0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-static {}, Lqi;->r()V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    sget-object p0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 34
    .line 35
    invoke-static {v0}, Ls80;->Q(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lm23;->a:Ldev/halo/launcher/HaloApp;

    .line 49
    .line 50
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    return v3

    .line 60
    :cond_4
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final varargs b(Lgh2;[Landroid/content/Intent;)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, [Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Llh2;->e([Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Llh2;->d:Le02;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v3, p0, Llh2;->e:Z

    .line 21
    .line 22
    iget-object p2, p0, Llh2;->f:Lro2;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, v4}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p2, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 31
    .line 32
    invoke-static {p2}, Lk80;->B(Lhe1;)Lae1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lkh2;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Lkh2;-><init>(Llh2;Lgh2;ZLy30;I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {p2, v4, v0, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v1, Llh2;->f:Lro2;

    .line 50
    .line 51
    return-void
.end method

.method public final c()Ldev/halo/launcher/HaloApp;
    .locals 0

    .line 1
    iget-object p0, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldev/halo/launcher/HaloApp;

    .line 11
    .line 12
    return-object p0
.end method

.method public final d(Lgh2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llh2;->b:Lmn2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final varargs e([Landroid/content/Intent;)Z
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    :try_start_0
    iget-object v4, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 9
    .line 10
    const/high16 v5, 0x10a0000

    .line 11
    .line 12
    const v6, 0x10a0001

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v5, v6}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-static {}, Lgh2;->getEntries()Lzh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgh2;

    .line 21
    .line 22
    sget-object v3, Ljh2;->a:[I

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    if-eq v3, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Llh2;->a(Lgh2;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lh72;->K()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Llh2;->a(Lgh2;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lm23;->f()Lf23;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lh72;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Llh2;->a(Lgh2;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Llh2;->b:Lmn2;

    .line 103
    .line 104
    invoke-virtual {v3, v1, v2}, Lmn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    sget-object v0, Lgh2;->NOTIFICATIONS:Lgh2;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Llh2;->d(Lgh2;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v3, p0, Llh2;->c:Lmn2;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lmn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object v0, Lgh2;->WEATHER:Lgh2;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Llh2;->d(Lgh2;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lmn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_6
    sget-object v0, Lgh2;->LOCK:Lgh2;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Llh2;->d(Lgh2;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    const-class v0, Landroid/app/AppOpsManager;

    .line 141
    .line 142
    iget-object v1, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 143
    .line 144
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 145
    .line 146
    const-string v5, "Xiaomi"

    .line 147
    .line 148
    invoke-static {v4, v5}, Ltp2;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_7
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroid/app/AppOpsManager;

    .line 161
    .line 162
    const-string v5, "checkOpNoThrow"

    .line 163
    .line 164
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 165
    .line 166
    const-class v7, Ljava/lang/String;

    .line 167
    .line 168
    filled-new-array {v6, v6, v7}, [Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v5, 0x2724

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/16 v6, 0x2725

    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v6, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    if-eqz v6, :cond_9

    .line 257
    .line 258
    sget-object v0, Lgh2;->LOCK:Lgh2;

    .line 259
    .line 260
    new-instance v1, Lrx0;

    .line 261
    .line 262
    new-instance v4, Lhh2;

    .line 263
    .line 264
    invoke-direct {v4, p0, v2}, Lhh2;-><init>(Llh2;I)V

    .line 265
    .line 266
    .line 267
    const-string p0, "Last step: tap to allow Show on lock screen and pop-up windows"

    .line 268
    .line 269
    invoke-direct {v1, p0, v4}, Lrx0;-><init>(Ljava/lang/String;Lpq0;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0, v1}, Lmn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catch_0
    :cond_a
    :goto_2
    sget-object p0, Lgh2;->LOCK:Lgh2;

    .line 277
    .line 278
    invoke-virtual {v3, p0}, Lmn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_b
    return-void
.end method

.method public final g(Lgh2;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llh2;->d:Le02;

    .line 5
    .line 6
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lgh2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean p2, p0, Llh2;->e:Z

    .line 16
    .line 17
    iget-object v1, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "package:"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Ljh2;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aget v3, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v3, v4, :cond_5

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    if-eq v3, v5, :cond_3

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    if-eq v3, p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    if-ne v3, p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Landroid/content/Intent;

    .line 62
    .line 63
    const-string v0, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 64
    .line 65
    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {p2, v1}, [Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p0, p1, p2}, Llh2;->b(Lgh2;[Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Lqi;->r()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 86
    .line 87
    const-string v0, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    .line 88
    .line 89
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/content/ComponentName;

    .line 93
    .line 94
    const-class v2, Ldev/halo/launcher/data/NotificationService;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    .line 104
    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v0, Landroid/content/Intent;

    .line 113
    .line 114
    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {p2, v0}, [Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, p1, p2}, Llh2;->b(Lgh2;[Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lh72;->W1:Lg72;

    .line 136
    .line 137
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 138
    .line 139
    const/16 v3, 0x96

    .line 140
    .line 141
    aget-object v2, v2, v3

    .line 142
    .line 143
    invoke-virtual {v1, v2, p2}, Lg72;->d(Lj71;Z)V

    .line 144
    .line 145
    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Llh2;->a(Lgh2;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Llh2;->h:Lw2;

    .line 158
    .line 159
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lw2;->q0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v4}, Lm23;->g(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Llh2;->f()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    if-nez p2, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p2, p2, Lh72;->m0:Lg72;

    .line 191
    .line 192
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 193
    .line 194
    const/16 v2, 0x3d

    .line 195
    .line 196
    aget-object v0, v0, v2

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {p2, v0, v2}, Lg72;->d(Lj71;Z)V

    .line 200
    .line 201
    .line 202
    sget p2, Ldev/halo/launcher/lock/LockService;->f:I

    .line 203
    .line 204
    new-instance p2, Landroid/content/Intent;

    .line 205
    .line 206
    const-class v0, Ldev/halo/launcher/lock/LockService;

    .line 207
    .line 208
    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Llh2;->c:Lmn2;

    .line 215
    .line 216
    invoke-virtual {p2, p1}, Lmn2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Llh2;->f()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    invoke-virtual {p0, p1}, Llh2;->a(Lgh2;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_7

    .line 228
    .line 229
    invoke-virtual {p0}, Llh2;->h()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    new-instance p2, Landroid/content/Intent;

    .line 234
    .line 235
    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 236
    .line 237
    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Landroid/content/Intent;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    filled-new-array {p2, v1}, [Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p0, p1, p2}, Llh2;->b(Lgh2;[Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llh2;->c()Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lh72;->m0:Lg72;

    .line 10
    .line 11
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 12
    .line 13
    const/16 v2, 0x3d

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lg72;->d(Lj71;Z)V

    .line 19
    .line 20
    .line 21
    sget v0, Ldev/halo/launcher/lock/LockService;->f:I

    .line 22
    .line 23
    iget-object v0, p0, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lji2;->W(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Llh2;->f()V

    .line 29
    .line 30
    .line 31
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v2, 0x21

    .line 34
    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Llh2;->i:Lw2;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lw2;->q0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
