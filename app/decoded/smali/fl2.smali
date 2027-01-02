.class public abstract Lfl2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v2, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lxy;->f(J)Lez;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lf20;->a:Lqf2;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, Lxy;->f(J)Lez;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lz4;->x:Lz4;

    .line 24
    .line 25
    new-instance v2, Le4;

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Le4;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldy2;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ldy2;-><init>(Lar0;Lar0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_1
    move-object v3, v1

    .line 42
    check-cast v3, Ldy2;

    .line 43
    .line 44
    new-instance v2, Lxy;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, Lxy;-><init>(J)V

    .line 47
    .line 48
    .line 49
    const/16 v8, 0x6180

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v4, p2

    .line 55
    move-object v6, p3

    .line 56
    move-object v7, p4

    .line 57
    invoke-static/range {v2 .. v9}, Lta;->d(Ljava/lang/Object;Ldy2;Lxb;Ljava/lang/Float;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
