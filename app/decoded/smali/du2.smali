.class public final synthetic Ldu2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpa0;

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>(Lpa0;Lir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldu2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ldu2;->f:Lpa0;

    .line 4
    .line 5
    iput-object p2, p0, Ldu2;->g:Lir1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldu2;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ldu2;->g:Lir1;

    .line 4
    .line 5
    iget-object p0, p0, Ldu2;->f:Lpa0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lqc0;

    .line 11
    .line 12
    iget-wide v2, p1, Lqc0;->a:J

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v0

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {p0, v2}, Lpa0;->U(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-wide v3, p1, Lqc0;->a:J

    .line 27
    .line 28
    const-wide v5, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v3, v5

    .line 34
    long-to-int p1, v3

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p0, p1}, Lpa0;->U(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v2, v2

    .line 44
    shl-long/2addr v2, v0

    .line 45
    int-to-long p0, p0

    .line 46
    and-long/2addr p0, v5

    .line 47
    or-long/2addr p0, v2

    .line 48
    new-instance v0, Lr51;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lr51;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lvy2;->a:Lvy2;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lpq0;

    .line 60
    .line 61
    sget-object v0, Lm2;->V:Lm2;

    .line 62
    .line 63
    new-instance v2, Lvf;

    .line 64
    .line 65
    const/16 v3, 0x1a

    .line 66
    .line 67
    invoke-direct {v2, v3, p1}, Lvf;-><init>(ILpq0;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ldu2;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {p1, p0, v1, v3}, Ldu2;-><init>(Lpa0;Lir1;I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lvm1;->a:Lsg2;

    .line 77
    .line 78
    new-instance p0, Lsm1;

    .line 79
    .line 80
    invoke-direct {p0, v2, p1, v0}, Lsm1;-><init>(Lvf;Ldu2;Lm2;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
