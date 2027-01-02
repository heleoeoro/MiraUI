.class public final Lmt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic e:Landroid/hardware/display/DisplayManager;

.field public final synthetic f:Lnt0;

.field public final synthetic g:Lg92;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Ldev/halo/launcher/phone/GestureNav;


# direct methods
.method public constructor <init>(Landroid/hardware/display/DisplayManager;Lnt0;Lg92;Landroid/view/View;Ldev/halo/launcher/phone/GestureNav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt0;->e:Landroid/hardware/display/DisplayManager;

    .line 5
    .line 6
    iput-object p2, p0, Lmt0;->f:Lnt0;

    .line 7
    .line 8
    iput-object p3, p0, Lmt0;->g:Lg92;

    .line 9
    .line 10
    iput-object p4, p0, Lmt0;->h:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lmt0;->i:Ldev/halo/launcher/phone/GestureNav;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmt0;->f:Lnt0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lmt0;->e:Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lmt0;->h:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    and-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lmt0;->g:Lg92;

    .line 26
    .line 27
    iput-boolean v0, v1, Lg92;->e:Z

    .line 28
    .line 29
    new-instance v0, Lq3;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    iget-object p0, p0, Lmt0;->i:Ldev/halo/launcher/phone/GestureNav;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1, p0}, Lq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmt0;->e:Landroid/hardware/display/DisplayManager;

    .line 5
    .line 6
    iget-object p0, p0, Lmt0;->f:Lnt0;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
