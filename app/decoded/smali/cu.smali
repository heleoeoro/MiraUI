.class public final Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final A:Lqf2;

.field public static volatile B:Lcu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le02;

.field public final c:Le02;

.field public final d:Le02;

.field public final e:Le02;

.field public final f:Le02;

.field public final g:Le02;

.field public final h:Le02;

.field public final i:Le02;

.field public final j:Le02;

.field public final k:Le02;

.field public final l:Le02;

.field public final m:Le02;

.field public final n:Le02;

.field public final o:Lkr2;

.field public final p:Lb02;

.field public final q:La02;

.field public final r:La02;

.field public final s:Le02;

.field public final t:Le02;

.field public final u:Le02;

.field public final v:Lb02;

.field public volatile w:J

.field public final x:Landroid/media/AudioManager;

.field public final y:Landroid/app/NotificationManager;

.field public final z:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqf2;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqf2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcu;->A:Lqf2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcu;->b:Le02;

    .line 13
    .line 14
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcu;->c:Le02;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcu;->d:Le02;

    .line 26
    .line 27
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcu;->e:Le02;

    .line 32
    .line 33
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcu;->f:Le02;

    .line 38
    .line 39
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcu;->g:Le02;

    .line 44
    .line 45
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcu;->h:Le02;

    .line 50
    .line 51
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcu;->i:Le02;

    .line 56
    .line 57
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcu;->j:Le02;

    .line 62
    .line 63
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcu;->k:Le02;

    .line 68
    .line 69
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcu;->l:Le02;

    .line 74
    .line 75
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcu;->m:Le02;

    .line 80
    .line 81
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcu;->n:Le02;

    .line 86
    .line 87
    new-instance v1, Lbs;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v1, p0, v2}, Lbs;-><init>(Lcu;I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lkr2;

    .line 94
    .line 95
    invoke-direct {v3, v1}, Lkr2;-><init>(Lpq0;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lcu;->o:Lkr2;

    .line 99
    .line 100
    new-instance v1, Lb02;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lb02;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcu;->p:Lb02;

    .line 106
    .line 107
    new-instance v1, La02;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {v1, v2}, La02;-><init>(F)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcu;->q:La02;

    .line 114
    .line 115
    new-instance v1, La02;

    .line 116
    .line 117
    const/high16 v2, 0x3f000000    # 0.5f

    .line 118
    .line 119
    invoke-direct {v1, v2}, La02;-><init>(F)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcu;->r:La02;

    .line 123
    .line 124
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcu;->s:Le02;

    .line 129
    .line 130
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcu;->t:Le02;

    .line 135
    .line 136
    const-string v0, ""

    .line 137
    .line 138
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcu;->u:Le02;

    .line 143
    .line 144
    new-instance v0, Lb02;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcu;->v:Lb02;

    .line 151
    .line 152
    const-class v0, Landroid/media/AudioManager;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/media/AudioManager;

    .line 159
    .line 160
    iput-object v0, p0, Lcu;->x:Landroid/media/AudioManager;

    .line 161
    .line 162
    const-class v0, Landroid/app/NotificationManager;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/app/NotificationManager;

    .line 169
    .line 170
    iput-object p1, p0, Lcu;->y:Landroid/app/NotificationManager;

    .line 171
    .line 172
    new-instance p1, Lbs;

    .line 173
    .line 174
    const/4 v0, 0x3

    .line 175
    invoke-direct {p1, p0, v0}, Lbs;-><init>(Lcu;I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lkr2;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Lkr2;-><init>(Lpq0;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcu;->z:Lkr2;

    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcu;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "package:"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcu;->j(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final b(F)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcu;->w:J

    .line 6
    .line 7
    iget-object v0, p0, Lcu;->r:La02;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La02;->i(F)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcu;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcu;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "screen_brightness_mode"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcu;->s:Le02;

    .line 31
    .line 32
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v1, "screen_brightness"

    .line 38
    .line 39
    mul-float/2addr p1, p1

    .line 40
    iget-object v2, p0, Lcu;->z:Lkr2;

    .line 41
    .line 42
    invoke-virtual {v2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr p1, v2

    .line 54
    float-to-int p1, p1

    .line 55
    iget-object p0, p0, Lcu;->z:Lkr2;

    .line 56
    .line 57
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {p1, v2, p0}, Lji2;->s(III)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcu;->p:Lb02;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb02;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcu;->y:Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcu;->x:Landroid/media/AudioManager;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lb02;->i(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void

    .line 28
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v0, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcu;->j(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(F)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcu;->w:J

    .line 6
    .line 7
    iget-object v0, p0, Lcu;->x:Landroid/media/AudioManager;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcu;->x:Landroid/media/AudioManager;

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    mul-float/2addr v0, p1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    iget-object p0, p0, Lcu;->q:La02;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcu;->s:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcu;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcu;->w:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x2bc

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcu;->c:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcu;->b:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcu;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/high16 v0, 0x10000000

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method

.method public final k()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcu;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-class v6, Landroid/net/wifi/WifiManager;

    .line 15
    .line 16
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroid/net/wifi/WifiManager;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, p0, Lcu;->b:Le02;

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v7, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-class v6, Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v6, v3, :cond_0

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v4

    .line 62
    :goto_0
    iget-object v7, p0, Lcu;->c:Le02;

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v7, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_9

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_9

    .line 82
    .line 83
    new-array v7, v3, [C

    .line 84
    .line 85
    const/16 v8, 0x22

    .line 86
    .line 87
    aput-char v8, v7, v4

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    sub-int/2addr v8, v3

    .line 94
    move v9, v4

    .line 95
    move v10, v9

    .line 96
    :goto_1
    if-gt v9, v8, :cond_8

    .line 97
    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    move v11, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    move v11, v8

    .line 103
    :goto_2
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move v12, v4

    .line 108
    :goto_3
    if-ge v12, v3, :cond_3

    .line 109
    .line 110
    aget-char v13, v7, v12

    .line 111
    .line 112
    if-ne v11, v13, :cond_2

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/4 v12, -0x1

    .line 119
    :goto_4
    if-ltz v12, :cond_4

    .line 120
    .line 121
    move v11, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    move v11, v4

    .line 124
    :goto_5
    if-nez v10, :cond_6

    .line 125
    .line 126
    if-nez v11, :cond_5

    .line 127
    .line 128
    move v10, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    if-nez v11, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    add-int/lit8 v8, v8, -0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    :goto_6
    add-int/2addr v8, v3

    .line 140
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0}, Lcu;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    invoke-static {v6}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_9

    .line 161
    .line 162
    const-string v7, "<unknown ssid>"

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_9

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    move-object v6, v2

    .line 172
    :goto_7
    iget-object v7, p0, Lcu;->d:Le02;

    .line 173
    .line 174
    invoke-virtual {v7, v6}, Le02;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 175
    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string v7, "isWifiApEnabled"

    .line 182
    .line 183
    invoke-virtual {v6, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v5, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    goto :goto_8

    .line 201
    :catch_0
    move v5, v4

    .line 202
    :goto_8
    :try_start_2
    iget-object v6, p0, Lcu;->m:Le02;

    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v6, v5}, Le02;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    .line 210
    .line 211
    :catch_1
    :try_start_3
    const-class v5, Landroid/bluetooth/BluetoothManager;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroid/bluetooth/BluetoothManager;

    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 229
    if-ne v5, v3, :cond_a

    .line 230
    .line 231
    move v5, v3

    .line 232
    goto :goto_9

    .line 233
    :catch_2
    :cond_a
    move v5, v4

    .line 234
    :goto_9
    iget-object v6, p0, Lcu;->e:Le02;

    .line 235
    .line 236
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v6, v5}, Le02;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :try_start_4
    const-class v5, Landroid/telephony/TelephonyManager;

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    iget-object v7, p0, Lcu;->f:Le02;

    .line 256
    .line 257
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v7, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    invoke-static {v6}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_b

    .line 275
    .line 276
    move-object v2, v6

    .line 277
    :cond_b
    if-nez v2, :cond_d

    .line 278
    .line 279
    :cond_c
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_d

    .line 284
    .line 285
    const-string v2, ""

    .line 286
    .line 287
    :cond_d
    iget-object v5, p0, Lcu;->u:Le02;

    .line 288
    .line 289
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 290
    .line 291
    .line 292
    :catch_3
    :try_start_5
    const-class v2, Landroid/location/LocationManager;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Landroid/location/LocationManager;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 301
    .line 302
    .line 303
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 304
    goto :goto_a

    .line 305
    :catch_4
    move v2, v4

    .line 306
    :goto_a
    iget-object v5, p0, Lcu;->g:Le02;

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :try_start_6
    iget-object v2, p0, Lcu;->o:Lkr2;

    .line 316
    .line 317
    invoke-virtual {v2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/nfc/NfcAdapter;

    .line 322
    .line 323
    if-eqz v2, :cond_e

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    .line 326
    .line 327
    .line 328
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 329
    if-ne v2, v3, :cond_e

    .line 330
    .line 331
    move v2, v3

    .line 332
    goto :goto_b

    .line 333
    :catch_5
    :cond_e
    move v2, v4

    .line 334
    :goto_b
    iget-object v5, p0, Lcu;->n:Le02;

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const-string v2, "airplane_mode_on"

    .line 344
    .line 345
    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-ne v2, v3, :cond_f

    .line 350
    .line 351
    move v2, v3

    .line 352
    goto :goto_c

    .line 353
    :cond_f
    move v2, v4

    .line 354
    :goto_c
    iget-object v5, p0, Lcu;->h:Le02;

    .line 355
    .line 356
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const-string v2, "accelerometer_rotation"

    .line 364
    .line 365
    invoke-static {v1, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-ne v2, v3, :cond_10

    .line 370
    .line 371
    move v2, v3

    .line 372
    goto :goto_d

    .line 373
    :cond_10
    move v2, v4

    .line 374
    :goto_d
    iget-object v5, p0, Lcu;->i:Le02;

    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, p0, Lcu;->y:Landroid/app/NotificationManager;

    .line 384
    .line 385
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-le v2, v3, :cond_11

    .line 390
    .line 391
    move v2, v3

    .line 392
    goto :goto_e

    .line 393
    :cond_11
    move v2, v4

    .line 394
    :goto_e
    iget-object v5, p0, Lcu;->j:Le02;

    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const-class v2, Landroid/os/PowerManager;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Landroid/os/PowerManager;

    .line 410
    .line 411
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    iget-object v5, p0, Lcu;->k:Le02;

    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 433
    .line 434
    and-int/lit8 v2, v2, 0x30

    .line 435
    .line 436
    const/16 v5, 0x20

    .line 437
    .line 438
    if-ne v2, v5, :cond_12

    .line 439
    .line 440
    move v2, v3

    .line 441
    goto :goto_f

    .line 442
    :cond_12
    move v2, v4

    .line 443
    :goto_f
    iget-object v5, p0, Lcu;->l:Le02;

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, p0, Lcu;->x:Landroid/media/AudioManager;

    .line 453
    .line 454
    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    iget-object v6, p0, Lcu;->p:Lb02;

    .line 459
    .line 460
    invoke-virtual {v6, v5}, Lb02;->i(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0}, Lcu;->g()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    const/high16 v6, 0x3f800000    # 1.0f

    .line 468
    .line 469
    if-eqz v5, :cond_14

    .line 470
    .line 471
    const/4 v5, 0x3

    .line 472
    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    int-to-float v7, v7

    .line 477
    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    int-to-float v2, v2

    .line 482
    cmpg-float v5, v2, v6

    .line 483
    .line 484
    if-gez v5, :cond_13

    .line 485
    .line 486
    move v2, v6

    .line 487
    :cond_13
    div-float/2addr v7, v2

    .line 488
    iget-object v2, p0, Lcu;->q:La02;

    .line 489
    .line 490
    invoke-virtual {v2, v7}, La02;->i(F)V

    .line 491
    .line 492
    .line 493
    :cond_14
    invoke-virtual {p0}, Lcu;->g()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_16

    .line 498
    .line 499
    const-string v2, "screen_brightness_mode"

    .line 500
    .line 501
    invoke-static {v1, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-ne v2, v3, :cond_15

    .line 506
    .line 507
    move v2, v3

    .line 508
    goto :goto_10

    .line 509
    :cond_15
    move v2, v4

    .line 510
    :goto_10
    iget-object v5, p0, Lcu;->s:Le02;

    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v5, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_16
    :try_start_7
    const-string v2, "night_display_activated"

    .line 520
    .line 521
    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 525
    if-ne v2, v3, :cond_17

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_17
    move v3, v4

    .line 529
    :goto_11
    move v4, v3

    .line 530
    :catch_6
    iget-object v2, p0, Lcu;->t:Le02;

    .line 531
    .line 532
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v2, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "screen_brightness"

    .line 540
    .line 541
    const/16 v3, 0x80

    .line 542
    .line 543
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {p0}, Lcu;->g()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_18

    .line 552
    .line 553
    int-to-float v1, v1

    .line 554
    iget-object v2, p0, Lcu;->z:Lkr2;

    .line 555
    .line 556
    invoke-virtual {v2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-float v2, v2

    .line 567
    div-float/2addr v1, v2

    .line 568
    const/4 v2, 0x0

    .line 569
    invoke-static {v1, v2, v6}, Lji2;->r(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    float-to-double v1, v1

    .line 574
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v1

    .line 578
    double-to-float v1, v1

    .line 579
    iget-object v2, p0, Lcu;->r:La02;

    .line 580
    .line 581
    invoke-virtual {v2, v1}, La02;->i(F)V

    .line 582
    .line 583
    .line 584
    :cond_18
    const-class v1, Landroid/os/BatteryManager;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Landroid/os/BatteryManager;

    .line 591
    .line 592
    const/4 v1, 0x4

    .line 593
    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    iget-object p0, p0, Lcu;->v:Lb02;

    .line 598
    .line 599
    invoke-virtual {p0, v0}, Lb02;->i(I)V

    .line 600
    .line 601
    .line 602
    return-void
.end method
