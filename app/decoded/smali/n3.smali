.class public final synthetic Ln3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/phone/AdbSetupService;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/phone/AdbSetupService;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln3;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ln3;->f:Ldev/halo/launcher/phone/AdbSetupService;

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
    .locals 2

    .line 1
    iget v0, p0, Ln3;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Ln3;->f:Ldev/halo/launcher/phone/AdbSetupService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ldev/halo/launcher/phone/AdbSetupService;->k:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lj3;->FAILED:Lj3;

    .line 13
    .line 14
    const-string v1, "The phone does not let NEXT OS look for the pairing window. Is Wi-Fi on?"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    sget v0, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 21
    .line 22
    sget-object v0, Lj3;->WORKING:Lj3;

    .line 23
    .line 24
    const-string v1, "Paired. Giving NEXT OS the permission\u2026"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    sget v0, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
