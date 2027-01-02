.class public final Lrc1;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lig2;


# instance fields
.field public s:Lpq0;

.field public t:Llc1;

.field public u:Ltw1;

.field public v:Z

.field public w:Z

.field public x:Ltd2;

.field public final y:Lpc1;

.field public z:Lpc1;


# direct methods
.method public constructor <init>(Lpq0;Llc1;Ltw1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc1;->s:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lrc1;->t:Llc1;

    .line 7
    .line 8
    iput-object p3, p0, Lrc1;->u:Ltw1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrc1;->v:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrc1;->w:Z

    .line 13
    .line 14
    new-instance p1, Lpc1;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lpc1;-><init>(Lrc1;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrc1;->y:Lpc1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrc1;->X0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 4

    .line 1
    new-instance v0, Ltd2;

    .line 2
    .line 3
    new-instance v1, Lqc1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lqc1;-><init>(Lrc1;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lqc1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lqc1;-><init>(Lrc1;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lrc1;->w:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Ltd2;-><init>(Lpq0;Lpq0;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrc1;->x:Ltd2;

    .line 21
    .line 22
    iget-boolean v0, p0, Lrc1;->v:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lpc1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lpc1;-><init>(Lrc1;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lrc1;->z:Lpc1;

    .line 35
    .line 36
    return-void
.end method

.method public final o0(Ltg2;)V
    .locals 7

    .line 1
    sget-object v0, Lrg2;->a:[Lj71;

    .line 2
    .line 3
    sget-object v0, Lpg2;->l:Lsg2;

    .line 4
    .line 5
    sget-object v1, Lrg2;->a:[Lj71;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, v0, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrc1;->y:Lpc1;

    .line 16
    .line 17
    sget-object v2, Lpg2;->L:Lsg2;

    .line 18
    .line 19
    invoke-interface {p1, v2, v0}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrc1;->u:Ltw1;

    .line 23
    .line 24
    iget-object v2, p0, Lrc1;->x:Ltd2;

    .line 25
    .line 26
    const-string v3, "scrollAxisRange"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Ltw1;->e:Ltw1;

    .line 30
    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v0, Lpg2;->u:Lsg2;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    aget-object v3, v1, v3

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v4

    .line 49
    :cond_1
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v0, Lpg2;->t:Lsg2;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    aget-object v3, v1, v3

    .line 56
    .line 57
    invoke-interface {p1, v0, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lrc1;->z:Lpc1;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v2, Leg2;->f:Lsg2;

    .line 65
    .line 66
    new-instance v3, Lg1;

    .line 67
    .line 68
    invoke-direct {v3, v4, v0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance v0, Lqc1;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v0, p0, v2}, Lqc1;-><init>(Lrc1;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Leg2;->C:Lsg2;

    .line 81
    .line 82
    new-instance v3, Lg1;

    .line 83
    .line 84
    new-instance v5, Le4;

    .line 85
    .line 86
    const/16 v6, 0x17

    .line 87
    .line 88
    invoke-direct {v5, v6, v0}, Le4;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4, v5}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lrc1;->t:Llc1;

    .line 98
    .line 99
    invoke-interface {p0}, Llc1;->c()Loy;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v0, Lpg2;->f:Lsg2;

    .line 104
    .line 105
    aget-object v1, v1, v6

    .line 106
    .line 107
    invoke-interface {p1, v0, p0}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {v3}, Le61;->g0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v4
.end method
