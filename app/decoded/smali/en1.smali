.class public final Len1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ldev/halo/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/MainActivity;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Len1;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Len1;->k:Ldev/halo/launcher/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Len1;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Len1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Len1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Len1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Len1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Len1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Len1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    iget p2, p0, Len1;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Len1;->k:Ldev/halo/launcher/MainActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Len1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Len1;-><init>(Ldev/halo/launcher/MainActivity;Ly30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Len1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Len1;-><init>(Ldev/halo/launcher/MainActivity;Ly30;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Len1;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lm70;->e:Lm70;

    .line 11
    .line 12
    iget v4, p0, Len1;->j:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    sget-object p1, Lzy2;->a:Lzy2;

    .line 30
    .line 31
    invoke-static {}, Lzy2;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    sget-object p1, Ltz0;->a:Le02;

    .line 38
    .line 39
    sget-boolean p1, Ltz0;->e:Z

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    iput v3, p0, Len1;->j:I

    .line 44
    .line 45
    const-wide/16 v1, 0x15e

    .line 46
    .line 47
    invoke-static {v1, v2, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_1
    sget-object p1, Ltz0;->a:Le02;

    .line 56
    .line 57
    invoke-virtual {p1}, Le02;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Len1;->k:Ldev/halo/launcher/MainActivity;

    .line 70
    .line 71
    const-class v1, Landroid/app/KeyguardManager;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/app/KeyguardManager;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 p1, 0x0

    .line 87
    :goto_2
    if-nez p1, :cond_2

    .line 88
    .line 89
    sget-object p1, Lzy2;->a:Lzy2;

    .line 90
    .line 91
    invoke-static {}, Lzy2;->d()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-object v1, Lvy2;->a:Lvy2;

    .line 96
    .line 97
    :goto_3
    return-object v1

    .line 98
    :pswitch_0
    sget-object v0, Lm70;->e:Lm70;

    .line 99
    .line 100
    iget v4, p0, Len1;->j:I

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    if-ne v4, v3, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lmi1;

    .line 118
    .line 119
    const/16 v1, 0x11

    .line 120
    .line 121
    invoke-direct {p1, v1}, Lmi1;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lz80;->i0(Lpq0;)Ldc2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lo7;

    .line 129
    .line 130
    iget-object v2, p0, Len1;->k:Ldev/halo/launcher/MainActivity;

    .line 131
    .line 132
    const/4 v4, 0x4

    .line 133
    invoke-direct {v1, v4, v2}, Lo7;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput v3, p0, Len1;->j:I

    .line 137
    .line 138
    invoke-virtual {p1, v1, p0}, Ldc2;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v0, :cond_8

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    sget-object v1, Lvy2;->a:Lvy2;

    .line 147
    .line 148
    :goto_5
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
