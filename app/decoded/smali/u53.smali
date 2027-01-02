.class public final synthetic Lu53;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu53;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lu53;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu53;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lu53;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lxl;

    .line 10
    .line 11
    check-cast p1, Lr51;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    check-cast v6, Lq81;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iget-wide v4, p1, Lr51;->a:J

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v6}, Lxl;->a(JJLq81;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    new-instance p2, Ll51;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Ll51;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_0
    check-cast p0, Lwl;

    .line 31
    .line 32
    check-cast p1, Lr51;

    .line 33
    .line 34
    check-cast p2, Lq81;

    .line 35
    .line 36
    iget-wide p1, p1, Lr51;->a:J

    .line 37
    .line 38
    const-wide v0, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p1, v0

    .line 44
    long-to-int p1, p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p0, p2, p1}, Lwl;->a(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long p0, p0

    .line 51
    and-long/2addr p0, v0

    .line 52
    new-instance p2, Ll51;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1}, Ll51;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
