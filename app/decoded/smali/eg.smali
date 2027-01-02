.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ly82;


# direct methods
.method public synthetic constructor <init>(Ly82;I)V
    .locals 0

    .line 1
    iput p2, p0, Leg;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Leg;->f:Ly82;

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
    .locals 6

    .line 1
    iget v0, p0, Leg;->e:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object p0, p0, Leg;->f:Ly82;

    .line 11
    .line 12
    check-cast p1, Lpa0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget p1, p0, Ly82;->a:F

    .line 21
    .line 22
    invoke-static {p1}, Lqy;->k0(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget p0, p0, Ly82;->b:F

    .line 27
    .line 28
    invoke-static {p0}, Lqy;->k0(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v4, p1

    .line 33
    shl-long v3, v4, v3

    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    and-long/2addr p0, v1

    .line 37
    or-long/2addr p0, v3

    .line 38
    new-instance v0, Ll51;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p1, p0, Ly82;->a:F

    .line 48
    .line 49
    invoke-static {p1}, Lqy;->k0(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget p0, p0, Ly82;->b:F

    .line 54
    .line 55
    invoke-static {p0}, Lqy;->k0(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long v4, p1

    .line 60
    shl-long v3, v4, v3

    .line 61
    .line 62
    int-to-long p0, p0

    .line 63
    and-long/2addr p0, v1

    .line 64
    or-long/2addr p0, v3

    .line 65
    new-instance v0, Ll51;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ly82;->a:F

    .line 75
    .line 76
    invoke-static {p1}, Lqy;->k0(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget p0, p0, Ly82;->b:F

    .line 81
    .line 82
    invoke-static {p0}, Lqy;->k0(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long v4, p1

    .line 87
    shl-long v3, v4, v3

    .line 88
    .line 89
    int-to-long p0, p0

    .line 90
    and-long/2addr p0, v1

    .line 91
    or-long/2addr p0, v3

    .line 92
    new-instance v0, Ll51;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
