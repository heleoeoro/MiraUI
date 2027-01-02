.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/lock/LockActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/lock/LockActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Leg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Leg1;->f:Ldev/halo/launcher/lock/LockActivity;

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
    .locals 4

    .line 1
    iget v0, p0, Leg1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Leg1;->f:Ldev/halo/launcher/lock/LockActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 12
    .line 13
    new-instance v0, Leg1;

    .line 14
    .line 15
    invoke-direct {v0, p0, v3}, Leg1;-><init>(Ldev/halo/launcher/lock/LockActivity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ldev/halo/launcher/lock/LockActivity;->k(Lpq0;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lvy2;->a:Lvy2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 25
    .line 26
    new-instance v0, Lwy0;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ldev/halo/launcher/lock/LockActivity;->k(Lpq0;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lvy2;->a:Lvy2;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-class v1, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lvy2;->a:Lvy2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 55
    .line 56
    sget-object v0, Lhv1;->CALCULATOR:Lhv1;

    .line 57
    .line 58
    invoke-static {v0, p0, v2, v3, v1}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object p0, Lvy2;->a:Lvy2;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3
    sget-boolean v0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 65
    .line 66
    sget-object v0, Lhv1;->CAMERA:Lhv1;

    .line 67
    .line 68
    invoke-static {v0, p0, v2, v3, v1}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object p0, Lvy2;->a:Lvy2;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
