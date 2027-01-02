.class public final Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Ldev/halo/launcher/phone/GestureNav;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lg92;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/phone/GestureNav;Landroid/view/View;Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt0;->a:Ldev/halo/launcher/phone/GestureNav;

    .line 5
    .line 6
    iput-object p2, p0, Lnt0;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lnt0;->c:Lg92;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnt0;->a:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    iget-object v0, p1, Ldev/halo/launcher/phone/GestureNav;->k:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lnt0;->b:Landroid/view/View;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnt0;->c:Lg92;

    .line 10
    .line 11
    iget-boolean p0, p0, Lg92;->e:Z

    .line 12
    .line 13
    invoke-static {p1, p0}, Ldev/halo/launcher/phone/GestureNav;->i(Ldev/halo/launcher/phone/GestureNav;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    return-void
.end method
