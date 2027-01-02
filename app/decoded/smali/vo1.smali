.class public abstract Lvo1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Z

.field public static final b:Le02;

.field public static final c:Le02;

.field public static final d:Le02;

.field public static final e:Le02;

.field public static final f:Lb02;

.field public static g:Landroid/content/Context;

.field public static final h:Landroid/os/Handler;

.field public static i:J

.field public static final j:Lri;

.field public static k:Landroid/widget/LinearLayout;

.field public static l:Landroid/widget/TextView;

.field public static final m:Lhv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "redmi"

    .line 2
    .line 3
    const-string v1, "poco"

    .line 4
    .line 5
    const-string v2, "xiaomi"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Ltp2;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Ltp2;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :cond_3
    const/4 v0, 0x1

    .line 57
    :goto_0
    sput-boolean v0, Lvo1;->a:Z

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lvo1;->b:Le02;

    .line 66
    .line 67
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, Lvo1;->c:Le02;

    .line 72
    .line 73
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sput-object v1, Lvo1;->d:Le02;

    .line 78
    .line 79
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lvo1;->e:Le02;

    .line 84
    .line 85
    new-instance v0, Lb02;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lb02;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lvo1;->f:Lb02;

    .line 91
    .line 92
    new-instance v0, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lvo1;->h:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v0, Lri;

    .line 104
    .line 105
    invoke-direct {v0}, Lri;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lvo1;->j:Lri;

    .line 109
    .line 110
    new-instance v0, Lhv;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, v1}, Lhv;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lvo1;->m:Lhv;

    .line 117
    .line 118
    return-void
.end method

