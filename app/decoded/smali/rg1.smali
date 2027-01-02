.class public final Lrg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrg1;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lrg1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrg1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrg1;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lrg1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lrg1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lir1;

    .line 13
    .line 14
    check-cast v2, Ll33;

    .line 15
    .line 16
    invoke-interface {p0, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast v2, Ldev/halo/launcher/HaloApp;

    .line 21
    .line 22
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast p0, Lze;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 32
    .line 33
    iget-object v2, p0, Lze;->b:Landroid/content/ComponentName;

    .line 34
    .line 35
    iget-object p0, p0, Lze;->c:Landroid/os/UserHandle;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v2, p0, v3, v3}, Landroid/content/pm/LauncherApps;->startAppDetailsActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-object v1

    .line 42
    :pswitch_1
    check-cast v2, Lar0;

    .line 43
    .line 44
    check-cast p0, Lqj1;

    .line 45
    .line 46
    invoke-interface {v2, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
