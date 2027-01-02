.class public final synthetic Lmq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Liq0;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JLiq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmq0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lmq0;->g:J

    .line 8
    .line 9
    iput-object p3, p0, Lmq0;->f:Liq0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Liq0;J)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lmq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq0;->f:Liq0;

    iput-wide p2, p0, Lmq0;->g:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmq0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-wide v2, p0, Lmq0;->g:J

    .line 6
    .line 7
    iget-object p0, p0, Lmq0;->f:Liq0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lh91;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Liq0;->a:Lrv0;

    .line 18
    .line 19
    new-instance v4, Lkq0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v2, v3, p1, v5}, Lkq0;-><init>(JLjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v4}, Lre0;->I0(Lre0;Lrv0;Lar0;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Liq0;->a:Lrv0;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lp80;->r(Lre0;Lrv0;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Lre0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, v2, v0

    .line 42
    .line 43
    long-to-int v0, v4

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v4

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lxf;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ld3;

    .line 66
    .line 67
    invoke-virtual {v3, v0, v2}, Ld3;->y(FF)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object p0, p0, Liq0;->a:Lrv0;

    .line 71
    .line 72
    invoke-static {p1, p0}, Lp80;->r(Lre0;Lrv0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lxf;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ld3;

    .line 82
    .line 83
    neg-float p1, v0

    .line 84
    neg-float v0, v2

    .line 85
    invoke-virtual {p0, p1, v0}, Ld3;->y(FF)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-interface {p1}, Lre0;->E()Lxf;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Lxf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ld3;

    .line 97
    .line 98
    neg-float v0, v0

    .line 99
    neg-float v1, v2

    .line 100
    invoke-virtual {p1, v0, v1}, Ld3;->y(FF)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
