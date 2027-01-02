.class public final synthetic Luw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lp81;

.field public final synthetic g:Lp81;


# direct methods
.method public synthetic constructor <init>(Lp81;Lp81;I)V
    .locals 0

    .line 1
    iput p3, p0, Luw;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Luw;->f:Lp81;

    .line 4
    .line 5
    iput-object p2, p0, Luw;->g:Lp81;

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
    .locals 6

    .line 1
    iget v0, p0, Luw;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Luw;->g:Lp81;

    .line 4
    .line 5
    iget-object p0, p0, Luw;->f:Lp81;

    .line 6
    .line 7
    check-cast p1, Ly82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ly82;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {p0, v1, v2, v3}, Lp81;->v(Lp81;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1}, Ly82;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-interface {p0, v1, v4, v5}, Lp81;->v(Lp81;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {v2, v3, p0, p1}, Lz80;->b(JJ)Ly82;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ly82;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-interface {p0, v1, v2, v3}, Lp81;->v(Lp81;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p1}, Ly82;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-interface {p0, v1, v4, v5}, Lp81;->v(Lp81;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {v2, v3, p0, p1}, Lz80;->b(JJ)Ly82;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ly82;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-interface {p0, v1, v2, v3}, Lp81;->v(Lp81;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {p1}, Ly82;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-interface {p0, v1, v4, v5}, Lp81;->v(Lp81;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-static {v2, v3, p0, p1}, Lz80;->b(JJ)Ly82;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
