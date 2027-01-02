.class public final Lo7;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo7;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lo7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lo7;->e:I

    .line 2
    .line 3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lo7;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast p0, Lmp1;

    .line 17
    .line 18
    iget-object p0, p0, Lmp1;->e:La02;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Ldev/halo/launcher/MainActivity;

    .line 30
    .line 31
    sget p1, Ldev/halo/launcher/MainActivity;->M:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->n()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    check-cast p0, Lsl;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, p2, v1}, Lji2;->r(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p0, p0, Lsl;->a:La02;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v0

    .line 60
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    check-cast p0, Ldev/halo/launcher/phone/GestureNav;

    .line 63
    .line 64
    sget-object p1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 65
    .line 66
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->f()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    check-cast p0, Lgv;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lgv;->f:Z

    .line 82
    .line 83
    :cond_1
    return-object v0

    .line 84
    :pswitch_4
    check-cast p1, Lvy2;

    .line 85
    .line 86
    check-cast p0, Lt41;

    .line 87
    .line 88
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 p2, 0x22

    .line 91
    .line 92
    if-lt p1, p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lt41;->o()Landroid/view/inputmethod/InputMethodManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/view/View;

    .line 101
    .line 102
    invoke-static {p1, p0}, Ls1;->o(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
