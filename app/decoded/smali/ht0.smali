.class public final synthetic Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Ldev/halo/launcher/phone/GestureNav;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/phone/GestureNav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht0;->a:Ldev/halo/launcher/phone/GestureNav;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ltn2;->v()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2, p1}, Lq1;->B(Landroid/view/WindowInsets;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ltn2;->v()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2, p1}, Lq1;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lq1;->C()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p2, v0}, Lq1;->B(Landroid/view/WindowInsets;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lq1;->C()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p2, v0}, Lq1;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v1

    .line 56
    :goto_1
    iget v2, p1, Landroid/graphics/Insets;->bottom:I

    .line 57
    .line 58
    iget-object p0, p0, Lht0;->a:Ldev/halo/launcher/phone/GestureNav;

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    invoke-static {p0, v2, v1, v0}, Ldev/halo/launcher/phone/GestureNav;->j(Ldev/halo/launcher/phone/GestureNav;III)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_2
    iget v2, p1, Landroid/graphics/Insets;->left:I

    .line 67
    .line 68
    if-lez v2, :cond_3

    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    invoke-static {p0, v2, p1, v0}, Ldev/halo/launcher/phone/GestureNav;->j(Ldev/halo/launcher/phone/GestureNav;III)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_3
    iget p1, p1, Landroid/graphics/Insets;->right:I

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p0, p1, v1, v0}, Ldev/halo/launcher/phone/GestureNav;->j(Ldev/halo/launcher/phone/GestureNav;III)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_4
    invoke-static {p0, v1, v1, v0}, Ldev/halo/launcher/phone/GestureNav;->j(Ldev/halo/launcher/phone/GestureNav;III)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method
