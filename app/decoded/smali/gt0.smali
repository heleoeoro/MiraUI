.class public final synthetic Lgt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Ldev/halo/launcher/phone/GestureNav;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/phone/GestureNav;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt0;->a:Ldev/halo/launcher/phone/GestureNav;

    .line 5
    .line 6
    iput-object p2, p0, Lgt0;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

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
    invoke-static {}, Lq1;->C()I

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
    invoke-static {}, Lq1;->C()I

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
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object v0, p0, Lgt0;->a:Ldev/halo/launcher/phone/GestureNav;

    .line 32
    .line 33
    iget v1, v0, Ldev/halo/launcher/phone/GestureNav;->p:I

    .line 34
    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    iput p1, v0, Ldev/halo/launcher/phone/GestureNav;->p:I

    .line 38
    .line 39
    new-instance p1, Lft0;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p1, v0, v1}, Lft0;-><init>(Ldev/halo/launcher/phone/GestureNav;I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgt0;->b:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object p2
.end method
