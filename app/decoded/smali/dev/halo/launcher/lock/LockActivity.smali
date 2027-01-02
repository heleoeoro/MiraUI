.class public final Ldev/halo/launcher/lock/LockActivity;
.super Lv00;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static volatile B:Z


# instance fields
.field public final A:Ljg1;

.field public final y:Lb02;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv00;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb02;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldev/halo/launcher/lock/LockActivity;->y:Lb02;

    .line 11
    .line 12
    new-instance v0, Ljg1;

    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Ljg1;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldev/halo/launcher/lock/LockActivity;->A:Ljg1;

    .line 18
    .line 19
    return-void
.end method

.method public static final i(Ldev/halo/launcher/lock/LockActivity;Lar0;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Ln02;->a:Ln02;

    .line 4
    .line 5
    invoke-static {}, Ln02;->k()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ldev/halo/launcher/lock/LockActivity;->z:Z

    .line 11
    .line 12
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const v1, 0x10a0001

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Lpq0;)V
    .locals 3

    .line 1
    const-class v0, Landroid/app/KeyguardManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/app/KeyguardManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lhj0;

    .line 16
    .line 17
    const/16 v2, 0x13

    .line 18
    .line 19
    invoke-direct {v1, v2, p0, p1}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ldev/halo/launcher/lock/LockActivity;->z:Z

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/app/KeyguardManager;

    .line 30
    .line 31
    new-instance v0, Lig1;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lig1;-><init>(Ldev/halo/launcher/lock/LockActivity;Lar0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Ltz0;->a()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ldev/halo/launcher/lock/LockActivity;->j()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Llr2;

    .line 2
    .line 3
    new-instance v1, Led2;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Led2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v3, v1}, Llr2;-><init>(ILar0;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Llr2;

    .line 15
    .line 16
    new-instance v4, Led2;

    .line 17
    .line 18
    invoke-direct {v4, v2}, Led2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3, v4}, Llr2;-><init>(ILar0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lag0;->a(Lv00;Llr2;Llr2;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lv00;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Ldev/halo/launcher/HaloApp;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->a()Lf1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lf1;->i()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ltm2;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ltm2;-><init>(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v4, 0x23

    .line 81
    .line 82
    if-lt v2, v4, :cond_1

    .line 83
    .line 84
    new-instance v2, La53;

    .line 85
    .line 86
    invoke-direct {v2, v1, v3, p1}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 v4, 0x1e

    .line 91
    .line 92
    if-lt v2, v4, :cond_2

    .line 93
    .line 94
    new-instance v2, Ly43;

    .line 95
    .line 96
    invoke-direct {v2, v1, v3, p1}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v2, Ly43;

    .line 101
    .line 102
    invoke-direct {v2, v1, v3, v0}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {v2}, Ly43;->e()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ly43;->n()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lv00;->b()Lvu1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lhg1;

    .line 116
    .line 117
    invoke-direct {v2, p1}, Lqu1;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0, v2}, Lvu1;->a(Lhe1;Lqu1;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Ldev/halo/launcher/lock/LockActivity;->A:Ljg1;

    .line 124
    .line 125
    new-instance v2, Landroid/content/IntentFilter;

    .line 126
    .line 127
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 128
    .line 129
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    sput-boolean p1, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 136
    .line 137
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 138
    .line 139
    invoke-static {}, Lng0;->l()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v1, Ldev/halo/launcher/HaloApp;

    .line 150
    .line 151
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Ldg1;

    .line 156
    .line 157
    invoke-direct {v2, v1, p0, v0}, Ldg1;-><init>(Lh72;Ldev/halo/launcher/lock/LockActivity;I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, La10;

    .line 161
    .line 162
    const v1, -0x114a4d1e

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v2, p1, v1}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v0}, Lw00;->a(Lv00;La10;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 3
    .line 4
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 5
    .line 6
    invoke-static {}, Lng0;->l()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Ldev/halo/launcher/lock/LockActivity;->A:Ljg1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lv00;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ldev/halo/launcher/lock/LockActivity;->z:Z

    .line 9
    .line 10
    iget-object p0, p0, Ldev/halo/launcher/lock/LockActivity;->y:Lb02;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p0, p1}, Li4;->v(Lb02;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Ldev/halo/launcher/phone/GestureNav;->x:Z

    .line 8
    .line 9
    invoke-static {}, Lng0;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Lv00;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v1, 0x3f87ae14    # 1.06f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v2, 0x208

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
