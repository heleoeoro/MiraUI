.class public final Lll1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/MainActivity;ZLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lll1;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lll1;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lll1;->j:Z

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ly30;I)V
    .locals 0

    .line 12
    iput p4, p0, Lll1;->i:I

    iput-boolean p1, p0, Lll1;->j:Z

    iput-object p2, p0, Lll1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lll1;->i:I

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
    invoke-virtual {p0, p2, p1}, Lll1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lll1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lll1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lll1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lll1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lll1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lll1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lll1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lll1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lll1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lll1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lll1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lll1;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lll1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean p0, p0, Lll1;->j:Z

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lll1;

    .line 11
    .line 12
    check-cast v0, Lpm0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lll1;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lll1;

    .line 20
    .line 21
    check-cast v0, Ldev/halo/launcher/MainActivity;

    .line 22
    .line 23
    invoke-direct {p2, v0, p0, p1}, Lll1;-><init>(Ldev/halo/launcher/MainActivity;ZLy30;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lll1;

    .line 28
    .line 29
    check-cast v0, Lt02;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p2, p0, v0, p1, v1}, Lll1;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_2
    new-instance p2, Lll1;

    .line 37
    .line 38
    check-cast v0, Lk03;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Lll1;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lll1;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v4, p0, Lll1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Lll1;->j:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    check-cast v4, Lpm0;

    .line 20
    .line 21
    invoke-static {v4}, Lpm0;->a(Lpm0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v3

    .line 25
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v4, Ldev/halo/launcher/MainActivity;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ltm2;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ltm2;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v4, 0x23

    .line 50
    .line 51
    if-lt v0, v4, :cond_1

    .line 52
    .line 53
    new-instance v0, La53;

    .line 54
    .line 55
    invoke-direct {v0, p1, v1, v2}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v4, 0x1e

    .line 60
    .line 61
    if-lt v0, v4, :cond_2

    .line 62
    .line 63
    new-instance v0, Ly43;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1, v2}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Ly43;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, p1, v1, v2}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, p0}, Ly43;->m(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ly43;->l(Z)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_1
    check-cast v4, Lt02;

    .line 83
    .line 84
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Lt02;->a()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lt02;->b(F)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-object v3

    .line 99
    :pswitch_2
    check-cast v4, Lk03;

    .line 100
    .line 101
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    iget-object p0, v4, Lk03;->b:La02;

    .line 107
    .line 108
    invoke-virtual {p0}, La02;->h()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    cmpl-float p0, p0, v1

    .line 113
    .line 114
    if-lez p0, :cond_4

    .line 115
    .line 116
    iget-object p0, v4, Lk03;->a:Le02;

    .line 117
    .line 118
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v4, Lk03;->b:La02;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, La02;->i(F)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v4, Lk03;->c:Lb02;

    .line 129
    .line 130
    invoke-static {p0, v2}, Li4;->v(Lb02;I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-object v3

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
