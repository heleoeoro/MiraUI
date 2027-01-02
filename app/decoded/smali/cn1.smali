.class public final synthetic Lcn1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcn1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcn1;->f:Ldev/halo/launcher/MainActivity;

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
    iget v0, p0, Lcn1;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lcn1;->f:Ldev/halo/launcher/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->n()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget v0, Ldev/halo/launcher/MainActivity;->M:I

    .line 15
    .line 16
    sget-object v0, Ltz0;->a:Le02;

    .line 17
    .line 18
    sget-boolean v0, Ltz0;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lm23;->g(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ltk;->a:Le02;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Ltk;->k(Landroid/content/Context;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
