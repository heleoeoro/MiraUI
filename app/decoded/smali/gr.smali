.class public final synthetic Lgr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhn1;


# direct methods
.method public synthetic constructor <init>(Lhn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgr;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lgr;->f:Lhn1;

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
    .locals 6

    .line 1
    iget v0, p0, Lgr;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lgr;->f:Lhn1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lp2;->a:Lp2;

    .line 11
    .line 12
    invoke-static {v0}, Lk80;->b(Lq2;)Lu42;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lhn1;->q0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v0, Lo2;->a:Lo2;

    .line 21
    .line 22
    invoke-static {v0}, Lk80;->b(Lq2;)Lu42;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lhn1;->q0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    const-string v0, "application/font-sfnt"

    .line 31
    .line 32
    const-string v2, "application/octet-stream"

    .line 33
    .line 34
    const-string v3, "font/*"

    .line 35
    .line 36
    const-string v4, "application/x-font-ttf"

    .line 37
    .line 38
    const-string v5, "application/x-font-otf"

    .line 39
    .line 40
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lhn1;->q0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lhn1;->q0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
