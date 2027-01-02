.class public final synthetic Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/phone/GestureNav;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/phone/GestureNav;I)V
    .locals 0

    .line 1
    iput p2, p0, Lft0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lft0;->f:Ldev/halo/launcher/phone/GestureNav;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lft0;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lft0;->f:Ldev/halo/launcher/phone/GestureNav;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->f()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 23
    .line 24
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->f()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_2
    iget-object v0, p0, Ldev/halo/launcher/phone/GestureNav;->i:Lkt0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ldev/halo/launcher/phone/GestureNav;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
