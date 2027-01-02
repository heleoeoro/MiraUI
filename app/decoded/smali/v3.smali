.class public final Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/net/nsd/NsdManager$ResolveListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldev/halo/launcher/phone/AdbSetupService;

.field public final synthetic c:Lw3;

.field public final synthetic d:Landroid/net/nsd/NsdServiceInfo;

.field public final synthetic e:Lar0;


# direct methods
.method public constructor <init>(ILdev/halo/launcher/phone/AdbSetupService;Lw3;Landroid/net/nsd/NsdServiceInfo;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lv3;->b:Ldev/halo/launcher/phone/AdbSetupService;

    .line 7
    .line 8
    iput-object p3, p0, Lv3;->c:Lw3;

    .line 9
    .line 10
    iput-object p4, p0, Lv3;->d:Landroid/net/nsd/NsdServiceInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lv3;->e:Lar0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResolveFailed(Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    iget p2, p0, Lv3;->a:I

    .line 6
    .line 7
    if-ge p2, p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lv3;->b:Ldev/halo/launcher/phone/AdbSetupService;

    .line 10
    .line 11
    iget-object p1, p1, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lu3;

    .line 14
    .line 15
    iget-object v1, p0, Lv3;->c:Lw3;

    .line 16
    .line 17
    iget-object p0, p0, Lv3;->d:Landroid/net/nsd/NsdServiceInfo;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p2}, Lu3;-><init>(Lw3;Landroid/net/nsd/NsdServiceInfo;I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x190

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onServiceResolved(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lry;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lry;-><init>(Ljava/util/Enumeration;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lwy;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, v3, v2}, Lwy;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Le30;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Le30;-><init>(Lch2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Le30;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/net/NetworkInterface;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v4, Lry;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Lry;-><init>(Ljava/util/Enumeration;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lwy;

    .line 64
    .line 65
    invoke-direct {v2, v3, v4}, Lwy;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Le30;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Le30;-><init>(Lch2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Le30;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/net/InetAddress;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/net/InetAddress;->getAddress()[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 98
    .line 99
    .line 100
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lv3;->b:Ldev/halo/launcher/phone/AdbSetupService;

    .line 104
    .line 105
    iget-object v0, v0, Ldev/halo/launcher/phone/AdbSetupService;->e:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance v1, Lt3;

    .line 108
    .line 109
    iget-object v2, p0, Lv3;->c:Lw3;

    .line 110
    .line 111
    iget-object v3, p0, Lv3;->d:Landroid/net/nsd/NsdServiceInfo;

    .line 112
    .line 113
    iget-object p0, p0, Lv3;->e:Lar0;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3, p0, p1}, Lt3;-><init>(Lw3;Landroid/net/nsd/NsdServiceInfo;Lar0;Landroid/net/nsd/NsdServiceInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :catch_0
    :cond_2
    return-void
.end method
