.class public abstract Lnq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lau0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x7c

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Lau0;-><init>(FFFFFFFI)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnq0;->a:Lau0;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lfp1;Liq0;Lok2;JFLpq0;)Lfp1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljq0;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    move-object v1, p2

    .line 17
    move-wide v2, p3

    .line 18
    move v6, p5

    .line 19
    move-object v4, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Ljq0;-><init>(Lok2;JLpq0;Liq0;F)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final b(Lfp1;Liq0;J)Lfp1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ld;

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Ld;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lmq0;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lmq0;-><init>(Liq0;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final c(Lre0;Liq0;Lrv0;Lp81;F)V
    .locals 7

    .line 1
    iget-object v0, p1, Liq0;->c:Lp81;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lp81;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    if-eqz p3, :cond_7

    .line 18
    .line 19
    invoke-interface {p3}, Lp81;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object p3, v2

    .line 27
    :goto_1
    if-nez p3, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_3
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lp81;->V(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-interface {p3, v3, v4}, Lp81;->V(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v0, v1, v3, v4}, Ldu1;->e(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/high16 p3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    cmpl-float p3, p4, p3

    .line 47
    .line 48
    if-lez p3, :cond_4

    .line 49
    .line 50
    new-instance v2, Lgm;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {v2, p4, p4, p3}, Lgm;-><init>(FFI)V

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {p2, v2}, Lrv0;->k(Lz10;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lre0;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide p3

    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    shr-long/2addr p3, v2

    .line 66
    long-to-int p3, p3

    .line 67
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    float-to-int p3, p3

    .line 72
    const/4 p4, 0x1

    .line 73
    if-ge p3, p4, :cond_5

    .line 74
    .line 75
    move p3, p4

    .line 76
    :cond_5
    invoke-interface {p0}, Lre0;->c()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide v5, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v3, v5

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-int v3, v3

    .line 92
    if-ge v3, p4, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move p4, v3

    .line 96
    :goto_2
    int-to-long v3, p3

    .line 97
    shl-long v2, v3, v2

    .line 98
    .line 99
    int-to-long p3, p4

    .line 100
    and-long/2addr p3, v5

    .line 101
    or-long/2addr p3, v2

    .line 102
    new-instance v2, Lmq0;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1, p1}, Lmq0;-><init>(JLiq0;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, p3, p4, v2, p2}, Lre0;->N(JLar0;Lrv0;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p2}, Lp80;->r(Lre0;Lrv0;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_3
    return-void
.end method

.method public static final d(Lqs0;)Liq0;
    .locals 4

    .line 1
    invoke-static {p0}, Luv0;->a(Lqs0;)Lrv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lt20;->h:Lip2;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lpa0;

    .line 12
    .line 13
    invoke-interface {v1}, Lpa0;->b()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1}, Lqs0;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    or-int/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Lf20;->a:Lqf2;

    .line 33
    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v3, Liq0;

    .line 37
    .line 38
    invoke-direct {v3, v0, v1}, Liq0;-><init>(Lrv0;F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v3, Liq0;

    .line 45
    .line 46
    return-object v3
.end method
