.class public final Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lqj1;


# direct methods
.method public synthetic constructor <init>(Lqj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lqg1;->f:Lqj1;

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
    iget v0, p0, Lqg1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 7
    .line 8
    iget-object p0, p0, Lqg1;->f:Lqj1;

    .line 9
    .line 10
    invoke-static {p0}, Ls80;->p(Lqj1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 17
    .line 18
    iget-object p0, p0, Lqg1;->f:Lqj1;

    .line 19
    .line 20
    invoke-static {p0}, Ls80;->p(Lqj1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
