.class public final synthetic Lgg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/lock/LockActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/lock/LockActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lgg1;->f:Ldev/halo/launcher/lock/LockActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgg1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lgg1;->f:Ldev/halo/launcher/lock/LockActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lqj1;

    .line 10
    .line 11
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfg1;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0, p1}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ldev/halo/launcher/lock/LockActivity;->k(Lpq0;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lvy2;->a:Lvy2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "camera"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object p1, Lhv1;->CAMERA_LOCKED:Lhv1;

    .line 44
    .line 45
    invoke-virtual {p1, p0, v1}, Lhv1;->open(Landroid/content/Context;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 52
    .line 53
    sput-boolean v1, Ldev/halo/launcher/phone/GestureNav;->x:Z

    .line 54
    .line 55
    invoke-static {}, Lng0;->l()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Leg1;

    .line 60
    .line 61
    invoke-direct {p1, p0, v2}, Leg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ldev/halo/launcher/lock/LockActivity;->k(Lpq0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v0, "calculator"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance p1, Leg1;

    .line 77
    .line 78
    invoke-direct {p1, p0, v1}, Leg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ldev/halo/launcher/lock/LockActivity;->k(Lpq0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Lfg1;

    .line 86
    .line 87
    invoke-direct {v0, v2, p0, p1}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ldev/halo/launcher/lock/LockActivity;->k(Lpq0;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1
    check-cast p1, Lpq0;

    .line 97
    .line 98
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ldev/halo/launcher/lock/LockActivity;->k(Lpq0;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lvy2;->a:Lvy2;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_2
    check-cast p1, Lar0;

    .line 110
    .line 111
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-boolean v1, p0, Ldev/halo/launcher/lock/LockActivity;->z:Z

    .line 117
    .line 118
    const-class v0, Landroid/app/KeyguardManager;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/app/KeyguardManager;

    .line 125
    .line 126
    new-instance v1, Lig1;

    .line 127
    .line 128
    invoke-direct {v1, p0, p1}, Lig1;-><init>(Ldev/halo/launcher/lock/LockActivity;Lar0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lvy2;->a:Lvy2;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
