.class public final Luo1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p2, p0, Luo1;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    .line 1
    iget p0, p0, Luo1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvo1;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {}, Lvo1;->h()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lvo1;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lvo1;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_5

    .line 25
    .line 26
    invoke-static {}, Lvo1;->g()Lh72;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lh72;->E()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    sget-object p1, Lvo1;->f:Lb02;

    .line 37
    .line 38
    invoke-virtual {p1}, Lb02;->h()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {}, Lvo1;->e()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-wide/32 v2, 0x493e0

    .line 57
    .line 58
    .line 59
    cmp-long p1, v0, v2

    .line 60
    .line 61
    if-ltz p1, :cond_4

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-wide p0, Lvo1;->i:J

    .line 66
    .line 67
    sub-long/2addr v0, p0

    .line 68
    const-wide/32 p0, 0xea60

    .line 69
    .line 70
    .line 71
    cmp-long p0, v0, p0

    .line 72
    .line 73
    if-gez p0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {}, Lvo1;->g()Lh72;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1}, Lh72;->V(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_0
    sget-object p0, Lvo1;->h:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance p1, Lr4;

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    invoke-direct {p1, v0}, Lr4;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v0, 0x4b0

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    return-void

    .line 100
    :pswitch_0
    invoke-static {}, Lvo1;->h()V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lvo1;->h:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance p1, Lr4;

    .line 106
    .line 107
    const/16 v0, 0xa

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lr4;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v0, 0x5dc

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
