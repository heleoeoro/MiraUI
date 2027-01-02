.class public final synthetic Lu3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILsz0;Lpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lu3;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lu3;->f:I

    .line 8
    .line 9
    iput-object p2, p0, Lu3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu3;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lu3;->e:I

    iput-object p1, p0, Lu3;->g:Ljava/lang/Object;

    iput p2, p0, Lu3;->f:I

    iput-object p3, p0, Lu3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw3;Landroid/net/nsd/NsdServiceInfo;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lu3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->h:Ljava/lang/Object;

    iput p3, p0, Lu3;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lu3;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lu3;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu3;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lu3;->f:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lsz0;

    .line 13
    .line 14
    check-cast v1, Lpq0;

    .line 15
    .line 16
    iget-object v0, v2, Lsz0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    check-cast v2, Lfb0;

    .line 29
    .line 30
    iget-object v0, v2, Lfb0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lx72;

    .line 33
    .line 34
    invoke-interface {v0, p0, v1}, Lx72;->d(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v2, Lt00;

    .line 39
    .line 40
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v2, p0, v1, v0}, Lt00;->a(IILandroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast v2, Lw3;

    .line 65
    .line 66
    check-cast v1, Landroid/net/nsd/NsdServiceInfo;

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    invoke-virtual {v2, v1, p0}, Lw3;->a(Landroid/net/nsd/NsdServiceInfo;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
