.class public final Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/net/nsd/NsdManager$DiscoveryListener;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ldev/halo/launcher/phone/AdbSetupService;

.field public final synthetic c:Lar0;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/phone/AdbSetupService;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3;->b:Ldev/halo/launcher/phone/AdbSetupService;

    .line 5
    .line 6
    iput-object p2, p0, Lw3;->c:Lar0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 7

    .line 1
    iget-object v2, p0, Lw3;->b:Ldev/halo/launcher/phone/AdbSetupService;

    .line 2
    .line 3
    :try_start_0
    sget v0, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 4
    .line 5
    iget-object v0, v2, Ldev/halo/launcher/phone/AdbSetupService;->g:Lkr2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Landroid/net/nsd/NsdManager;

    .line 13
    .line 14
    new-instance v0, Lv3;

    .line 15
    .line 16
    iget-object v5, p0, Lw3;->c:Lar0;

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move v1, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lv3;-><init>(ILdev/halo/launcher/phone/AdbSetupService;Lw3;Landroid/net/nsd/NsdServiceInfo;Lar0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v4, v0}, Landroid/net/nsd/NsdManager;->resolveService(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method

.method public final onDiscoveryStarted(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDiscoveryStopped(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lw3;->a(Landroid/net/nsd/NsdServiceInfo;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw3;->b:Ldev/halo/launcher/phone/AdbSetupService;

    .line 5
    .line 6
    iget-object v0, v0, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Ls3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lw3;->c:Lar0;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0, v3, v2}, Ls3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw3;->b:Ldev/halo/launcher/phone/AdbSetupService;

    .line 2
    .line 3
    iget-object p1, p0, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance p2, Ln3;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, p0, v0}, Ln3;-><init>(Ldev/halo/launcher/phone/AdbSetupService;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
