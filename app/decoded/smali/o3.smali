.class public final synthetic Lo3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/phone/AdbSetupService;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/phone/AdbSetupService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo3;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lo3;->f:Ldev/halo/launcher/phone/AdbSetupService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo3;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lo3;->f:Ldev/halo/launcher/phone/AdbSetupService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 9
    .line 10
    const-class v0, Landroid/net/nsd/NsdManager;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/net/nsd/NsdManager;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget v0, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 20
    .line 21
    const-class v0, Landroid/app/NotificationManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/app/NotificationManager;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
