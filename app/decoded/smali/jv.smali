.class public abstract Ljv;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lb02;

.field public static final b:Le02;

.field public static final c:Lb02;

.field public static final d:Le02;

.field public static e:J

.field public static f:Ldev/halo/launcher/HaloApp;

.field public static final g:Landroid/os/Handler;

.field public static final h:Lr4;

.field public static i:I

.field public static final j:Lhv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljv;->a:Lb02;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Ljv;->b:Le02;

    .line 16
    .line 17
    new-instance v2, Lb02;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lb02;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ljv;->c:Lb02;

    .line 23
    .line 24
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ljv;->d:Le02;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljv;->g:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lr4;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v2}, Lr4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ljv;->h:Lr4;

    .line 48
    .line 49
    new-instance v0, Lhv;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lhv;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Ljv;->j:Lhv;

    .line 55
    .line 56
    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    sget-object v0, Ljv;->f:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    const-string v2, "level"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v4, 0x64

    .line 31
    .line 32
    mul-int/2addr v2, v4

    .line 33
    const-string v5, "scale"

    .line 34
    .line 35
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ge v4, v5, :cond_2

    .line 41
    .line 42
    move v4, v5

    .line 43
    :cond_2
    div-int/2addr v2, v4

    .line 44
    sget-object v4, Ljv;->c:Lb02;

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lb02;->i(I)V

    .line 47
    .line 48
    .line 49
    const-string v2, "plugged"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v5, v3

    .line 59
    :goto_0
    sget-object v2, Ljv;->a:Lb02;

    .line 60
    .line 61
    invoke-virtual {v2}, Lb02;->h()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    sget-object v2, Ljv;->b:Le02;

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-string v2, "max_charging_current"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    const v4, 0x49742400    # 1000000.0f

    .line 87
    .line 88
    .line 89
    div-float/2addr v2, v4

    .line 90
    const-string v5, "max_charging_voltage"

    .line 91
    .line 92
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    div-float/2addr v5, v4

    .line 98
    mul-float/2addr v5, v2

    .line 99
    :try_start_1
    const-class v2, Landroid/os/BatteryManager;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/os/BatteryManager;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move v0, v3

    .line 114
    :goto_1
    const/high16 v2, -0x80000000

    .line 115
    .line 116
    if-ne v0, v2, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    int-to-float v0, v0

    .line 121
    div-float/2addr v0, v4

    .line 122
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const-string v2, "voltage"

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-float v1, v1

    .line 133
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 134
    .line 135
    div-float/2addr v1, v2

    .line 136
    mul-float/2addr v0, v1

    .line 137
    :goto_2
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/high16 v1, 0x41400000    # 12.0f

    .line 142
    .line 143
    cmpl-float v0, v0, v1

    .line 144
    .line 145
    if-ltz v0, :cond_7

    .line 146
    .line 147
    sget-object v0, Ljv;->d:Le02;

    .line 148
    .line 149
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_3
    return-void
.end method
