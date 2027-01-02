.class public Ldg0;
.super Lcg0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# virtual methods
.method public b(Llr2;Llr2;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Lcv2;->d(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 24
    .line 25
    .line 26
    iget p1, p2, Llr2;->a:I

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    move p1, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, p0

    .line 34
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ltm2;

    .line 38
    .line 39
    invoke-direct {p1, p4}, Ltm2;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v0, 0x23

    .line 45
    .line 46
    if-lt p4, v0, :cond_1

    .line 47
    .line 48
    new-instance p0, La53;

    .line 49
    .line 50
    invoke-direct {p0, p3, p1, p2}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v0, 0x1e

    .line 55
    .line 56
    if-lt p4, v0, :cond_2

    .line 57
    .line 58
    new-instance p0, Ly43;

    .line 59
    .line 60
    invoke-direct {p0, p3, p1, p2}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p4, Ly43;

    .line 65
    .line 66
    invoke-direct {p4, p3, p1, p0}, Ly43;-><init>(Landroid/view/Window;Ltm2;I)V

    .line 67
    .line 68
    .line 69
    move-object p0, p4

    .line 70
    :goto_1
    xor-int/lit8 p1, p5, 0x1

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ly43;->m(Z)V

    .line 73
    .line 74
    .line 75
    xor-int/lit8 p1, p6, 0x1

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ly43;->l(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
