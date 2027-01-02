.class public abstract Lbt1;
.super Lgm1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lwn1;
.implements Lp81;
.implements Lkx1;


# static fields
.field public static final R:Lua2;

.field public static final S:Lm81;

.field public static final T:[F

.field public static final U:Lng0;

.field public static final V:Lng0;


# instance fields
.field public A:F

.field public B:Lco1;

.field public C:Ltq1;

.field public D:J

.field public E:F

.field public F:Lji;

.field public G:Lm81;

.field public H:Lok2;

.field public I:Z

.field public J:Z

.field public K:Lrv0;

.field public L:Ljp;

.field public M:Lx5;

.field public final N:Lat1;

.field public O:Z

.field public P:Lix1;

.field public Q:Lrv0;

.field public final s:Lf91;

.field public t:Lbt1;

.field public u:Lbt1;

.field public v:Z

.field public w:Z

.field public x:Lar0;

.field public y:Lpa0;

.field public z:Lq81;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lua2;

    .line 2
    .line 3
    invoke-direct {v0}, Lua2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbt1;->R:Lua2;

    .line 7
    .line 8
    new-instance v0, Lm81;

    .line 9
    .line 10
    invoke-direct {v0}, Lm81;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbt1;->S:Lm81;

    .line 14
    .line 15
    invoke-static {}, Lvn1;->a()[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbt1;->T:[F

    .line 20
    .line 21
    new-instance v0, Lng0;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lng0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbt1;->U:Lng0;

    .line 29
    .line 30
    new-instance v0, Lng0;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lng0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lbt1;->V:Lng0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lf91;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgm1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt1;->s:Lf91;

    .line 5
    .line 6
    iget-object v0, p1, Lf91;->D:Lpa0;

    .line 7
    .line 8
    iput-object v0, p0, Lbt1;->y:Lpa0;

    .line 9
    .line 10
    iget-object p1, p1, Lf91;->E:Lq81;

    .line 11
    .line 12
    iput-object p1, p0, Lbt1;->z:Lq81;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lbt1;->A:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lbt1;->D:J

    .line 22
    .line 23
    sget-object p1, Lqy;->x:Lz11;

    .line 24
    .line 25
    iput-object p1, p0, Lbt1;->H:Lok2;

    .line 26
    .line 27
    new-instance p1, Lat1;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v0}, Lat1;-><init>(Lbt1;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbt1;->N:Lat1;

    .line 34
    .line 35
    return-void
.end method

.method public static A1(Lp81;)Lbt1;
    .locals 1

    .line 1
    instance-of v0, p0, Ljm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljm1;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Ljm1;->e:Lim1;

    .line 13
    .line 14
    iget-object v0, v0, Lim1;->s:Lbt1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lbt1;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lbt1;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 10
    .line 11
    invoke-virtual {p0}, Lf91;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final B(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lep1;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbt1;->s:Lf91;

    .line 15
    .line 16
    invoke-static {v0}, Li91;->a(Lf91;)Ljx1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lh5;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lh5;->G(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lk80;->u(Lp81;)Lp81;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lbt1;->H(Lp81;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final B1()Ly82;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lep1;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lk80;->u(Lp81;)Lp81;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lbt1;->F:Lji;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lji;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v2}, Lji;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lbt1;->F:Lji;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lbt1;->f1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lbt1;->X0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    shr-long v4, v2, v4

    .line 37
    .line 38
    long-to-int v4, v4

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    neg-float v5, v5

    .line 44
    iput v5, v1, Lji;->b:F

    .line 45
    .line 46
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v5

    .line 52
    long-to-int v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    neg-float v3, v3

    .line 58
    iput v3, v1, Lji;->c:F

    .line 59
    .line 60
    invoke-virtual {p0}, La52;->h0()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-float/2addr v4, v3

    .line 70
    iput v4, v1, Lji;->d:F

    .line 71
    .line 72
    invoke-virtual {p0}, La52;->g0()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-float/2addr v2, v3

    .line 82
    iput v2, v1, Lji;->e:F

    .line 83
    .line 84
    :goto_0
    if-eq p0, v0, :cond_3

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {p0, v1, v2, v3}, Lbt1;->x1(Lji;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lji;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    :goto_1
    sget-object p0, Ly82;->e:Ly82;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_2
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p0, Ly82;

    .line 107
    .line 108
    iget v0, v1, Lji;->b:F

    .line 109
    .line 110
    iget v2, v1, Lji;->c:F

    .line 111
    .line 112
    iget v3, v1, Lji;->d:F

    .line 113
    .line 114
    iget v1, v1, Lji;->e:F

    .line 115
    .line 116
    invoke-direct {p0, v0, v2, v3, v1}, Ly82;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public final C1(Lbt1;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbt1;->u:Lbt1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lbt1;->C1(Lbt1;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lbt1;->D:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ll51;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lbt1;->T:[F

    .line 26
    .line 27
    invoke-static {p1}, Lvn1;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lbt1;->D:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lvn1;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lvn1;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lbt1;->P:Lix1;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Ltv0;

    .line 59
    .line 60
    invoke-virtual {p0}, Ltv0;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Lvn1;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lep1;->r:Z

    .line 6
    .line 7
    return p0
.end method

.method public final D1(Lbt1;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Ltv0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltv0;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lvn1;->e([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lbt1;->D:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ll51;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lbt1;->T:[F

    .line 31
    .line 32
    invoke-static {v2}, Lvn1;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lvn1;->f([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lvn1;->e([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final E1(Lar0;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lbt1;->Q:Lrv0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Ll41;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lbt1;->s:Lf91;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lbt1;->x:Lar0;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lbt1;->y:Lpa0;

    .line 24
    .line 25
    iget-object v3, v2, Lf91;->D:Lpa0;

    .line 26
    .line 27
    invoke-static {p2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lbt1;->z:Lq81;

    .line 34
    .line 35
    iget-object v3, v2, Lf91;->E:Lq81;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lf91;->D:Lpa0;

    .line 44
    .line 45
    iput-object v3, p0, Lbt1;->y:Lpa0;

    .line 46
    .line 47
    iget-object v3, v2, Lf91;->E:Lq81;

    .line 48
    .line 49
    iput-object v3, p0, Lbt1;->z:Lq81;

    .line 50
    .line 51
    invoke-virtual {v2}, Lf91;->H()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lbt1;->N:Lat1;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Lbt1;->x:Lar0;

    .line 63
    .line 64
    iget-object p1, p0, Lbt1;->P:Lix1;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Li91;->a(Lf91;)Ljx1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lbt1;->M:Lx5;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lat1;

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lat1;-><init>(Lbt1;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lx5;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v0, v3, p0, p2}, Lx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lbt1;->M:Lx5;

    .line 88
    .line 89
    move-object p2, v0

    .line 90
    :cond_4
    check-cast p1, Lh5;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v4, v5}, Lh5;->k(Ler0;Lat1;Lrv0;)Lix1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-wide v5, p0, La52;->g:J

    .line 97
    .line 98
    move-object p2, p1

    .line 99
    check-cast p2, Ltv0;

    .line 100
    .line 101
    invoke-virtual {p2, v5, v6}, Ltv0;->e(J)V

    .line 102
    .line 103
    .line 104
    iget-wide v5, p0, Lbt1;->D:J

    .line 105
    .line 106
    invoke-virtual {p2, v5, v6}, Ltv0;->d(J)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lbt1;->P:Lix1;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lbt1;->F1(Z)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, v2, Lf91;->O:Z

    .line 115
    .line 116
    invoke-virtual {v4}, Lat1;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lbt1;->F1(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    iput-object v5, p0, Lbt1;->x:Lar0;

    .line 127
    .line 128
    iget-object p1, p0, Lbt1;->P:Lix1;

    .line 129
    .line 130
    if-eqz p1, :cond_c

    .line 131
    .line 132
    check-cast p1, Ltv0;

    .line 133
    .line 134
    invoke-virtual {p1}, Ltv0;->b()[F

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lf70;->D([F)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2}, Lf91;->N()V

    .line 145
    .line 146
    .line 147
    :cond_8
    iput-object v5, p1, Ltv0;->h:Ler0;

    .line 148
    .line 149
    iput-object v5, p1, Ltv0;->i:Lpq0;

    .line 150
    .line 151
    iput-boolean v1, p1, Ltv0;->k:Z

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ltv0;->f(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Ltv0;->f:Lpv0;

    .line 157
    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    iget-object v3, p1, Ltv0;->e:Lrv0;

    .line 161
    .line 162
    invoke-interface {p2, v3}, Lpv0;->a(Lrv0;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Ltv0;->g:Lh5;

    .line 166
    .line 167
    iget-object v3, p2, Lh5;->A0:Lcd2;

    .line 168
    .line 169
    :cond_9
    iget-object v6, v3, Lcd2;->g:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 172
    .line 173
    iget-object v7, v3, Lcd2;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Ljr1;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7, v6}, Ljr1;->j(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_a
    if-nez v6, :cond_9

    .line 187
    .line 188
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    iget-object v3, v3, Lcd2;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 193
    .line 194
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p2, Lh5;->H:Lxq1;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lxq1;->j(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_b
    iput-boolean v1, v2, Lf91;->O:Z

    .line 206
    .line 207
    invoke-virtual {v4}, Lat1;->a()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-boolean p1, p1, Lep1;->r:Z

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {v2}, Lf91;->I()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    iget-object p1, v2, Lf91;->s:Ljx1;

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    check-cast p1, Lh5;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lh5;->y(Lf91;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    iput-object v5, p0, Lbt1;->P:Lix1;

    .line 234
    .line 235
    iput-boolean v0, p0, Lbt1;->O:Z

    .line 236
    .line 237
    return-void
.end method

.method public final F([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    invoke-static {v0}, Li91;->a(Lf91;)Ljx1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lk80;->u(Lp81;)Lp81;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lbt1;->A1(Lp81;)Lbt1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lbt1;->D1(Lbt1;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lh5;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lh5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lh5;->s([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lbt1;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Lvn1;->f([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final F0()Lgm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->t:Lbt1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F1(Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbt1;->Q:Lrv0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_13

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lbt1;->P:Lix1;

    .line 10
    .line 11
    iget-object v2, v0, Lbt1;->x:Lar0;

    .line 12
    .line 13
    if-eqz v1, :cond_3b

    .line 14
    .line 15
    if-eqz v2, :cond_3a

    .line 16
    .line 17
    sget-object v3, Lbt1;->R:Lua2;

    .line 18
    .line 19
    invoke-virtual {v3}, Lua2;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lbt1;->s:Lf91;

    .line 23
    .line 24
    iget-object v5, v4, Lf91;->D:Lpa0;

    .line 25
    .line 26
    iput-object v5, v3, Lua2;->v:Lpa0;

    .line 27
    .line 28
    iget-object v5, v4, Lf91;->E:Lq81;

    .line 29
    .line 30
    iput-object v5, v3, Lua2;->w:Lq81;

    .line 31
    .line 32
    iget-wide v5, v0, La52;->g:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Lji2;->a0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lua2;->u:J

    .line 39
    .line 40
    invoke-static {v4}, Li91;->a(Lf91;)Ljx1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lh5;

    .line 45
    .line 46
    invoke-virtual {v5}, Lh5;->getSnapshotObserver()Llx1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lsh0;->m:Lsh0;

    .line 51
    .line 52
    new-instance v7, Lx4;

    .line 53
    .line 54
    const/16 v8, 0x8

    .line 55
    .line 56
    invoke-direct {v7, v8, v2, v0}, Lx4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v5, Llx1;->a:Lpn2;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v6, v7}, Lpn2;->c(Ljava/lang/Object;Lar0;Lpq0;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lbt1;->G:Lm81;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Lm81;

    .line 69
    .line 70
    invoke-direct {v2}, Lm81;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lbt1;->G:Lm81;

    .line 74
    .line 75
    :cond_1
    sget-object v5, Lbt1;->S:Lm81;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v6, v2, Lm81;->a:F

    .line 81
    .line 82
    iput v6, v5, Lm81;->a:F

    .line 83
    .line 84
    iget v6, v2, Lm81;->b:F

    .line 85
    .line 86
    iput v6, v5, Lm81;->b:F

    .line 87
    .line 88
    iget v6, v2, Lm81;->c:F

    .line 89
    .line 90
    iput v6, v5, Lm81;->c:F

    .line 91
    .line 92
    iget v6, v2, Lm81;->d:F

    .line 93
    .line 94
    iput v6, v5, Lm81;->d:F

    .line 95
    .line 96
    iget v6, v2, Lm81;->e:F

    .line 97
    .line 98
    iput v6, v5, Lm81;->e:F

    .line 99
    .line 100
    iget v6, v2, Lm81;->f:F

    .line 101
    .line 102
    iput v6, v5, Lm81;->f:F

    .line 103
    .line 104
    iget v6, v2, Lm81;->g:F

    .line 105
    .line 106
    iput v6, v5, Lm81;->g:F

    .line 107
    .line 108
    iget-wide v6, v2, Lm81;->h:J

    .line 109
    .line 110
    iput-wide v6, v5, Lm81;->h:J

    .line 111
    .line 112
    iget v6, v3, Lua2;->f:F

    .line 113
    .line 114
    iput v6, v2, Lm81;->a:F

    .line 115
    .line 116
    iget v7, v3, Lua2;->g:F

    .line 117
    .line 118
    iput v7, v2, Lm81;->b:F

    .line 119
    .line 120
    iget v7, v3, Lua2;->i:F

    .line 121
    .line 122
    iput v7, v2, Lm81;->c:F

    .line 123
    .line 124
    iget v7, v3, Lua2;->j:F

    .line 125
    .line 126
    iput v7, v2, Lm81;->d:F

    .line 127
    .line 128
    iget v7, v3, Lua2;->n:F

    .line 129
    .line 130
    iput v7, v2, Lm81;->e:F

    .line 131
    .line 132
    iget v7, v3, Lua2;->o:F

    .line 133
    .line 134
    iput v7, v2, Lm81;->f:F

    .line 135
    .line 136
    iget v7, v3, Lua2;->p:F

    .line 137
    .line 138
    iput v7, v2, Lm81;->g:F

    .line 139
    .line 140
    iget-wide v7, v3, Lua2;->q:J

    .line 141
    .line 142
    iput-wide v7, v2, Lm81;->h:J

    .line 143
    .line 144
    check-cast v1, Ltv0;

    .line 145
    .line 146
    iget-object v9, v1, Ltv0;->g:Lh5;

    .line 147
    .line 148
    iget v10, v3, Lua2;->e:I

    .line 149
    .line 150
    iget v11, v1, Ltv0;->r:I

    .line 151
    .line 152
    or-int/2addr v10, v11

    .line 153
    iget-object v11, v3, Lua2;->w:Lq81;

    .line 154
    .line 155
    iput-object v11, v1, Ltv0;->p:Lq81;

    .line 156
    .line 157
    iget-object v11, v3, Lua2;->v:Lpa0;

    .line 158
    .line 159
    iput-object v11, v1, Ltv0;->o:Lpa0;

    .line 160
    .line 161
    and-int/lit16 v11, v10, 0x1000

    .line 162
    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    iput-wide v7, v1, Ltv0;->s:J

    .line 166
    .line 167
    :cond_2
    and-int/lit8 v7, v10, 0x1

    .line 168
    .line 169
    if-eqz v7, :cond_4

    .line 170
    .line 171
    iget-object v7, v1, Ltv0;->e:Lrv0;

    .line 172
    .line 173
    iget-object v7, v7, Lrv0;->a:Lvv0;

    .line 174
    .line 175
    iget v8, v7, Lvv0;->j:F

    .line 176
    .line 177
    cmpg-float v8, v8, v6

    .line 178
    .line 179
    if-nez v8, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    iput v6, v7, Lvv0;->j:F

    .line 183
    .line 184
    iget-object v7, v7, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_0
    and-int/lit8 v6, v10, 0x2

    .line 190
    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 194
    .line 195
    iget v7, v3, Lua2;->g:F

    .line 196
    .line 197
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 198
    .line 199
    iget v8, v6, Lvv0;->k:F

    .line 200
    .line 201
    cmpg-float v8, v8, v7

    .line 202
    .line 203
    if-nez v8, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    iput v7, v6, Lvv0;->k:F

    .line 207
    .line 208
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_1
    and-int/lit8 v6, v10, 0x4

    .line 214
    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 218
    .line 219
    iget v7, v3, Lua2;->h:F

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Lrv0;->h(F)V

    .line 222
    .line 223
    .line 224
    :cond_7
    and-int/lit8 v6, v10, 0x8

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 229
    .line 230
    iget v7, v3, Lua2;->i:F

    .line 231
    .line 232
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 233
    .line 234
    iget v8, v6, Lvv0;->l:F

    .line 235
    .line 236
    cmpg-float v8, v8, v7

    .line 237
    .line 238
    if-nez v8, :cond_8

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    iput v7, v6, Lvv0;->l:F

    .line 242
    .line 243
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_2
    and-int/lit8 v6, v10, 0x10

    .line 249
    .line 250
    if-eqz v6, :cond_b

    .line 251
    .line 252
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 253
    .line 254
    iget v7, v3, Lua2;->j:F

    .line 255
    .line 256
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 257
    .line 258
    iget v8, v6, Lvv0;->m:F

    .line 259
    .line 260
    cmpg-float v8, v8, v7

    .line 261
    .line 262
    if-nez v8, :cond_a

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    iput v7, v6, Lvv0;->m:F

    .line 266
    .line 267
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_3
    and-int/lit8 v6, v10, 0x20

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x1

    .line 276
    if-eqz v6, :cond_d

    .line 277
    .line 278
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 279
    .line 280
    iget v12, v3, Lua2;->k:F

    .line 281
    .line 282
    iget-object v13, v6, Lrv0;->a:Lvv0;

    .line 283
    .line 284
    iget v14, v13, Lvv0;->n:F

    .line 285
    .line 286
    cmpg-float v14, v14, v12

    .line 287
    .line 288
    if-nez v14, :cond_c

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_c
    iput v12, v13, Lvv0;->n:F

    .line 292
    .line 293
    iget-object v13, v13, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 294
    .line 295
    invoke-virtual {v13, v12}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 296
    .line 297
    .line 298
    iput-boolean v8, v6, Lrv0;->g:Z

    .line 299
    .line 300
    invoke-virtual {v6}, Lrv0;->a()V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget v6, v3, Lua2;->k:F

    .line 304
    .line 305
    cmpl-float v6, v6, v7

    .line 306
    .line 307
    if-lez v6, :cond_d

    .line 308
    .line 309
    iget-boolean v6, v1, Ltv0;->x:Z

    .line 310
    .line 311
    if-nez v6, :cond_d

    .line 312
    .line 313
    iget-object v6, v1, Ltv0;->i:Lpq0;

    .line 314
    .line 315
    if-eqz v6, :cond_d

    .line 316
    .line 317
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_d
    and-int/lit8 v6, v10, 0x40

    .line 321
    .line 322
    if-eqz v6, :cond_e

    .line 323
    .line 324
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 325
    .line 326
    iget-wide v12, v3, Lua2;->l:J

    .line 327
    .line 328
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 329
    .line 330
    iget-wide v14, v6, Lvv0;->o:J

    .line 331
    .line 332
    invoke-static {v12, v13, v14, v15}, Lxy;->c(JJ)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-nez v14, :cond_e

    .line 337
    .line 338
    iput-wide v12, v6, Lvv0;->o:J

    .line 339
    .line 340
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 341
    .line 342
    invoke-static {v12, v13}, Ley2;->Z(J)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 347
    .line 348
    .line 349
    :cond_e
    and-int/lit16 v6, v10, 0x80

    .line 350
    .line 351
    if-eqz v6, :cond_f

    .line 352
    .line 353
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 354
    .line 355
    iget-wide v12, v3, Lua2;->m:J

    .line 356
    .line 357
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 358
    .line 359
    iget-wide v14, v6, Lvv0;->p:J

    .line 360
    .line 361
    invoke-static {v12, v13, v14, v15}, Lxy;->c(JJ)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-nez v14, :cond_f

    .line 366
    .line 367
    iput-wide v12, v6, Lvv0;->p:J

    .line 368
    .line 369
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 370
    .line 371
    invoke-static {v12, v13}, Ley2;->Z(J)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 376
    .line 377
    .line 378
    :cond_f
    and-int/lit16 v6, v10, 0x400

    .line 379
    .line 380
    if-eqz v6, :cond_11

    .line 381
    .line 382
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 383
    .line 384
    iget v12, v3, Lua2;->o:F

    .line 385
    .line 386
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 387
    .line 388
    iget v13, v6, Lvv0;->r:F

    .line 389
    .line 390
    cmpg-float v13, v13, v12

    .line 391
    .line 392
    if-nez v13, :cond_10

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_10
    iput v12, v6, Lvv0;->r:F

    .line 396
    .line 397
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 398
    .line 399
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 400
    .line 401
    .line 402
    :cond_11
    :goto_5
    and-int/lit16 v6, v10, 0x100

    .line 403
    .line 404
    if-eqz v6, :cond_12

    .line 405
    .line 406
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 407
    .line 408
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 409
    .line 410
    :cond_12
    and-int/lit16 v6, v10, 0x200

    .line 411
    .line 412
    if-eqz v6, :cond_14

    .line 413
    .line 414
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 415
    .line 416
    iget v12, v3, Lua2;->n:F

    .line 417
    .line 418
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 419
    .line 420
    iget v13, v6, Lvv0;->q:F

    .line 421
    .line 422
    cmpg-float v13, v13, v12

    .line 423
    .line 424
    if-nez v13, :cond_13

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_13
    iput v12, v6, Lvv0;->q:F

    .line 428
    .line 429
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 430
    .line 431
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    .line 432
    .line 433
    .line 434
    :cond_14
    :goto_6
    and-int/lit16 v6, v10, 0x800

    .line 435
    .line 436
    if-eqz v6, :cond_16

    .line 437
    .line 438
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 439
    .line 440
    iget v12, v3, Lua2;->p:F

    .line 441
    .line 442
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 443
    .line 444
    iget v13, v6, Lvv0;->s:F

    .line 445
    .line 446
    cmpg-float v13, v13, v12

    .line 447
    .line 448
    if-nez v13, :cond_15

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_15
    iput v12, v6, Lvv0;->s:F

    .line 452
    .line 453
    iget-object v6, v6, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 454
    .line 455
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 456
    .line 457
    .line 458
    :cond_16
    :goto_7
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    const-wide v16, 0xffffffffL

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    if-eqz v11, :cond_18

    .line 469
    .line 470
    iget-wide v12, v1, Ltv0;->s:J

    .line 471
    .line 472
    const/16 v18, 0x20

    .line 473
    .line 474
    sget-wide v6, Lex2;->b:J

    .line 475
    .line 476
    invoke-static {v12, v13, v6, v7}, Lex2;->a(JJ)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    iget-object v7, v1, Ltv0;->e:Lrv0;

    .line 481
    .line 482
    if-eqz v6, :cond_17

    .line 483
    .line 484
    invoke-virtual {v7, v14, v15}, Lrv0;->i(J)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_17
    iget-wide v12, v1, Ltv0;->s:J

    .line 489
    .line 490
    shr-long v12, v12, v18

    .line 491
    .line 492
    long-to-int v6, v12

    .line 493
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    iget-wide v12, v1, Ltv0;->j:J

    .line 498
    .line 499
    shr-long v12, v12, v18

    .line 500
    .line 501
    long-to-int v12, v12

    .line 502
    int-to-float v12, v12

    .line 503
    mul-float/2addr v6, v12

    .line 504
    iget-wide v12, v1, Ltv0;->s:J

    .line 505
    .line 506
    and-long v12, v12, v16

    .line 507
    .line 508
    long-to-int v12, v12

    .line 509
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    move/from16 v19, v12

    .line 514
    .line 515
    iget-wide v11, v1, Ltv0;->j:J

    .line 516
    .line 517
    and-long v11, v11, v16

    .line 518
    .line 519
    long-to-int v11, v11

    .line 520
    int-to-float v11, v11

    .line 521
    mul-float v12, v19, v11

    .line 522
    .line 523
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    int-to-long v13, v6

    .line 528
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    int-to-long v11, v6

    .line 533
    shl-long v13, v13, v18

    .line 534
    .line 535
    and-long v11, v11, v16

    .line 536
    .line 537
    or-long/2addr v11, v13

    .line 538
    invoke-virtual {v7, v11, v12}, Lrv0;->i(J)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_18
    const/16 v18, 0x20

    .line 543
    .line 544
    :goto_8
    and-int/lit16 v6, v10, 0x4000

    .line 545
    .line 546
    if-eqz v6, :cond_19

    .line 547
    .line 548
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 549
    .line 550
    iget-boolean v7, v3, Lua2;->s:Z

    .line 551
    .line 552
    iget-boolean v11, v6, Lrv0;->w:Z

    .line 553
    .line 554
    if-eq v11, v7, :cond_19

    .line 555
    .line 556
    iput-boolean v7, v6, Lrv0;->w:Z

    .line 557
    .line 558
    iput-boolean v8, v6, Lrv0;->g:Z

    .line 559
    .line 560
    invoke-virtual {v6}, Lrv0;->a()V

    .line 561
    .line 562
    .line 563
    :cond_19
    const/high16 v6, 0x20000

    .line 564
    .line 565
    and-int/2addr v6, v10

    .line 566
    if-eqz v6, :cond_1a

    .line 567
    .line 568
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 569
    .line 570
    iget-object v7, v3, Lua2;->x:Lz10;

    .line 571
    .line 572
    invoke-virtual {v6, v7}, Lrv0;->k(Lz10;)V

    .line 573
    .line 574
    .line 575
    :cond_1a
    const/high16 v6, 0x40000

    .line 576
    .line 577
    and-int/2addr v6, v10

    .line 578
    if-eqz v6, :cond_1b

    .line 579
    .line 580
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 581
    .line 582
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 583
    .line 584
    :cond_1b
    const/high16 v6, 0x80000

    .line 585
    .line 586
    and-int/2addr v6, v10

    .line 587
    if-eqz v6, :cond_1e

    .line 588
    .line 589
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 590
    .line 591
    iget v7, v3, Lua2;->y:I

    .line 592
    .line 593
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 594
    .line 595
    iget v11, v6, Lvv0;->i:I

    .line 596
    .line 597
    if-ne v11, v7, :cond_1c

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_1c
    iput v7, v6, Lvv0;->i:I

    .line 601
    .line 602
    iget-object v11, v6, Lvv0;->e:Landroid/graphics/Paint;

    .line 603
    .line 604
    if-nez v11, :cond_1d

    .line 605
    .line 606
    new-instance v11, Landroid/graphics/Paint;

    .line 607
    .line 608
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-object v11, v6, Lvv0;->e:Landroid/graphics/Paint;

    .line 612
    .line 613
    :cond_1d
    invoke-static {v7}, Lu5;->d0(I)Landroid/graphics/BlendMode;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Lvv0;->c()V

    .line 621
    .line 622
    .line 623
    :cond_1e
    :goto_9
    const v6, 0x8000

    .line 624
    .line 625
    .line 626
    and-int/2addr v6, v10

    .line 627
    if-eqz v6, :cond_23

    .line 628
    .line 629
    iget-object v6, v1, Ltv0;->e:Lrv0;

    .line 630
    .line 631
    iget v11, v3, Lua2;->t:I

    .line 632
    .line 633
    if-nez v11, :cond_1f

    .line 634
    .line 635
    const/4 v12, 0x2

    .line 636
    goto :goto_a

    .line 637
    :cond_1f
    if-ne v11, v8, :cond_20

    .line 638
    .line 639
    move v12, v8

    .line 640
    goto :goto_a

    .line 641
    :cond_20
    const/4 v12, 0x2

    .line 642
    if-ne v11, v12, :cond_22

    .line 643
    .line 644
    :goto_a
    iget-object v6, v6, Lrv0;->a:Lvv0;

    .line 645
    .line 646
    iget v11, v6, Lvv0;->x:I

    .line 647
    .line 648
    if-ne v11, v12, :cond_21

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_21
    iput v12, v6, Lvv0;->x:I

    .line 652
    .line 653
    invoke-virtual {v6}, Lvv0;->c()V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_22
    const-string v0, "Not supported composition strategy"

    .line 658
    .line 659
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_23
    :goto_b
    and-int/lit16 v6, v10, 0x1f1b

    .line 664
    .line 665
    if-eqz v6, :cond_24

    .line 666
    .line 667
    iput-boolean v8, v1, Ltv0;->u:Z

    .line 668
    .line 669
    iput-boolean v8, v1, Ltv0;->v:Z

    .line 670
    .line 671
    :cond_24
    iget-object v6, v1, Ltv0;->t:Ls80;

    .line 672
    .line 673
    iget-object v11, v3, Lua2;->z:Ls80;

    .line 674
    .line 675
    invoke-static {v6, v11}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-nez v6, :cond_2b

    .line 680
    .line 681
    iget-object v6, v3, Lua2;->z:Ls80;

    .line 682
    .line 683
    iput-object v6, v1, Ltv0;->t:Ls80;

    .line 684
    .line 685
    if-nez v6, :cond_25

    .line 686
    .line 687
    move-object/from16 v26, v9

    .line 688
    .line 689
    goto/16 :goto_d

    .line 690
    .line 691
    :cond_25
    iget-object v11, v1, Ltv0;->e:Lrv0;

    .line 692
    .line 693
    instance-of v13, v6, Lww1;

    .line 694
    .line 695
    if-eqz v13, :cond_26

    .line 696
    .line 697
    move-object v13, v6

    .line 698
    check-cast v13, Lww1;

    .line 699
    .line 700
    iget-object v13, v13, Lww1;->a:Ly82;

    .line 701
    .line 702
    iget v14, v13, Ly82;->a:F

    .line 703
    .line 704
    iget v15, v13, Ly82;->b:F

    .line 705
    .line 706
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    move-object/from16 v26, v9

    .line 711
    .line 712
    int-to-long v8, v7

    .line 713
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    move-object/from16 v19, v13

    .line 718
    .line 719
    int-to-long v12, v7

    .line 720
    shl-long v7, v8, v18

    .line 721
    .line 722
    and-long v12, v12, v16

    .line 723
    .line 724
    or-long v21, v7, v12

    .line 725
    .line 726
    move-object/from16 v7, v19

    .line 727
    .line 728
    iget v8, v7, Ly82;->c:F

    .line 729
    .line 730
    sub-float/2addr v8, v14

    .line 731
    iget v7, v7, Ly82;->d:F

    .line 732
    .line 733
    sub-float/2addr v7, v15

    .line 734
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    int-to-long v8, v8

    .line 739
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    int-to-long v12, v7

    .line 744
    shl-long v7, v8, v18

    .line 745
    .line 746
    and-long v12, v12, v16

    .line 747
    .line 748
    or-long v23, v7, v12

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    move-object/from16 v20, v11

    .line 753
    .line 754
    invoke-virtual/range {v20 .. v25}, Lrv0;->l(JJF)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_c

    .line 758
    .line 759
    :cond_26
    move-object/from16 v26, v9

    .line 760
    .line 761
    move-object v7, v11

    .line 762
    instance-of v8, v6, Lvw1;

    .line 763
    .line 764
    const-wide/16 v12, 0x0

    .line 765
    .line 766
    if-eqz v8, :cond_27

    .line 767
    .line 768
    move-object v8, v6

    .line 769
    check-cast v8, Lvw1;

    .line 770
    .line 771
    iget-object v8, v8, Lvw1;->a:La8;

    .line 772
    .line 773
    const/4 v9, 0x0

    .line 774
    iput-object v9, v7, Lrv0;->k:Ls80;

    .line 775
    .line 776
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    iput-wide v14, v7, Lrv0;->i:J

    .line 782
    .line 783
    iput-wide v12, v7, Lrv0;->h:J

    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    iput v11, v7, Lrv0;->j:F

    .line 787
    .line 788
    const/4 v9, 0x1

    .line 789
    iput-boolean v9, v7, Lrv0;->g:Z

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    iput-boolean v9, v7, Lrv0;->n:Z

    .line 793
    .line 794
    iput-object v8, v7, Lrv0;->l:La8;

    .line 795
    .line 796
    invoke-virtual {v7}, Lrv0;->a()V

    .line 797
    .line 798
    .line 799
    goto :goto_c

    .line 800
    :cond_27
    instance-of v8, v6, Lxw1;

    .line 801
    .line 802
    if-eqz v8, :cond_2a

    .line 803
    .line 804
    move-object v8, v6

    .line 805
    check-cast v8, Lxw1;

    .line 806
    .line 807
    iget-object v9, v8, Lxw1;->b:La8;

    .line 808
    .line 809
    if-eqz v9, :cond_28

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    iput-object v14, v7, Lrv0;->k:Ls80;

    .line 813
    .line 814
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    iput-wide v14, v7, Lrv0;->i:J

    .line 820
    .line 821
    iput-wide v12, v7, Lrv0;->h:J

    .line 822
    .line 823
    const/4 v11, 0x0

    .line 824
    iput v11, v7, Lrv0;->j:F

    .line 825
    .line 826
    const/4 v8, 0x1

    .line 827
    iput-boolean v8, v7, Lrv0;->g:Z

    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    iput-boolean v8, v7, Lrv0;->n:Z

    .line 831
    .line 832
    iput-object v9, v7, Lrv0;->l:La8;

    .line 833
    .line 834
    invoke-virtual {v7}, Lrv0;->a()V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_28
    iget-object v8, v8, Lxw1;->a:Llb2;

    .line 839
    .line 840
    iget v9, v8, Llb2;->b:F

    .line 841
    .line 842
    iget v12, v8, Llb2;->a:F

    .line 843
    .line 844
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    int-to-long v13, v13

    .line 849
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v15

    .line 853
    move/from16 v19, v12

    .line 854
    .line 855
    int-to-long v11, v15

    .line 856
    shl-long v13, v13, v18

    .line 857
    .line 858
    and-long v11, v11, v16

    .line 859
    .line 860
    or-long v21, v13, v11

    .line 861
    .line 862
    iget v11, v8, Llb2;->c:F

    .line 863
    .line 864
    sub-float v11, v11, v19

    .line 865
    .line 866
    iget v12, v8, Llb2;->d:F

    .line 867
    .line 868
    sub-float/2addr v12, v9

    .line 869
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    int-to-long v13, v9

    .line 874
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    int-to-long v11, v9

    .line 879
    shl-long v13, v13, v18

    .line 880
    .line 881
    and-long v11, v11, v16

    .line 882
    .line 883
    or-long v23, v13, v11

    .line 884
    .line 885
    iget-wide v8, v8, Llb2;->h:J

    .line 886
    .line 887
    shr-long v8, v8, v18

    .line 888
    .line 889
    long-to-int v8, v8

    .line 890
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 891
    .line 892
    .line 893
    move-result v25

    .line 894
    move-object/from16 v20, v7

    .line 895
    .line 896
    invoke-virtual/range {v20 .. v25}, Lrv0;->l(JJF)V

    .line 897
    .line 898
    .line 899
    :goto_c
    instance-of v6, v6, Lvw1;

    .line 900
    .line 901
    if-eqz v6, :cond_29

    .line 902
    .line 903
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 904
    .line 905
    const/16 v7, 0x21

    .line 906
    .line 907
    if-ge v6, v7, :cond_29

    .line 908
    .line 909
    iget-object v6, v1, Ltv0;->i:Lpq0;

    .line 910
    .line 911
    if-eqz v6, :cond_29

    .line 912
    .line 913
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    :cond_29
    :goto_d
    const/4 v6, 0x1

    .line 917
    goto :goto_e

    .line 918
    :cond_2a
    invoke-static {}, Lqi;->r()V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :cond_2b
    move-object/from16 v26, v9

    .line 923
    .line 924
    const/4 v6, 0x0

    .line 925
    :goto_e
    iget v7, v3, Lua2;->e:I

    .line 926
    .line 927
    iput v7, v1, Ltv0;->r:I

    .line 928
    .line 929
    if-nez v10, :cond_2c

    .line 930
    .line 931
    if-eqz v6, :cond_2e

    .line 932
    .line 933
    :cond_2c
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-eqz v1, :cond_2d

    .line 938
    .line 939
    move-object/from16 v6, v26

    .line 940
    .line 941
    invoke-interface {v1, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    goto :goto_f

    .line 945
    :cond_2d
    move-object/from16 v6, v26

    .line 946
    .line 947
    :goto_f
    iget-boolean v1, v6, Lh5;->p:Z

    .line 948
    .line 949
    if-eqz v1, :cond_2e

    .line 950
    .line 951
    const/4 v11, 0x0

    .line 952
    invoke-virtual {v6, v11}, Lh5;->M(F)V

    .line 953
    .line 954
    .line 955
    :cond_2e
    iget-boolean v1, v0, Lbt1;->w:Z

    .line 956
    .line 957
    iget-boolean v6, v3, Lua2;->s:Z

    .line 958
    .line 959
    iput-boolean v6, v0, Lbt1;->w:Z

    .line 960
    .line 961
    iget v3, v3, Lua2;->h:F

    .line 962
    .line 963
    iput v3, v0, Lbt1;->A:F

    .line 964
    .line 965
    iget v3, v5, Lm81;->a:F

    .line 966
    .line 967
    iget v6, v2, Lm81;->a:F

    .line 968
    .line 969
    cmpg-float v3, v3, v6

    .line 970
    .line 971
    if-nez v3, :cond_2f

    .line 972
    .line 973
    iget v3, v5, Lm81;->b:F

    .line 974
    .line 975
    iget v6, v2, Lm81;->b:F

    .line 976
    .line 977
    cmpg-float v3, v3, v6

    .line 978
    .line 979
    if-nez v3, :cond_2f

    .line 980
    .line 981
    iget v3, v5, Lm81;->c:F

    .line 982
    .line 983
    iget v6, v2, Lm81;->c:F

    .line 984
    .line 985
    cmpg-float v3, v3, v6

    .line 986
    .line 987
    if-nez v3, :cond_2f

    .line 988
    .line 989
    iget v3, v5, Lm81;->d:F

    .line 990
    .line 991
    iget v6, v2, Lm81;->d:F

    .line 992
    .line 993
    cmpg-float v3, v3, v6

    .line 994
    .line 995
    if-nez v3, :cond_2f

    .line 996
    .line 997
    iget v3, v5, Lm81;->e:F

    .line 998
    .line 999
    iget v6, v2, Lm81;->e:F

    .line 1000
    .line 1001
    cmpg-float v3, v3, v6

    .line 1002
    .line 1003
    if-nez v3, :cond_2f

    .line 1004
    .line 1005
    iget v3, v5, Lm81;->f:F

    .line 1006
    .line 1007
    iget v6, v2, Lm81;->f:F

    .line 1008
    .line 1009
    cmpg-float v3, v3, v6

    .line 1010
    .line 1011
    if-nez v3, :cond_2f

    .line 1012
    .line 1013
    iget v3, v5, Lm81;->g:F

    .line 1014
    .line 1015
    iget v6, v2, Lm81;->g:F

    .line 1016
    .line 1017
    cmpg-float v3, v3, v6

    .line 1018
    .line 1019
    if-nez v3, :cond_2f

    .line 1020
    .line 1021
    iget-wide v5, v5, Lm81;->h:J

    .line 1022
    .line 1023
    iget-wide v2, v2, Lm81;->h:J

    .line 1024
    .line 1025
    invoke-static {v5, v6, v2, v3}, Lex2;->a(JJ)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_2f

    .line 1030
    .line 1031
    const/4 v2, 0x1

    .line 1032
    goto :goto_10

    .line 1033
    :cond_2f
    const/4 v2, 0x0

    .line 1034
    :goto_10
    if-eqz p1, :cond_31

    .line 1035
    .line 1036
    if-eqz v2, :cond_30

    .line 1037
    .line 1038
    iget-boolean v3, v0, Lbt1;->w:Z

    .line 1039
    .line 1040
    if-eq v1, v3, :cond_31

    .line 1041
    .line 1042
    :cond_30
    iget-object v1, v4, Lf91;->s:Ljx1;

    .line 1043
    .line 1044
    if-eqz v1, :cond_31

    .line 1045
    .line 1046
    check-cast v1, Lh5;

    .line 1047
    .line 1048
    invoke-virtual {v1, v4}, Lh5;->y(Lf91;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_31
    if-nez v2, :cond_3c

    .line 1052
    .line 1053
    iget-object v1, v4, Lf91;->L:Lj91;

    .line 1054
    .line 1055
    iget v2, v1, Lj91;->l:I

    .line 1056
    .line 1057
    if-lez v2, :cond_34

    .line 1058
    .line 1059
    iget-boolean v2, v1, Lj91;->k:Z

    .line 1060
    .line 1061
    if-nez v2, :cond_32

    .line 1062
    .line 1063
    iget-boolean v2, v1, Lj91;->j:Z

    .line 1064
    .line 1065
    if-eqz v2, :cond_33

    .line 1066
    .line 1067
    :cond_32
    const/4 v8, 0x0

    .line 1068
    invoke-virtual {v4, v8}, Lf91;->U(Z)V

    .line 1069
    .line 1070
    .line 1071
    :cond_33
    iget-object v1, v1, Lj91;->p:Lao1;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lao1;->B0()V

    .line 1074
    .line 1075
    .line 1076
    :cond_34
    invoke-virtual {v4}, Lf91;->N()V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v4}, Li91;->a(Lf91;)Ljx1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Lh5;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lh5;->getRectManager()La92;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    iget-object v3, v4, Lf91;->K:Lzs1;

    .line 1090
    .line 1091
    iget-object v3, v3, Lzs1;->d:Lbt1;

    .line 1092
    .line 1093
    if-ne v0, v3, :cond_35

    .line 1094
    .line 1095
    const/4 v8, 0x0

    .line 1096
    invoke-virtual {v2, v4, v8}, La92;->f(Lf91;Z)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :cond_35
    const/4 v8, 0x0

    .line 1101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4}, Lf91;->I()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_36

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :cond_36
    invoke-static {v4}, La92;->g(Lf91;)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v5

    .line 1115
    const-wide v9, 0x7fffffff7fffffffL

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    invoke-static {v5, v6, v9, v10}, Ll51;->b(JJ)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-nez v0, :cond_38

    .line 1125
    .line 1126
    iput-wide v5, v4, Lf91;->j:J

    .line 1127
    .line 1128
    iput-boolean v8, v4, Lf91;->k:Z

    .line 1129
    .line 1130
    invoke-virtual {v4}, Lf91;->y()Ljr1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iget-object v3, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 1135
    .line 1136
    iget v0, v0, Ljr1;->g:I

    .line 1137
    .line 1138
    move v9, v8

    .line 1139
    :goto_11
    if-ge v9, v0, :cond_37

    .line 1140
    .line 1141
    aget-object v5, v3, v9

    .line 1142
    .line 1143
    check-cast v5, Lf91;

    .line 1144
    .line 1145
    invoke-virtual {v2, v5, v8}, La92;->f(Lf91;Z)V

    .line 1146
    .line 1147
    .line 1148
    add-int/lit8 v9, v9, 0x1

    .line 1149
    .line 1150
    goto :goto_11

    .line 1151
    :cond_37
    invoke-virtual {v2, v4}, La92;->e(Lf91;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_12

    .line 1155
    :cond_38
    invoke-virtual {v2, v4}, La92;->d(Lf91;)V

    .line 1156
    .line 1157
    .line 1158
    :goto_12
    iget v0, v4, Lf91;->U:I

    .line 1159
    .line 1160
    if-lez v0, :cond_3c

    .line 1161
    .line 1162
    iget-object v0, v1, Lh5;->b0:Lyn1;

    .line 1163
    .line 1164
    iget-object v0, v0, Lyn1;->e:Lt41;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    iget v2, v4, Lf91;->U:I

    .line 1170
    .line 1171
    if-lez v2, :cond_39

    .line 1172
    .line 1173
    iget-object v0, v0, Lt41;->e:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Ljr1;

    .line 1176
    .line 1177
    invoke-virtual {v0, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v8, 0x1

    .line 1181
    iput-boolean v8, v4, Lf91;->T:Z

    .line 1182
    .line 1183
    :cond_39
    const/4 v14, 0x0

    .line 1184
    invoke-virtual {v1, v14}, Lh5;->F(Lf91;)V

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    :cond_3a
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1189
    .line 1190
    invoke-static {v0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    throw v0

    .line 1195
    :cond_3b
    if-nez v2, :cond_3d

    .line 1196
    .line 1197
    :cond_3c
    :goto_13
    return-void

    .line 1198
    :cond_3d
    const-string v0, "null layer with a non-null layerBlock"

    .line 1199
    .line 1200
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    return-void
.end method

.method public final G1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lbt1;->P:Lix1;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lbt1;->w:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Ltv0;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Ltv0;->e:Lrv0;

    .line 61
    .line 62
    iget-boolean v8, v1, Lrv0;->w:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Lrv0;->d()Ls80;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lww1;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lww1;

    .line 75
    .line 76
    iget-object v0, v1, Lww1;->a:Ly82;

    .line 77
    .line 78
    iget v1, v0, Ly82;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Ly82;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Ly82;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Ly82;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Lxw1;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Lxw1;

    .line 115
    .line 116
    iget-object v1, v1, Lxw1;->a:Llb2;

    .line 117
    .line 118
    iget v8, v1, Llb2;->c:F

    .line 119
    .line 120
    iget v9, v1, Llb2;->b:F

    .line 121
    .line 122
    iget v10, v1, Llb2;->d:F

    .line 123
    .line 124
    iget v11, v1, Llb2;->a:F

    .line 125
    .line 126
    iget-wide v12, v1, Llb2;->f:J

    .line 127
    .line 128
    iget-wide v14, v1, Llb2;->h:J

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    iget-wide v2, v1, Llb2;->g:J

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    iget-wide v6, v1, Llb2;->e:J

    .line 139
    .line 140
    cmpg-float v20, v5, v11

    .line 141
    .line 142
    if-ltz v20, :cond_8

    .line 143
    .line 144
    cmpl-float v20, v5, v8

    .line 145
    .line 146
    if-gez v20, :cond_8

    .line 147
    .line 148
    cmpg-float v20, v4, v9

    .line 149
    .line 150
    if-ltz v20, :cond_8

    .line 151
    .line 152
    cmpl-float v20, v4, v10

    .line 153
    .line 154
    if-ltz v20, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 p0, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    shr-long v0, v6, p0

    .line 163
    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v0

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    shr-long v0, v12, p0

    .line 174
    .line 175
    long-to-int v0, v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float v1, v1, p2

    .line 181
    .line 182
    sub-float v21, v8, v11

    .line 183
    .line 184
    cmpg-float v1, v1, v21

    .line 185
    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    shr-long v0, v14, p0

    .line 191
    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p2, v0

    .line 198
    .line 199
    move/from16 v22, v1

    .line 200
    .line 201
    shr-long v0, v2, p0

    .line 202
    .line 203
    long-to-int v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float v1, v1, v22

    .line 209
    .line 210
    sub-float v22, v8, v11

    .line 211
    .line 212
    cmpg-float v1, v1, v22

    .line 213
    .line 214
    if-gtz v1, :cond_7

    .line 215
    .line 216
    and-long v6, v6, v18

    .line 217
    .line 218
    long-to-int v1, v6

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    and-long v14, v14, v18

    .line 224
    .line 225
    long-to-int v7, v14

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float/2addr v14, v6

    .line 231
    sub-float v6, v10, v9

    .line 232
    .line 233
    cmpg-float v6, v14, v6

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    long-to-int v6, v12

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-long v2, v2, v18

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-float/2addr v3, v12

    .line 252
    sub-float v12, v10, v9

    .line 253
    .line 254
    cmpg-float v3, v3, v12

    .line 255
    .line 256
    if-gtz v3, :cond_7

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v11

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v9

    .line 268
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sub-float v12, v8, v12

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, v9

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float/2addr v8, v0

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-float v0, v10, v0

    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float/2addr v10, v2

    .line 295
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-float v7, v2, v11

    .line 300
    .line 301
    cmpg-float v2, v5, v3

    .line 302
    .line 303
    if-gez v2, :cond_3

    .line 304
    .line 305
    cmpg-float v2, v4, v1

    .line 306
    .line 307
    if-gez v2, :cond_3

    .line 308
    .line 309
    move-object/from16 v2, v20

    .line 310
    .line 311
    iget-wide v9, v2, Llb2;->e:J

    .line 312
    .line 313
    move v8, v1

    .line 314
    move v7, v3

    .line 315
    move v6, v4

    .line 316
    invoke-static/range {v5 .. v10}, Lp80;->A(FFFFJ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_3
    move v1, v7

    .line 323
    move v7, v8

    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    move v8, v6

    .line 327
    move v6, v4

    .line 328
    cmpg-float v3, v5, v1

    .line 329
    .line 330
    if-gez v3, :cond_4

    .line 331
    .line 332
    cmpl-float v3, v6, v10

    .line 333
    .line 334
    if-lez v3, :cond_4

    .line 335
    .line 336
    move v8, v10

    .line 337
    iget-wide v9, v2, Llb2;->h:J

    .line 338
    .line 339
    move v7, v1

    .line 340
    invoke-static/range {v5 .. v10}, Lp80;->A(FFFFJ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    goto :goto_3

    .line 345
    :cond_4
    move v3, v8

    .line 346
    cmpl-float v1, v5, v12

    .line 347
    .line 348
    if-lez v1, :cond_5

    .line 349
    .line 350
    cmpg-float v1, v6, v3

    .line 351
    .line 352
    if-gez v1, :cond_5

    .line 353
    .line 354
    iget-wide v9, v2, Llb2;->f:J

    .line 355
    .line 356
    move v8, v3

    .line 357
    move v7, v12

    .line 358
    invoke-static/range {v5 .. v10}, Lp80;->A(FFFFJ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_3

    .line 363
    :cond_5
    cmpl-float v1, v5, v7

    .line 364
    .line 365
    if-lez v1, :cond_6

    .line 366
    .line 367
    cmpl-float v1, v6, v0

    .line 368
    .line 369
    if-lez v1, :cond_6

    .line 370
    .line 371
    iget-wide v9, v2, Llb2;->g:J

    .line 372
    .line 373
    move v8, v0

    .line 374
    invoke-static/range {v5 .. v10}, Lp80;->A(FFFFJ)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto :goto_3

    .line 379
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    move v6, v4

    .line 383
    move-object/from16 v2, v20

    .line 384
    .line 385
    invoke-static {}, Lc8;->a()La8;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v2}, La8;->d(La8;Llb2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6, v0}, Lp80;->x(FFLa8;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    goto :goto_3

    .line 397
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    move v6, v4

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    instance-of v0, v1, Lvw1;

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    check-cast v1, Lvw1;

    .line 410
    .line 411
    iget-object v0, v1, Lvw1;->a:La8;

    .line 412
    .line 413
    invoke-static {v5, v6, v0}, Lp80;->x(FFLa8;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    goto :goto_3

    .line 418
    :cond_a
    invoke-static {}, Lqi;->r()V

    .line 419
    .line 420
    .line 421
    return v16

    .line 422
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x1

    .line 425
    .line 426
    goto :goto_0

    .line 427
    :goto_3
    if-eqz v0, :cond_e

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    const/16 v17, 0x1

    .line 431
    .line 432
    :goto_4
    return v17

    .line 433
    :cond_d
    const/16 v16, 0x0

    .line 434
    .line 435
    :cond_e
    return v16
.end method

.method public final H(Lp81;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Ljm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljm1;

    .line 6
    .line 7
    iget-object v0, p1, Ljm1;->e:Lim1;

    .line 8
    .line 9
    iget-object v0, v0, Lim1;->s:Lbt1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbt1;->p1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Ljm1;->H(Lp81;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lbt1;->A1(Lp81;)Lbt1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lbt1;->p1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbt1;->c1(Lbt1;)Lbt1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lbt1;->P:Lix1;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Ltv0;

    .line 44
    .line 45
    invoke-virtual {v1}, Ltv0;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Ltv0;->w:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lvn1;->b(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lbt1;->D:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Lf70;->O(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lbt1;->u:Lbt1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lbt1;->W0(Lbt1;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final K(Lp81;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lbt1;->A1(Lp81;)Lbt1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbt1;->p1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbt1;->c1(Lbt1;)Lbt1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lvn1;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lbt1;->D1(Lbt1;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lbt1;->C1(Lbt1;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L0()Lp81;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final M(Lp81;Z)Ly82;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lep1;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lp81;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lbt1;->A1(Lp81;)Lbt1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lbt1;->p1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lbt1;->c1(Lbt1;)Lbt1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lbt1;->F:Lji;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lji;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, v3}, Lji;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lbt1;->F:Lji;

    .line 64
    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    iput v3, v2, Lji;->b:F

    .line 67
    .line 68
    iput v3, v2, Lji;->c:F

    .line 69
    .line 70
    invoke-interface {p1}, Lp81;->P()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/16 v5, 0x20

    .line 75
    .line 76
    shr-long/2addr v3, v5

    .line 77
    long-to-int v3, v3

    .line 78
    int-to-float v3, v3

    .line 79
    iput v3, v2, Lji;->d:F

    .line 80
    .line 81
    invoke-interface {p1}, Lp81;->P()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const-wide v5, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v3, v5

    .line 91
    long-to-int p1, v3

    .line 92
    int-to-float p1, p1

    .line 93
    iput p1, v2, Lji;->e:F

    .line 94
    .line 95
    :goto_0
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {v0, v2, p2, p1}, Lbt1;->x1(Lji;ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lji;->d()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    sget-object p0, Ly82;->e:Ly82;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    iget-object v0, v0, Lbt1;->u:Lbt1;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lbt1;->V0(Lbt1;Lji;Z)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Ly82;

    .line 120
    .line 121
    iget p1, v2, Lji;->b:F

    .line 122
    .line 123
    iget p2, v2, Lji;->c:F

    .line 124
    .line 125
    iget v0, v2, Lji;->d:F

    .line 126
    .line 127
    iget v1, v2, Lji;->e:F

    .line 128
    .line 129
    invoke-direct {p0, p1, p2, v0, v1}, Ly82;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public final M0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->B:Lco1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final N0()Lf91;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O0()Lco1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->B:Lco1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final P()J
    .locals 2

    .line 1
    iget-wide v0, p0, La52;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final P0()Lgm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbt1;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt1;->Q:Lrv0;

    .line 2
    .line 3
    iget-wide v1, p0, Lbt1;->D:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lbt1;->E:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lbt1;->o0(JFLrv0;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lbt1;->E:F

    .line 14
    .line 15
    iget-object v3, p0, Lbt1;->x:Lar0;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, La52;->n0(JFLar0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final V(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lep1;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lbt1;->p1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lbt1;->s:Lf91;

    .line 20
    .line 21
    iget-object v1, v0, Lf91;->K:Lzs1;

    .line 22
    .line 23
    iget-object v1, v1, Lzs1;->d:Lbt1;

    .line 24
    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v0, Lf91;->g:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Li91;->a(Lf91;)Ljx1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lh5;

    .line 36
    .line 37
    invoke-virtual {v1}, Lh5;->getRectManager()La92;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, La92;->b(Lf91;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide v2, 0x7fffffff7fffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ll51;->b(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1}, Lf70;->O(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_1
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast v0, Ltv0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ltv0;->b()[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v0, v0, Ltv0;->w:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {p1, p2, v1}, Lvn1;->b(J[F)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    :cond_3
    :goto_1
    iget-wide v0, p0, Lbt1;->D:J

    .line 81
    .line 82
    invoke-static {p1, p2, v0, v1}, Lf70;->O(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-wide p1
.end method

.method public final V0(Lbt1;Lji;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lbt1;->u:Lbt1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lbt1;->V0(Lbt1;Lji;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lbt1;->D:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lji;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lji;->b:F

    .line 23
    .line 24
    iget v3, p2, Lji;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lji;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lji;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lji;->c:F

    .line 41
    .line 42
    iget v1, p2, Lji;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lji;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Ltv0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltv0;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Ltv0;->w:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lji;->b:F

    .line 65
    .line 66
    iput v4, p2, Lji;->c:F

    .line 67
    .line 68
    iput v4, p2, Lji;->d:F

    .line 69
    .line 70
    iput v4, p2, Lji;->e:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lvn1;->c([FLji;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lbt1;->w:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, La52;->g:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lji;->c(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final W0(Lbt1;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lbt1;->u:Lbt1;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lbt1;->W0(Lbt1;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lbt1;->d1(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lbt1;->d1(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final X0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, La52;->h0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, La52;->g0()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p1, p0

    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p0

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p0

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v4, p0

    .line 56
    shl-long p0, p1, v0

    .line 57
    .line 58
    and-long v0, v4, v2

    .line 59
    .line 60
    or-long/2addr p0, v0

    .line 61
    return-wide p0
.end method

.method public final Y0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, La52;->h0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, La52;->g0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lbt1;->X0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, La52;->h0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, La52;->g0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final Z0(Ljp;Lrv0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ltv0;

    .line 6
    .line 7
    iget-object p0, v0, Ltv0;->q:Llp;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltv0;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltv0;->e:Lrv0;

    .line 13
    .line 14
    iget-object v1, v1, Lrv0;->a:Lvv0;

    .line 15
    .line 16
    iget v1, v1, Lvv0;->n:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, v0, Ltv0;->x:Z

    .line 27
    .line 28
    iget-object v1, p0, Llp;->f:Lxf;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lxf;->t(Ljp;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Lxf;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v0, Ltv0;->e:Lrv0;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lp80;->r(Lre0;Lrv0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-wide v0, p0, Lbt1;->D:J

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    shr-long v2, v0, v2

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    int-to-float v2, v2

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v0, v3

    .line 55
    long-to-int v0, v0

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-interface {p1, v2, v0}, Ljp;->g(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lbt1;->a1(Ljp;Lrv0;)V

    .line 61
    .line 62
    .line 63
    neg-float p0, v2

    .line 64
    neg-float p2, v0

    .line 65
    invoke-interface {p1, p0, p2}, Ljp;->g(FF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final a1(Ljp;Lrv0;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbt1;->h1(I)Lep1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lbt1;->v1(Ljp;Lrv0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lbt1;->s:Lf91;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Li91;->a(Lf91;)Ljx1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh5;

    .line 22
    .line 23
    invoke-virtual {v2}, Lh5;->getSharedDrawScope()Lh91;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, La52;->g:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lji2;->a0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lqe0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lqe0;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lh91;->d(Ljp;JLbt1;Lqe0;Lrv0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lep1;->g:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lha0;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lha0;

    .line 68
    .line 69
    iget-object p0, p0, Lha0;->t:Lep1;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lep1;->g:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Ljr1;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lep1;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Ljr1;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Ll70;->s(Ljr1;)Lep1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    iget-object p0, p0, Lf91;->D:Lpa0;

    .line 4
    .line 5
    invoke-interface {p0}, Lpa0;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract b1()V
.end method

.method public final c1(Lbt1;)Lbt1;
    .locals 5

    .line 1
    iget-object v0, p1, Lbt1;->s:Lf91;

    .line 2
    .line 3
    iget-object v1, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lbt1;->g1()Lep1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lep1;->e:Lep1;

    .line 16
    .line 17
    iget-boolean v2, v2, Lep1;->r:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Ll41;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lep1;->e:Lep1;

    .line 27
    .line 28
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lep1;->g:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lf91;->u:I

    .line 45
    .line 46
    iget v3, v1, Lf91;->u:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lf91;->u()Lf91;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lf91;->u:I

    .line 60
    .line 61
    iget v4, v0, Lf91;->u:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lf91;->u()Lf91;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lf91;->u()Lf91;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lf91;->u()Lf91;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lbt1;->s:Lf91;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lf91;->K:Lzs1;

    .line 104
    .line 105
    iget-object p0, p0, Lzs1;->c:Lr41;

    .line 106
    .line 107
    return-object p0
.end method

.method public final d(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lep1;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbt1;->V(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 19
    .line 20
    invoke-static {p0}, Li91;->a(Lf91;)Ljx1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lh5;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lh5;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final d1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lbt1;->D:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lbt1;->P:Lix1;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Ltv0;

    .line 50
    .line 51
    invoke-virtual {p0}, Ltv0;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Ltv0;->w:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Lvn1;->b(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract e1()Lim1;
.end method

.method public final f1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lbt1;->y:Lpa0;

    .line 2
    .line 3
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    iget-object p0, p0, Lf91;->F:La13;

    .line 6
    .line 7
    invoke-interface {p0}, La13;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lpa0;->e0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final g(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lep1;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lk80;->u(Lp81;)Lp81;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lbt1;->s:Lf91;

    .line 19
    .line 20
    invoke-static {v1}, Li91;->a(Lf91;)Ljx1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lh5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lh5;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lh5;->g0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lvn1;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lp81;->V(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Ldu1;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lbt1;->H(Lp81;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public abstract g1()Lep1;
.end method

.method public final getLayoutDirection()Lq81;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    iget-object p0, p0, Lf91;->E:Lq81;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbt1;->V(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 6
    .line 7
    invoke-static {p0}, Li91;->a(Lf91;)Ljx1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lh5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lh5;->C()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lh5;->f0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lvn1;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final h1(I)Lep1;
    .locals 2

    .line 1
    invoke-static {p1}, Lct1;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lbt1;->i1(Z)Lep1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lep1;->h:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lep1;->g:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final i1(Z)Lep1;
    .locals 2

    .line 1
    iget-object v0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    iget-object v0, v0, Lf91;->K:Lzs1;

    .line 4
    .line 5
    iget-object v1, v0, Lzs1;->d:Lbt1;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lzs1;->f:Lep1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    iget-object v1, v0, Lf91;->K:Lzs1;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lzs1;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lf91;->K:Lzs1;

    .line 18
    .line 19
    iget-object p0, p0, Lzs1;->e:Lqr2;

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    :goto_0
    if-eqz p0, :cond_8

    .line 23
    .line 24
    iget v4, p0, Lep1;->g:I

    .line 25
    .line 26
    and-int/2addr v4, v2

    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v5, v3

    .line 31
    :goto_1
    if-eqz v4, :cond_7

    .line 32
    .line 33
    instance-of v6, v4, Lg02;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    check-cast v4, Lg02;

    .line 38
    .line 39
    iget-object v6, v0, Lf91;->D:Lpa0;

    .line 40
    .line 41
    invoke-interface {v4, v6, v1}, Lg02;->F(Lpa0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v6, v4, Lep1;->g:I

    .line 47
    .line 48
    and-int/2addr v6, v2

    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    instance-of v6, v4, Lha0;

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lha0;

    .line 57
    .line 58
    iget-object v6, v6, Lha0;->t:Lep1;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    :goto_2
    const/4 v8, 0x1

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iget v9, v6, Lep1;->g:I

    .line 65
    .line 66
    and-int/2addr v9, v2

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    if-ne v7, v8, :cond_1

    .line 72
    .line 73
    move-object v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v5, :cond_2

    .line 76
    .line 77
    new-instance v5, Ljr1;

    .line 78
    .line 79
    const/16 v8, 0x10

    .line 80
    .line 81
    new-array v8, v8, [Lep1;

    .line 82
    .line 83
    invoke-direct {v5, v8}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v3

    .line 92
    :cond_3
    invoke-virtual {v5, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_3
    iget-object v6, v6, Lep1;->j:Lep1;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-ne v7, v8, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_4
    invoke-static {v5}, Ll70;->s(Ljr1;)Lep1;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-object p0, p0, Lep1;->i:Lep1;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    return-object v1

    .line 110
    :cond_9
    return-object v3
.end method

.method public final j1(Lep1;Lng0;JLwx0;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lbt1;->m1(Lng0;JLwx0;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p5, Lwx0;->g:I

    .line 14
    .line 15
    iget-object v1, p5, Lwx0;->e:Lxq1;

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iget v3, v1, Lxq1;->b:I

    .line 20
    .line 21
    invoke-virtual {p5, v2, v3}, Lwx0;->b(II)V

    .line 22
    .line 23
    .line 24
    iget v2, p5, Lwx0;->g:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, p5, Lwx0;->g:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lxq1;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p5, Lwx0;->f:Lpq1;

    .line 34
    .line 35
    const/high16 v2, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, p7, v3}, La80;->c(FZZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v2, v3}, Lpq1;->a(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lng0;->g()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p1, v1}, La80;->q(Lga0;I)Lep1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual/range {p0 .. p7}, Lbt1;->j1(Lep1;Lng0;JLwx0;IZ)V

    .line 54
    .line 55
    .line 56
    iput v0, p5, Lwx0;->g:I

    .line 57
    .line 58
    return-void
.end method

.method public final k1(Lep1;Lng0;JLwx0;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lbt1;->m1(Lng0;JLwx0;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lwx0;->g:I

    .line 19
    .line 20
    iget-object v0, v4, Lwx0;->e:Lxq1;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Lxq1;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Lwx0;->b(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Lwx0;->g:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Lwx0;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lxq1;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lwx0;->f:Lpq1;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, La80;->c(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lpq1;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lng0;->g()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, La80;->q(Lga0;I)Lep1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lbt1;->u1(Lep1;Lng0;JLwx0;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lwx0;->g:I

    .line 72
    .line 73
    return-void
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    iget-object p0, p0, Lf91;->D:Lpa0;

    .line 4
    .line 5
    invoke-interface {p0}, Lpa0;->l()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l1(Lng0;JLwx0;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {p1}, Lng0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lbt1;->h1(I)Lep1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lbt1;->G1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lbt1;->f1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Lbt1;->Y0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lwx0;->g:I

    .line 46
    .line 47
    iget-object v7, v5, Lwx0;->e:Lxq1;

    .line 48
    .line 49
    iget v7, v7, Lxq1;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v8, v8}, La80;->c(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lwx0;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lz80;->u(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lbt1;->k1(Lep1;Lng0;JLwx0;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lbt1;->m1(Lng0;JLwx0;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, La52;->h0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, La52;->g0()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lbt1;->j1(Lep1;Lng0;JLwx0;IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    if-ne v6, v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lbt1;->f1()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Lbt1;->Y0(JJ)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 170
    .line 171
    iget v7, v5, Lwx0;->g:I

    .line 172
    .line 173
    iget-object v9, v5, Lwx0;->e:Lxq1;

    .line 174
    .line 175
    iget v9, v9, Lxq1;->b:I

    .line 176
    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v8}, La80;->c(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Lwx0;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Lz80;->u(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 198
    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 205
    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lbt1;->u1(Lep1;Lng0;JLwx0;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final m()Lp81;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lep1;->r:Z

    .line 6
    .line 7
    iget-object v1, p0, Lbt1;->s:Lf91;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lf91;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lf91;->P:Lfp1;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lf91;->u()Lf91;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lbt1;->p1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lf91;->K:Lzs1;

    .line 79
    .line 80
    iget-object p0, p0, Lzs1;->d:Lbt1;

    .line 81
    .line 82
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 83
    .line 84
    return-object p0
.end method

.method public m1(Lng0;JLwx0;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->t:Lbt1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lbt1;->d1(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lbt1;->l1(Lng0;JLwx0;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ltv0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltv0;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbt1;->n1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public abstract o0(JFLrv0;)V
.end method

.method public final o1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbt1;->A:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lbt1;->u:Lbt1;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbt1;->o1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final p1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 2
    .line 3
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj91;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lct1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lbt1;->i1(Z)Lep1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lep1;->e:Lep1;

    .line 14
    .line 15
    iget v2, v2, Lep1;->h:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lk80;->z()Lom2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lom2;->e()Lar0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lk80;->Q(Lom2;)Lom2;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lep1;->i:Lep1;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lbt1;->i1(Z)Lep1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lep1;->h:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lep1;->g:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Ln81;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Ln81;

    .line 82
    .line 83
    iget-wide v9, p0, La52;->g:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Ln81;->s(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lep1;->g:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lha0;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lha0;

    .line 100
    .line 101
    iget-object v9, v9, Lha0;->t:Lep1;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lep1;->g:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Ljr1;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lep1;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Ljr1;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Ljr1;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lep1;->j:Lep1;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Ll70;->s(Ljr1;)Lep1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lep1;->j:Lep1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final r1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lct1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lep1;->i:Lep1;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lbt1;->i1(Z)Lep1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lep1;->h:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lep1;->g:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Ln81;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Ln81;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Ln81;->o(Lp81;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lep1;->g:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lha0;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lha0;

    .line 62
    .line 63
    iget-object v6, v6, Lha0;->t:Lep1;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lep1;->g:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Ljr1;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lep1;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lep1;->j:Lep1;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Ll70;->s(Ljr1;)Lep1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lep1;->j:Lep1;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final s1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbt1;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbt1;->N:Lat1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lat1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbt1;->y1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lbt1;->D:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ll51;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 23
    .line 24
    invoke-virtual {p0}, Lf91;->N()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final t1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lct1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lbt1;->i1(Z)Lep1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    iget-object v2, v2, Lep1;->e:Lep1;

    .line 14
    .line 15
    iget v2, v2, Lep1;->h:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lep1;->i:Lep1;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lbt1;->i1(Z)Lep1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    if-eqz p0, :cond_9

    .line 37
    .line 38
    iget v1, p0, Lep1;->h:I

    .line 39
    .line 40
    and-int/2addr v1, v0

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    iget v1, p0, Lep1;->g:I

    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, v1

    .line 51
    :goto_2
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget v5, v3, Lep1;->g:I

    .line 54
    .line 55
    and-int/2addr v5, v0

    .line 56
    if-eqz v5, :cond_7

    .line 57
    .line 58
    instance-of v5, v3, Lha0;

    .line 59
    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lha0;

    .line 64
    .line 65
    iget-object v5, v5, Lha0;->t:Lep1;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :goto_3
    const/4 v7, 0x1

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget v8, v5, Lep1;->g:I

    .line 72
    .line 73
    and-int/2addr v8, v0

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    if-nez v4, :cond_3

    .line 83
    .line 84
    new-instance v4, Ljr1;

    .line 85
    .line 86
    const/16 v7, 0x10

    .line 87
    .line 88
    new-array v7, v7, [Lep1;

    .line 89
    .line 90
    invoke-direct {v4, v7}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v1

    .line 99
    :cond_4
    invoke-virtual {v4, v5}, Ljr1;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_4
    iget-object v5, v5, Lep1;->j:Lep1;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v6, v7, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v4}, Ll70;->s(Ljr1;)Lep1;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    if-eq p0, v2, :cond_9

    .line 114
    .line 115
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    :goto_5
    return-void
.end method

.method public final u1(Lep1;Lng0;JLwx0;IZFZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lbt1;->m1(Lng0;JLwx0;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v5, p5

    .line 22
    .line 23
    move/from16 v6, p6

    .line 24
    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v6, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v8, 0x4

    .line 34
    if-ne v6, v8, :cond_11

    .line 35
    .line 36
    :goto_0
    move-object v8, v0

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_1
    if-eqz v8, :cond_11

    .line 39
    .line 40
    instance-of v11, v8, Lh62;

    .line 41
    .line 42
    if-eqz v11, :cond_a

    .line 43
    .line 44
    check-cast v8, Lh62;

    .line 45
    .line 46
    invoke-interface {v8}, Lh62;->r()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    shr-long v11, p3, v11

    .line 53
    .line 54
    long-to-int v11, v11

    .line 55
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    move-object/from16 v13, p0

    .line 60
    .line 61
    iget-object v14, v13, Lbt1;->s:Lf91;

    .line 62
    .line 63
    iget-object v15, v14, Lf91;->E:Lq81;

    .line 64
    .line 65
    sget v16, Lax2;->b:I

    .line 66
    .line 67
    const-wide/high16 v16, -0x8000000000000000L

    .line 68
    .line 69
    and-long v16, v8, v16

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    cmp-long v16, v16, v18

    .line 74
    .line 75
    sget-object v2, Lq81;->e:Lq81;

    .line 76
    .line 77
    const/16 v18, 0x10

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-eqz v16, :cond_3

    .line 81
    .line 82
    if-ne v15, v2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v1, v8, v9}, Lsc2;->g(IJ)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    invoke-static {v3, v8, v9}, Lsc2;->g(IJ)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    :goto_3
    neg-int v15, v15

    .line 95
    int-to-float v15, v15

    .line 96
    cmpl-float v12, v12, v15

    .line 97
    .line 98
    if-ltz v12, :cond_11

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v13}, La52;->h0()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    iget-object v14, v14, Lf91;->E:Lq81;

    .line 109
    .line 110
    if-eqz v16, :cond_5

    .line 111
    .line 112
    if-ne v14, v2, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-static {v3, v8, v9}, Lsc2;->g(IJ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    :goto_4
    invoke-static {v1, v8, v9}, Lsc2;->g(IJ)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_5
    add-int/2addr v12, v1

    .line 125
    int-to-float v1, v12

    .line 126
    cmpg-float v1, v11, v1

    .line 127
    .line 128
    if-gez v1, :cond_11

    .line 129
    .line 130
    const-wide v1, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long v1, p3, v1

    .line 136
    .line 137
    long-to-int v1, v1

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sget v11, Lax2;->b:I

    .line 143
    .line 144
    invoke-static {v10, v8, v9}, Lsc2;->g(IJ)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    neg-int v11, v11

    .line 149
    int-to-float v11, v11

    .line 150
    cmpl-float v2, v2, v11

    .line 151
    .line 152
    if-ltz v2, :cond_11

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v13}, La52;->g0()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v4, v8, v9}, Lsc2;->g(IJ)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/2addr v4, v2

    .line 167
    int-to-float v2, v4

    .line 168
    cmpg-float v1, v1, v2

    .line 169
    .line 170
    if-gez v1, :cond_11

    .line 171
    .line 172
    iget-object v1, v5, Lwx0;->f:Lpq1;

    .line 173
    .line 174
    iget-object v2, v5, Lwx0;->e:Lxq1;

    .line 175
    .line 176
    iget v11, v5, Lwx0;->g:I

    .line 177
    .line 178
    iget v3, v2, Lxq1;->b:I

    .line 179
    .line 180
    add-int/lit8 v4, v3, -0x1

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    if-ne v11, v4, :cond_6

    .line 184
    .line 185
    add-int/lit8 v4, v11, 0x1

    .line 186
    .line 187
    invoke-virtual {v5, v4, v3}, Lwx0;->b(II)V

    .line 188
    .line 189
    .line 190
    iget v3, v5, Lwx0;->g:I

    .line 191
    .line 192
    add-int/2addr v3, v10

    .line 193
    iput v3, v5, Lwx0;->g:I

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Lxq1;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v7, v10}, La80;->c(FZZ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {v1, v2, v3}, Lpq1;->a(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p2 .. p2}, Lng0;->g()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v0, v1}, La80;->q(Lga0;I)Lep1;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    move-wide/from16 v3, p3

    .line 216
    .line 217
    move/from16 v8, p8

    .line 218
    .line 219
    move/from16 v9, p9

    .line 220
    .line 221
    move-object v0, v13

    .line 222
    invoke-virtual/range {v0 .. v9}, Lbt1;->u1(Lep1;Lng0;JLwx0;IZFZ)V

    .line 223
    .line 224
    .line 225
    iput v11, v5, Lwx0;->g:I

    .line 226
    .line 227
    return-void

    .line 228
    :cond_6
    invoke-virtual {v5}, Lwx0;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    iget v11, v5, Lwx0;->g:I

    .line 233
    .line 234
    invoke-static {v3, v4}, Lz80;->P(J)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    iget v3, v2, Lxq1;->b:I

    .line 241
    .line 242
    add-int/lit8 v13, v3, -0x1

    .line 243
    .line 244
    iput v13, v5, Lwx0;->g:I

    .line 245
    .line 246
    iget v4, v2, Lxq1;->b:I

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4}, Lwx0;->b(II)V

    .line 249
    .line 250
    .line 251
    iget v3, v5, Lwx0;->g:I

    .line 252
    .line 253
    add-int/2addr v3, v10

    .line 254
    iput v3, v5, Lwx0;->g:I

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lxq1;->a(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v7, v10}, La80;->c(FZZ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    invoke-virtual {v1, v2, v3}, Lpq1;->a(J)V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p2 .. p2}, Lng0;->g()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v0, v1}, La80;->q(Lga0;I)Lep1;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object/from16 v0, p0

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    move-wide/from16 v3, p3

    .line 279
    .line 280
    move/from16 v6, p6

    .line 281
    .line 282
    move/from16 v8, p8

    .line 283
    .line 284
    move/from16 v9, p9

    .line 285
    .line 286
    invoke-virtual/range {v0 .. v9}, Lbt1;->u1(Lep1;Lng0;JLwx0;IZFZ)V

    .line 287
    .line 288
    .line 289
    iput v13, v5, Lwx0;->g:I

    .line 290
    .line 291
    invoke-virtual {v5}, Lwx0;->a()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    invoke-static {v0, v1}, Lz80;->H(J)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    cmpg-float v0, v0, v12

    .line 300
    .line 301
    if-gez v0, :cond_7

    .line 302
    .line 303
    add-int/lit8 v0, v11, 0x1

    .line 304
    .line 305
    iget v1, v5, Lwx0;->g:I

    .line 306
    .line 307
    add-int/2addr v1, v10

    .line 308
    invoke-virtual {v5, v0, v1}, Lwx0;->b(II)V

    .line 309
    .line 310
    .line 311
    :cond_7
    iput v11, v5, Lwx0;->g:I

    .line 312
    .line 313
    return-void

    .line 314
    :cond_8
    invoke-static {v3, v4}, Lz80;->H(J)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    cmpl-float v3, v3, v12

    .line 319
    .line 320
    if-lez v3, :cond_9

    .line 321
    .line 322
    iget v11, v5, Lwx0;->g:I

    .line 323
    .line 324
    add-int/lit8 v3, v11, 0x1

    .line 325
    .line 326
    iget v4, v2, Lxq1;->b:I

    .line 327
    .line 328
    invoke-virtual {v5, v3, v4}, Lwx0;->b(II)V

    .line 329
    .line 330
    .line 331
    iget v3, v5, Lwx0;->g:I

    .line 332
    .line 333
    add-int/2addr v3, v10

    .line 334
    iput v3, v5, Lwx0;->g:I

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Lxq1;->a(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v7, v10}, La80;->c(FZZ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-virtual {v1, v2, v3}, Lpq1;->a(J)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p2 .. p2}, Lng0;->g()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v0, v1}, La80;->q(Lga0;I)Lep1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    move-wide/from16 v3, p3

    .line 359
    .line 360
    move/from16 v6, p6

    .line 361
    .line 362
    move/from16 v8, p8

    .line 363
    .line 364
    move/from16 v9, p9

    .line 365
    .line 366
    invoke-virtual/range {v0 .. v9}, Lbt1;->u1(Lep1;Lng0;JLwx0;IZFZ)V

    .line 367
    .line 368
    .line 369
    iput v11, v5, Lwx0;->g:I

    .line 370
    .line 371
    :cond_9
    return-void

    .line 372
    :cond_a
    const/16 v18, 0x10

    .line 373
    .line 374
    iget v1, v8, Lep1;->g:I

    .line 375
    .line 376
    and-int/lit8 v1, v1, 0x10

    .line 377
    .line 378
    if-eqz v1, :cond_10

    .line 379
    .line 380
    instance-of v1, v8, Lha0;

    .line 381
    .line 382
    if-eqz v1, :cond_10

    .line 383
    .line 384
    move-object v1, v8

    .line 385
    check-cast v1, Lha0;

    .line 386
    .line 387
    iget-object v1, v1, Lha0;->t:Lep1;

    .line 388
    .line 389
    move v2, v3

    .line 390
    :goto_6
    if-eqz v1, :cond_f

    .line 391
    .line 392
    iget v6, v1, Lep1;->g:I

    .line 393
    .line 394
    and-int/lit8 v6, v6, 0x10

    .line 395
    .line 396
    if-eqz v6, :cond_e

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    if-ne v2, v10, :cond_b

    .line 401
    .line 402
    move-object v8, v1

    .line 403
    goto :goto_7

    .line 404
    :cond_b
    if-nez v9, :cond_c

    .line 405
    .line 406
    new-instance v9, Ljr1;

    .line 407
    .line 408
    move/from16 v6, v18

    .line 409
    .line 410
    new-array v7, v6, [Lep1;

    .line 411
    .line 412
    invoke-direct {v9, v7}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_c
    if-eqz v8, :cond_d

    .line 416
    .line 417
    invoke-virtual {v9, v8}, Ljr1;->b(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    :cond_d
    invoke-virtual {v9, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    :goto_7
    iget-object v1, v1, Lep1;->j:Lep1;

    .line 425
    .line 426
    const/16 v18, 0x10

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_f
    if-ne v2, v10, :cond_10

    .line 430
    .line 431
    :goto_8
    move/from16 v6, p6

    .line 432
    .line 433
    move/from16 v7, p7

    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :cond_10
    invoke-static {v9}, Ll70;->s(Ljr1;)Lep1;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    goto :goto_8

    .line 442
    :cond_11
    if-eqz p9, :cond_12

    .line 443
    .line 444
    invoke-virtual/range {p0 .. p8}, Lbt1;->k1(Lep1;Lng0;JLwx0;IZF)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_12
    move-object/from16 v2, p2

    .line 449
    .line 450
    iget v1, v2, Lng0;->e:I

    .line 451
    .line 452
    packed-switch v1, :pswitch_data_0

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :pswitch_0
    move-object v1, v0

    .line 457
    const/4 v4, 0x0

    .line 458
    :goto_9
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    instance-of v6, v1, Lh62;

    .line 461
    .line 462
    if-eqz v6, :cond_13

    .line 463
    .line 464
    check-cast v1, Lh62;

    .line 465
    .line 466
    invoke-interface {v1}, Lh62;->B0()V

    .line 467
    .line 468
    .line 469
    const/16 v7, 0x10

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_13
    iget v6, v1, Lep1;->g:I

    .line 473
    .line 474
    const/16 v7, 0x10

    .line 475
    .line 476
    and-int/2addr v6, v7

    .line 477
    if-eqz v6, :cond_19

    .line 478
    .line 479
    instance-of v6, v1, Lha0;

    .line 480
    .line 481
    if-eqz v6, :cond_19

    .line 482
    .line 483
    move-object v6, v1

    .line 484
    check-cast v6, Lha0;

    .line 485
    .line 486
    iget-object v6, v6, Lha0;->t:Lep1;

    .line 487
    .line 488
    move v8, v3

    .line 489
    :goto_a
    if-eqz v6, :cond_18

    .line 490
    .line 491
    iget v9, v6, Lep1;->g:I

    .line 492
    .line 493
    and-int/2addr v9, v7

    .line 494
    if-eqz v9, :cond_17

    .line 495
    .line 496
    add-int/lit8 v8, v8, 0x1

    .line 497
    .line 498
    if-ne v8, v10, :cond_14

    .line 499
    .line 500
    move-object v1, v6

    .line 501
    goto :goto_b

    .line 502
    :cond_14
    if-nez v4, :cond_15

    .line 503
    .line 504
    new-instance v4, Ljr1;

    .line 505
    .line 506
    new-array v9, v7, [Lep1;

    .line 507
    .line 508
    invoke-direct {v4, v9}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_15
    if-eqz v1, :cond_16

    .line 512
    .line 513
    invoke-virtual {v4, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    :cond_16
    invoke-virtual {v4, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_17
    :goto_b
    iget-object v6, v6, Lep1;->j:Lep1;

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_18
    if-ne v8, v10, :cond_19

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_19
    :goto_c
    invoke-static {v4}, Ll70;->s(Ljr1;)Lep1;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    goto :goto_9

    .line 531
    :cond_1a
    :goto_d
    invoke-virtual {v2}, Lng0;->g()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-static {v0, v1}, La80;->q(Lga0;I)Lep1;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const/4 v9, 0x0

    .line 540
    move-object/from16 v0, p0

    .line 541
    .line 542
    move-wide/from16 v3, p3

    .line 543
    .line 544
    move/from16 v6, p6

    .line 545
    .line 546
    move/from16 v7, p7

    .line 547
    .line 548
    move/from16 v8, p8

    .line 549
    .line 550
    invoke-virtual/range {v0 .. v9}, Lbt1;->u1(Lep1;Lng0;JLwx0;IZFZ)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lp81;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lbt1;->H(Lp81;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public abstract v1(Ljp;Lrv0;)V
.end method

.method public final w1(JFLar0;Lrv0;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lbt1;->s:Lf91;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Ll41;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lbt1;->Q:Lrv0;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lbt1;->Q:Lrv0;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lbt1;->E1(Lar0;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lbt1;->Q:Lrv0;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lbt1;->P:Lix1;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Li91;->a(Lf91;)Ljx1;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Lbt1;->M:Lx5;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lat1;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lat1;-><init>(Lbt1;I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lx5;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v3, v4, p0, v2}, Lx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lbt1;->M:Lx5;

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    :cond_2
    check-cast p4, Lh5;

    .line 53
    .line 54
    iget-object v3, p0, Lbt1;->N:Lat1;

    .line 55
    .line 56
    invoke-virtual {p4, v2, v3, p5}, Lh5;->k(Ler0;Lat1;Lrv0;)Lix1;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    iget-wide v4, p0, La52;->g:J

    .line 61
    .line 62
    move-object p5, p4

    .line 63
    check-cast p5, Ltv0;

    .line 64
    .line 65
    invoke-virtual {p5, v4, v5}, Ltv0;->e(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p1, p2}, Ltv0;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lbt1;->P:Lix1;

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    iput-boolean p4, v1, Lf91;->O:Z

    .line 75
    .line 76
    invoke-virtual {v3}, Lat1;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p5, p0, Lbt1;->Q:Lrv0;

    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    iput-object v2, p0, Lbt1;->Q:Lrv0;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v0}, Lbt1;->E1(Lar0;Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, p4, v0}, Lbt1;->E1(Lar0;Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    iget-wide p4, p0, Lbt1;->D:J

    .line 93
    .line 94
    invoke-static {p4, p5, p1, p2}, Ll51;->b(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_8

    .line 99
    .line 100
    invoke-static {v1}, Li91;->a(Lf91;)Ljx1;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    const/high16 p5, -0x3f800000    # -4.0f

    .line 105
    .line 106
    check-cast p4, Lh5;

    .line 107
    .line 108
    invoke-virtual {p4, p5}, Lh5;->M(F)V

    .line 109
    .line 110
    .line 111
    iput-wide p1, p0, Lbt1;->D:J

    .line 112
    .line 113
    iget-object p4, v1, Lf91;->L:Lj91;

    .line 114
    .line 115
    iget-object p4, p4, Lj91;->p:Lao1;

    .line 116
    .line 117
    invoke-virtual {p4}, Lao1;->B0()V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lbt1;->P:Lix1;

    .line 121
    .line 122
    if-eqz p4, :cond_6

    .line 123
    .line 124
    check-cast p4, Ltv0;

    .line 125
    .line 126
    invoke-virtual {p4, p1, p2}, Ltv0;->d(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iget-object p1, p0, Lbt1;->u:Lbt1;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Lbt1;->n1()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lf91;->N()V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lgm1;->S0(Lbt1;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v1, Lf91;->s:Ljx1;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    check-cast p1, Lh5;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lh5;->y(Lf91;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    iput p3, p0, Lbt1;->E:F

    .line 153
    .line 154
    iget-object p1, v1, Lf91;->K:Lzs1;

    .line 155
    .line 156
    iget-object p1, p1, Lzs1;->d:Lbt1;

    .line 157
    .line 158
    if-ne p0, p1, :cond_9

    .line 159
    .line 160
    invoke-static {v1}, Li91;->a(Lf91;)Ljx1;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lh5;

    .line 165
    .line 166
    invoke-virtual {p1}, Lh5;->getRectManager()La92;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v1, v0}, La92;->f(Lf91;Z)V

    .line 171
    .line 172
    .line 173
    :cond_9
    iget-boolean p1, p0, Lgm1;->o:Z

    .line 174
    .line 175
    if-nez p1, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0}, Lbt1;->O0()Lco1;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lgm1;->B0(Lco1;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    return-void
.end method

.method public final x1(Lji;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbt1;->P:Lix1;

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
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-boolean v4, p0, Lbt1;->w:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lbt1;->f1()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    shr-long v6, p2, v3

    .line 24
    .line 25
    long-to-int v4, v6

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v6

    .line 33
    and-long/2addr p2, v1

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    div-float/2addr p2, v6

    .line 40
    neg-float p3, v4

    .line 41
    neg-float v6, p2

    .line 42
    iget-wide v7, p0, La52;->g:J

    .line 43
    .line 44
    shr-long v9, v7, v3

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    int-to-float v9, v9

    .line 48
    add-float/2addr v9, v4

    .line 49
    and-long/2addr v7, v1

    .line 50
    long-to-int v4, v7

    .line 51
    int-to-float v4, v4

    .line 52
    add-float/2addr v4, p2

    .line 53
    invoke-virtual {p1, p3, v6, v9, v4}, Lji;->c(FFFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-wide p2, p0, La52;->g:J

    .line 60
    .line 61
    shr-long v6, p2, v3

    .line 62
    .line 63
    long-to-int v4, v6

    .line 64
    int-to-float v4, v4

    .line 65
    and-long/2addr p2, v1

    .line 66
    long-to-int p2, p2

    .line 67
    int-to-float p2, p2

    .line 68
    invoke-virtual {p1, v5, v5, v4, p2}, Lji;->c(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lji;->d()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    check-cast v0, Ltv0;

    .line 79
    .line 80
    invoke-virtual {v0}, Ltv0;->b()[F

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-boolean p3, v0, Ltv0;->w:Z

    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    iput v5, p1, Lji;->b:F

    .line 91
    .line 92
    iput v5, p1, Lji;->c:F

    .line 93
    .line 94
    iput v5, p1, Lji;->d:F

    .line 95
    .line 96
    iput v5, p1, Lji;->e:F

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {p2, p1}, Lvn1;->c([FLji;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-wide p2, p0, Lbt1;->D:J

    .line 103
    .line 104
    shr-long v3, p2, v3

    .line 105
    .line 106
    long-to-int p0, v3

    .line 107
    iget v0, p1, Lji;->b:F

    .line 108
    .line 109
    int-to-float p0, p0

    .line 110
    add-float/2addr v0, p0

    .line 111
    iput v0, p1, Lji;->b:F

    .line 112
    .line 113
    iget v0, p1, Lji;->d:F

    .line 114
    .line 115
    add-float/2addr v0, p0

    .line 116
    iput v0, p1, Lji;->d:F

    .line 117
    .line 118
    and-long/2addr p2, v1

    .line 119
    long-to-int p0, p2

    .line 120
    iget p2, p1, Lji;->c:F

    .line 121
    .line 122
    int-to-float p0, p0

    .line 123
    add-float/2addr p2, p0

    .line 124
    iput p2, p1, Lji;->c:F

    .line 125
    .line 126
    iget p2, p1, Lji;->e:F

    .line 127
    .line 128
    add-float/2addr p2, p0

    .line 129
    iput p2, p1, Lji;->e:F

    .line 130
    .line 131
    return-void
.end method

.method public final y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt1;->P:Lix1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbt1;->Q:Lrv0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lbt1;->Q:Lrv0;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lbt1;->E1(Lar0;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lf91;->U(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final z1(Lco1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbt1;->B:Lco1;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lbt1;->B:Lco1;

    .line 10
    .line 11
    iget-object v3, v0, Lbt1;->s:Lf91;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lco1;->e()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lco1;->e()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lco1;->c()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lco1;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lco1;->e()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lco1;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lbt1;->P:Lix1;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Ltv0;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Ltv0;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lf91;->I()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lbt1;->u:Lbt1;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lbt1;->n1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, La52;->q0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lbt1;->x:Lar0;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lbt1;->F1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lct1;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lbt1;->g1()Lep1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lep1;->i:Lep1;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lbt1;->i1(Z)Lep1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lep1;->h:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lep1;->g:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lqe0;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lqe0;

    .line 139
    .line 140
    invoke-interface {v8}, Lqe0;->A0()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lep1;->g:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lha0;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lha0;

    .line 155
    .line 156
    iget-object v10, v10, Lha0;->t:Lep1;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lep1;->g:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Ljr1;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lep1;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Ljr1;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Ljr1;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lep1;->j:Lep1;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Ll70;->s(Ljr1;)Lep1;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lep1;->j:Lep1;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lf91;->s:Ljx1;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lh5;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lh5;->y(Lf91;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    iget-object v2, v0, Lbt1;->C:Ltq1;

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    iget v2, v2, Ltq1;->e:I

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_10
    invoke-interface {v1}, Lco1;->a()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_18

    .line 236
    .line 237
    :goto_8
    iget-object v2, v0, Lbt1;->C:Ltq1;

    .line 238
    .line 239
    invoke-interface {v1}, Lco1;->a()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-nez v2, :cond_11

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_11
    iget v6, v2, Ltq1;->e:I

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eq v6, v7, :cond_12

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_12
    iget-object v6, v2, Ltq1;->b:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v7, v2, Ltq1;->c:[I

    .line 258
    .line 259
    iget-object v2, v2, Ltq1;->a:[J

    .line 260
    .line 261
    array-length v8, v2

    .line 262
    add-int/lit8 v8, v8, -0x2

    .line 263
    .line 264
    if-ltz v8, :cond_18

    .line 265
    .line 266
    move v9, v4

    .line 267
    :goto_9
    aget-wide v10, v2, v9

    .line 268
    .line 269
    not-long v12, v10

    .line 270
    const/4 v14, 0x7

    .line 271
    shl-long/2addr v12, v14

    .line 272
    and-long/2addr v12, v10

    .line 273
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v12, v14

    .line 279
    cmp-long v12, v12, v14

    .line 280
    .line 281
    if-eqz v12, :cond_17

    .line 282
    .line 283
    sub-int v12, v9, v8

    .line 284
    .line 285
    not-int v12, v12

    .line 286
    ushr-int/lit8 v12, v12, 0x1f

    .line 287
    .line 288
    const/16 v13, 0x8

    .line 289
    .line 290
    rsub-int/lit8 v12, v12, 0x8

    .line 291
    .line 292
    move v14, v4

    .line 293
    :goto_a
    if-ge v14, v12, :cond_16

    .line 294
    .line 295
    const-wide/16 v15, 0xff

    .line 296
    .line 297
    and-long/2addr v15, v10

    .line 298
    const-wide/16 v17, 0x80

    .line 299
    .line 300
    cmp-long v15, v15, v17

    .line 301
    .line 302
    if-gez v15, :cond_15

    .line 303
    .line 304
    shl-int/lit8 v15, v9, 0x3

    .line 305
    .line 306
    add-int/2addr v15, v14

    .line 307
    aget-object v16, v6, v15

    .line 308
    .line 309
    aget v15, v7, v15

    .line 310
    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    check-cast v4, Lu11;

    .line 314
    .line 315
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eq v4, v15, :cond_15

    .line 329
    .line 330
    :goto_b
    iget-object v2, v3, Lf91;->L:Lj91;

    .line 331
    .line 332
    iget-object v2, v2, Lj91;->p:Lao1;

    .line 333
    .line 334
    iget-object v2, v2, Lao1;->B:Lg91;

    .line 335
    .line 336
    invoke-virtual {v2}, Lg91;->f()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lbt1;->C:Ltq1;

    .line 340
    .line 341
    if-nez v2, :cond_14

    .line 342
    .line 343
    sget-object v2, Lyt1;->a:Ltq1;

    .line 344
    .line 345
    new-instance v2, Ltq1;

    .line 346
    .line 347
    invoke-direct {v2}, Ltq1;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lbt1;->C:Ltq1;

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v2}, Ltq1;->a()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Lco1;->a()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_18

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v2, v1, v3}, Ltq1;->g(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    shr-long/2addr v10, v13

    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_16
    if-ne v12, v13, :cond_18

    .line 403
    .line 404
    :cond_17
    if-eq v9, v8, :cond_18

    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_18
    return-void
.end method
