.class public final synthetic Lm3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/phone/AdbSetupService;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/phone/AdbSetupService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm3;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3;->f:Ldev/halo/launcher/phone/AdbSetupService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm3;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lm3;->f:Ldev/halo/launcher/phone/AdbSetupService;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput p1, p0, Ldev/halo/launcher/phone/AdbSetupService;->j:I

    .line 15
    .line 16
    sget-object p0, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iput p1, p0, Ldev/halo/launcher/phone/AdbSetupService;->i:I

    .line 20
    .line 21
    iget-boolean p1, p0, Ldev/halo/launcher/phone/AdbSetupService;->k:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ldev/halo/launcher/phone/AdbSetupService;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