.method public static a()V
    .locals 7

    .line 1
    invoke-static {}, Lvo1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lvo1;->g()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lh72;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lvo1;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 24
    .line 25
    invoke-static {}, Lng0;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Lvo1;->f:Lb02;

    .line 32
    .line 33
    invoke-virtual {v0}, Lb02;->h()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :goto_0
    sget-object v2, Lvo1;->j:Lri;

    .line 45
    .line 46
    invoke-virtual {v2}, Lri;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lri;->first()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sub-long v3, v0, v3

    .line 63
    .line 64
    const-wide/32 v5, 0xea60

    .line 65
    .line 66
    .line 67
    cmp-long v3, v3, v5

    .line 68
    .line 69
    if-lez v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lri;->removeFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget v3, v2, Lri;->g:I

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    if-lt v3, v4, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Lri;->addLast(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {v0}, Lvo1;->o(Z)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lvo1;->f:Lb02;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb02;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lvo1;->g()Lh72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lh72;->R0:Lg72;

    .line 17
    .line 18
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 19
    .line 20
    const/16 v1, 0x5d

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1}, Lg72;->d(Lj71;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lvo1;->g()Lh72;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v1}, Lh72;->V(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lvo1;->j()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lvo1;->o(Z)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    invoke-static {p0}, Lvo1;->o(Z)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-static {}, Lvo1;->n()V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lr4;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p0, v0}, Lr4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x12c

    .line 59
    .line 60
    sget-object v2, Lvo1;->h:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lvo1;->d:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lvo1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lvo1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lvo1;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-object v0, Lvo1;->c:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static g()Lh72;
    .locals 1

    .line 1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static h()V
    .locals 8

    .line 1
    sget-object v0, Lvo1;->g:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-class v2, Landroid/app/role/RoleManager;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/role/RoleManager;

    .line 14
    .line 15
    const-string v2, "android.app.role.HOME"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lvo1;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, Lvo1;->i:J

    .line 36
    .line 37
    new-instance v2, Lr4;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v2, v3}, Lr4;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lvo1;->h:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    new-instance v2, Lr4;

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-direct {v2, v4}, Lr4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x9c4

    .line 55
    .line 56
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v2, Lvo1;->e:Le02;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lvo1;->g:Landroid/content/Context;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const-string v3, "app"

    .line 72
    .line 73
    if-eqz v0, :cond_b

    .line 74
    .line 75
    const-string v4, "android.permission.WRITE_SECURE_SETTINGS"

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v4, 0x1

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    move v0, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v0, v1

    .line 87
    :goto_1
    sget-object v5, Lvo1;->d:Le02;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v5, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lvo1;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    sget-boolean v0, Lvo1;->a:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lvo1;->j()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    sget-object v0, Lvo1;->g:Landroid/content/Context;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v5, "integer"

    .line 120
    .line 121
    const-string v6, "android"

    .line 122
    .line 123
    const-string v7, "config_navBarInteractionMode"

    .line 124
    .line 125
    invoke-virtual {v0, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v6, 0x2

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v6, :cond_4

    .line 137
    .line 138
    :goto_2
    move v0, v4

    .line 139
    goto :goto_3

    .line 140
    :catch_1
    :cond_4
    move v0, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    sget-object v0, Lvo1;->g:Landroid/content/Context;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "navigation_mode"

    .line 151
    .line 152
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v6, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    :goto_3
    if-eqz v0, :cond_8

    .line 164
    .line 165
    move v0, v4

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_8
    move v0, v1

    .line 172
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Lvo1;->b:Le02;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lvo1;->d()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-static {}, Lvo1;->g()Lh72;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lh72;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    move v1, v4

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    invoke-static {}, Lvo1;->j()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    :cond_a
    :goto_5
    sget-object v0, Lvo1;->c:Le02;

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2
.end method

.method public static i()V
    .locals 12

    .line 1
    const-string v0, "enabled_accessibility_services"

    .line 2
    .line 3
    invoke-static {}, Lvo1;->g()Lh72;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lh72;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-static {}, Lvo1;->g()Lh72;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lh72;->U0:Lg72;

    .line 18
    .line 19
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 20
    .line 21
    const/16 v3, 0x60

    .line 22
    .line 23
    aget-object v2, v2, v3

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    invoke-static {}, Lvo1;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    invoke-static {}, Lvo1;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    .line 50
    .line 51
    sget-object v2, Lvo1;->g:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const-string v4, "app"

    .line 55
    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    :try_start_1
    const-class v5, Ldev/halo/launcher/phone/GestureNav;

    .line 59
    .line 60
    invoke-direct {v1, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lvo1;->g:Landroid/content/Context;

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    :cond_1
    const/4 v4, 0x1

    .line 80
    new-array v5, v4, [C

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x3a

    .line 84
    .line 85
    aput-char v7, v5, v6

    .line 86
    .line 87
    invoke-static {v3, v5}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object v8, v7

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :cond_5
    if-ge v6, v3, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v5, v1}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v7, ":"

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/16 v11, 0x3e

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v6 .. v11}, Lpy;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    const-string v0, "accessibility_enabled"

    .line 178
    .line 179
    invoke-static {v2, v0, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    invoke-static {v4}, Le61;->g0(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_8
    invoke-static {v4}, Le61;->g0(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    :catch_0
    :cond_9
    :goto_2
    return-void
.end method

.method public static j()Z
    .locals 3

    .line 1
    sget-object v0, Lvo1;->g:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "force_fsg_nav_bar"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const-string v0, "app"

    .line 22
    .line 23
    invoke-static {v0}, Le61;->g0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public static k(I)V
    .locals 1

    .line 1
    sget-object v0, Lvo1;->f:Lb02;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lb02;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final l(FLjava/lang/String;ILpq0;)Landroid/widget/TextView;
    .locals 2

    .line 1
    const/high16 v0, 0x41700000    # 15.0f

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v0, v1, p1}, Lvo1;->m(FILjava/lang/String;)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/high16 p2, 0x41b00000    # 22.0f

    .line 22
    .line 23
    mul-float/2addr p2, p0

    .line 24
    float-to-int p2, p2

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lto1;

    .line 33
    .line 34
    invoke-direct {p2, p3}, Lto1;-><init>(Lpq0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    const/high16 p3, 0x42300000    # 44.0f

    .line 43
    .line 44
    mul-float/2addr p3, p0

    .line 45
    float-to-int p3, p3

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p2, v1, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 50
    .line 51
    .line 52
    const/high16 p3, 0x40800000    # 4.0f

    .line 53
    .line 54
    mul-float/2addr p3, p0

    .line 55
    float-to-int p0, p3

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public static final m(FILjava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    sget-object v1, Lvo1;->g:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string p0, "app"

    .line 21
    .line 22
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lvo1;->k(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lvo1;->g()Lh72;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lh72;->V0:Lg72;

    .line 10
    .line 11
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 12
    .line 13
    const/16 v3, 0x61

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lg72;->d(Lj71;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lvo1;->h:Landroid/os/Handler;

    .line 21
    .line 22
    sget-object v1, Lvo1;->m:Lhv;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lvo1;->k:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_0
    sget-object v2, Lvo1;->g:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-class v3, Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/view/WindowManager;

    .line 43
    .line 44
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "app"

    .line 49
    .line 50
    invoke-static {v0}, Le61;->g0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_1
    :goto_0
    sput-object v1, Lvo1;->k:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    sput-object v1, Lvo1;->l:Landroid/widget/TextView;

    .line 57
    .line 58
    return-void
.end method

.method public static o(Z)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lvo1;->g:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "force_fsg_nav_bar"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "app"

    .line 17
    .line 18
    invoke-static {p0}, Le61;->g0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
