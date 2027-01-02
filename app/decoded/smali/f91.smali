.class public final Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lp10;
.implements Lkx1;
.implements Lc20;


# static fields
.field public static final W:Lkb2;

.field public static final X:La91;

.field public static final Y:Lp8;


# instance fields
.field public A:Z

.field public B:Lbo1;

.field public C:Lt41;

.field public D:Lpa0;

.field public E:Lq81;

.field public F:La13;

.field public G:Lr20;

.field public H:Ld91;

.field public I:Ld91;

.field public J:Z

.field public final K:Lzs1;

.field public final L:Lj91;

.field public M:Lt91;

.field public N:Lbt1;

.field public O:Z

.field public P:Lfp1;

.field public Q:Lfp1;

.field public R:Lca;

.field public S:Lda;

.field public T:Z

.field public U:I

.field public V:Z

.field public final e:Z

.field public f:I

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Lf91;

.field public n:I

.field public final o:Lt41;

.field public p:Ljr1;

.field public q:Z

.field public r:Lf91;

.field public s:Ljx1;

.field public t:Lb13;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lfg2;

.field public y:Z

.field public final z:Ljr1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkb2;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lkb2;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf91;->W:Lkb2;

    .line 10
    .line 11
    new-instance v0, La91;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf91;->X:La91;

    .line 17
    .line 18
    new-instance v0, Lp8;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lp8;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lf91;->Y:Lp8;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 109
    :goto_0
    sget-object v1, Lhg2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 110
    invoke-direct {p0, v0, p1}, Lf91;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lf91;->e:Z

    .line 5
    .line 6
    iput p1, p0, Lf91;->f:I

    .line 7
    .line 8
    const-wide p1, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lf91;->h:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lf91;->i:J

    .line 18
    .line 19
    iput-wide p1, p0, Lf91;->j:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lf91;->k:Z

    .line 23
    .line 24
    new-instance p2, Lt41;

    .line 25
    .line 26
    new-instance v0, Ljr1;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    new-array v2, v1, [Lf91;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Le8;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v2, v3, p0}, Le8;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0, v2}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lf91;->o:Lt41;

    .line 45
    .line 46
    new-instance p2, Ljr1;

    .line 47
    .line 48
    new-array v0, v1, [Lf91;

    .line 49
    .line 50
    invoke-direct {p2, v0}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lf91;->z:Ljr1;

    .line 54
    .line 55
    iput-boolean p1, p0, Lf91;->A:Z

    .line 56
    .line 57
    sget-object p2, Lf91;->W:Lkb2;

    .line 58
    .line 59
    iput-object p2, p0, Lf91;->B:Lbo1;

    .line 60
    .line 61
    sget-object p2, Li91;->a:Lsa0;

    .line 62
    .line 63
    iput-object p2, p0, Lf91;->D:Lpa0;

    .line 64
    .line 65
    sget-object p2, Lq81;->e:Lq81;

    .line 66
    .line 67
    iput-object p2, p0, Lf91;->E:Lq81;

    .line 68
    .line 69
    sget-object p2, Lf91;->X:La91;

    .line 70
    .line 71
    iput-object p2, p0, Lf91;->F:La13;

    .line 72
    .line 73
    sget-object p2, Lr20;->d:Lq20;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p2, Lq20;->b:Lb42;

    .line 79
    .line 80
    iput-object p2, p0, Lf91;->G:Lr20;

    .line 81
    .line 82
    sget-object p2, Ld91;->g:Ld91;

    .line 83
    .line 84
    iput-object p2, p0, Lf91;->H:Ld91;

    .line 85
    .line 86
    iput-object p2, p0, Lf91;->I:Ld91;

    .line 87
    .line 88
    new-instance p2, Lzs1;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lzs1;-><init>(Lf91;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lf91;->K:Lzs1;

    .line 94
    .line 95
    new-instance p2, Lj91;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Lj91;-><init>(Lf91;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lf91;->L:Lj91;

    .line 101
    .line 102
    iput-boolean p1, p0, Lf91;->O:Z

    .line 103
    .line 104
    sget-object p1, Lcp1;->a:Lcp1;

    .line 105
    .line 106
    iput-object p1, p0, Lf91;->P:Lfp1;

    .line 107
    .line 108
    return-void
.end method

.method public static T(Lf91;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Lf91;->m:Lf91;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Ll41;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Lf91;->s:Ljx1;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Lf91;->v:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Lf91;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    check-cast p2, Lh5;

    .line 44
    .line 45
    invoke-virtual {p2, p0, v2, p1, v0}, Lh5;->z(Lf91;ZZZ)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 51
    .line 52
    iget-object p0, p0, Lj91;->q:Lmm1;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lmm1;->j:Lj91;

    .line 58
    .line 59
    iget-object p2, p0, Lj91;->a:Lf91;

    .line 60
    .line 61
    invoke-virtual {p2}, Lf91;->u()Lf91;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p0, p0, Lj91;->a:Lf91;

    .line 66
    .line 67
    iget-object p0, p0, Lf91;->H:Ld91;

    .line 68
    .line 69
    if-eqz p2, :cond_b

    .line 70
    .line 71
    sget-object v0, Ld91;->g:Ld91;

    .line 72
    .line 73
    if-eq p0, v0, :cond_b

    .line 74
    .line 75
    :goto_2
    iget-object v0, p2, Lf91;->H:Ld91;

    .line 76
    .line 77
    if-ne v0, p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2}, Lf91;->u()Lf91;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p2, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    if-ne p0, v2, :cond_8

    .line 95
    .line 96
    iget-object p0, p2, Lf91;->m:Lf91;

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lf91;->S(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p2, p1}, Lf91;->U(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 109
    .line 110
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    iget-object p0, p2, Lf91;->m:Lf91;

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Lf91;->T(Lf91;ZI)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_a
    invoke-static {p2, p1, v0}, Lf91;->V(Lf91;ZI)V

    .line 124
    .line 125
    .line 126
    :cond_b
    :goto_4
    return-void
.end method

.method public static V(Lf91;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Lf91;->v:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Lf91;->e:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Lf91;->s:Ljx1;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    check-cast v3, Lh5;

    .line 36
    .line 37
    invoke-virtual {v3, p0, v1, p1, v0}, Lh5;->z(Lf91;ZZZ)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 43
    .line 44
    iget-object p0, p0, Lj91;->p:Lao1;

    .line 45
    .line 46
    iget-object p0, p0, Lao1;->j:Lj91;

    .line 47
    .line 48
    iget-object p2, p0, Lj91;->a:Lf91;

    .line 49
    .line 50
    invoke-virtual {p2}, Lf91;->u()Lf91;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lj91;->a:Lf91;

    .line 55
    .line 56
    iget-object p0, p0, Lf91;->H:Ld91;

    .line 57
    .line 58
    if-eqz p2, :cond_8

    .line 59
    .line 60
    sget-object v0, Ld91;->g:Ld91;

    .line 61
    .line 62
    if-eq p0, v0, :cond_8

    .line 63
    .line 64
    :goto_2
    iget-object v0, p2, Lf91;->H:Ld91;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lf91;->u()Lf91;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    if-ne p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lf91;->U(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 90
    .line 91
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const/4 p0, 0x6

    .line 96
    invoke-static {p2, p1, p0}, Lf91;->V(Lf91;ZI)V

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_4
    return-void
.end method

.method public static W(Lf91;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object v0, v0, Lj91;->d:Lb91;

    .line 4
    .line 5
    sget-object v1, Le91;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    iget-object v1, p0, Lf91;->L:Lj91;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_4

    .line 17
    .line 18
    iget-boolean v0, v1, Lj91;->e:Z

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, v2, v3}, Lf91;->T(Lf91;ZI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, v1, Lj91;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lf91;->S(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lf91;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p0, v2, v3}, Lf91;->V(Lf91;ZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lf91;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lf91;->U(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    const-string p0, "Unexpected state "

    .line 55
    .line 56
    iget-object v0, v1, Lj91;->d:Lb91;

    .line 57
    .line 58
    invoke-static {v0, p0}, Lqi;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final j(Lf91;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lf91;->g(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lf91;->r:Lf91;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lf91;->g(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf91;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final B(ILf91;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lf91;->r:Lf91;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lf91;->s:Ljx1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lf91;->j(Lf91;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Lf91;->r:Lf91;

    .line 18
    .line 19
    iget-object v0, p0, Lf91;->o:Lt41;

    .line 20
    .line 21
    iget-object v1, v0, Lt41;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljr1;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljr1;->a(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lt41;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Le8;

    .line 31
    .line 32
    invoke-virtual {p1}, Le8;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lf91;->O()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lf91;->e:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lf91;->n:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Lf91;->n:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lf91;->G()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lf91;->s:Ljx1;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lf91;->d(Ljx1;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p2, Lf91;->L:Lj91;

    .line 59
    .line 60
    iget p1, p1, Lj91;->l:I

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lf91;->L:Lj91;

    .line 65
    .line 66
    iget v0, p1, Lj91;->l:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lj91;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Lf91;->U:I

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lf91;->U:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lf91;->a0(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lf91;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 6
    .line 7
    iget-object v1, v0, Lzs1;->c:Lr41;

    .line 8
    .line 9
    iget-object v0, v0, Lzs1;->d:Lbt1;

    .line 10
    .line 11
    iget-object v0, v0, Lbt1;->u:Lbt1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lf91;->N:Lbt1;

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lbt1;->P:Lix1;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_1
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Lf91;->N:Lbt1;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lbt1;->u:Lbt1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v0, p0, Lf91;->N:Lbt1;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v1, v0, Lbt1;->P:Lix1;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const-string p0, "layer was not set"

    .line 50
    .line 51
    invoke-static {p0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Lbt1;->n1()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Lf91;->C()V

    .line 69
    .line 70
    .line 71
    :cond_7
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 2
    .line 3
    iget-object v0, p0, Lzs1;->d:Lbt1;

    .line 4
    .line 5
    iget-object v1, p0, Lzs1;->c:Lr41;

    .line 6
    .line 7
    :goto_0
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Ly81;

    .line 13
    .line 14
    iget-object v2, v0, Lbt1;->P:Lix1;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v2, Ltv0;

    .line 19
    .line 20
    invoke-virtual {v2}, Ltv0;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lbt1;->t:Lbt1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lzs1;->c:Lr41;

    .line 27
    .line 28
    iget-object p0, p0, Lbt1;->P:Lix1;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    check-cast p0, Ltv0;

    .line 33
    .line 34
    invoke-virtual {p0}, Ltv0;->c()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf91;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lf91;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lf91;->m:Lf91;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lf91;->T(Lf91;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Lf91;->V(Lf91;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf91;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 7
    .line 8
    iget-object v0, v0, Lzs1;->b:Lys1;

    .line 9
    .line 10
    iget-object v0, v0, Lep1;->j:Lep1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lf91;->Q:Lfp1;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :goto_0
    iput-boolean v1, p0, Lf91;->w:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lf91;->x:Lfg2;

    .line 24
    .line 25
    iput-boolean v1, p0, Lf91;->y:Z

    .line 26
    .line 27
    new-instance v1, Lk92;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Lk92;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lfg2;

    .line 34
    .line 35
    invoke-direct {v3}, Lfg2;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, v1, Lk92;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0}, Li91;->a(Lf91;)Ljx1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lh5;

    .line 45
    .line 46
    invoke-virtual {v3}, Lh5;->getSnapshotObserver()Llx1;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lx4;

    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-direct {v4, v5, p0, v1}, Lx4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v3, Llx1;->d:Lsh0;

    .line 57
    .line 58
    iget-object v3, v3, Llx1;->a:Lpn2;

    .line 59
    .line 60
    invoke-virtual {v3, p0, v5, v4}, Lpn2;->c(Ljava/lang/Object;Lar0;Lpq0;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lf91;->y:Z

    .line 64
    .line 65
    iget-object v1, v1, Lk92;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lfg2;

    .line 68
    .line 69
    iput-object v1, p0, Lf91;->x:Lfg2;

    .line 70
    .line 71
    iput-boolean v2, p0, Lf91;->w:Z

    .line 72
    .line 73
    invoke-static {p0}, Li91;->a(Lf91;)Ljx1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lh5;

    .line 78
    .line 79
    invoke-virtual {v1}, Lh5;->getSemanticsOwner()Lng2;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, p0, v0}, Lng2;->b(Lf91;Lfg2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lh5;->B()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget v0, p0, Lf91;->n:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf91;->q:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lf91;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lf91;->r:Lf91;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lf91;->G()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->s:Ljx1;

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

.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->p:Lao1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lao1;->w:Z

    .line 6
    .line 7
    return p0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->q:Lmm1;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lmm1;->u:Lkm1;

    .line 8
    .line 9
    sget-object v0, Lkm1;->g:Lkm1;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf91;->H:Ld91;

    .line 2
    .line 3
    sget-object v1, Ld91;->g:Ld91;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf91;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 11
    .line 12
    iget-object p0, p0, Lj91;->q:Lmm1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iput-boolean v0, p0, Lmm1;->k:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lmm1;->o:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v2}, Ll41;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lmm1;->F:Z

    .line 34
    .line 35
    iget-object v2, p0, Lmm1;->u:Lkm1;

    .line 36
    .line 37
    sget-object v3, Lkm1;->g:Lkm1;

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    iget-wide v2, p0, Lmm1;->r:J

    .line 44
    .line 45
    iget-object v4, p0, Lmm1;->s:Lar0;

    .line 46
    .line 47
    iget-object v5, p0, Lmm1;->t:Lrv0;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v4, v5}, Lmm1;->L0(JLar0;Lrv0;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Lmm1;->F:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lmm1;->j:Lj91;

    .line 59
    .line 60
    iget-object v0, v0, Lj91;->a:Lf91;

    .line 61
    .line 62
    invoke-virtual {v0}, Lf91;->u()Lf91;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lf91;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v1, p0, Lmm1;->k:Z

    .line 72
    .line 73
    return-void

    .line 74
    :goto_2
    iput-boolean v1, p0, Lmm1;->k:Z

    .line 75
    .line 76
    throw v0
.end method

.method public final L(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Lf91;->o:Lt41;

    .line 23
    .line 24
    iget-object v4, v3, Lt41;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljr1;

    .line 27
    .line 28
    iget-object v5, v3, Lt41;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Le8;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljr1;->k(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Le8;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Lf91;

    .line 40
    .line 41
    iget-object v3, v3, Lt41;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljr1;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Ljr1;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Le8;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lf91;->O()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lf91;->G()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lf91;->E()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final M(Lf91;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget v0, v0, Lj91;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf91;->L:Lj91;

    .line 8
    .line 9
    iget v1, v0, Lj91;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj91;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lf91;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lf91;->r:Lf91;

    .line 25
    .line 26
    iget v1, p1, Lf91;->U:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lf91;->U:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lf91;->a0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lf91;->K:Lzs1;

    .line 38
    .line 39
    iget-object v1, v1, Lzs1;->d:Lbt1;

    .line 40
    .line 41
    iput-object v0, v1, Lbt1;->u:Lbt1;

    .line 42
    .line 43
    iget-boolean v1, p1, Lf91;->e:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lf91;->n:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    iput v1, p0, Lf91;->n:I

    .line 52
    .line 53
    iget-object p1, p1, Lf91;->o:Lt41;

    .line 54
    .line 55
    iget-object p1, p1, Lt41;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljr1;

    .line 58
    .line 59
    iget-object v1, p1, Ljr1;->e:[Ljava/lang/Object;

    .line 60
    .line 61
    iget p1, p1, Ljr1;->g:I

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_0
    if-ge v2, p1, :cond_3

    .line 65
    .line 66
    aget-object v3, v1, v2

    .line 67
    .line 68
    check-cast v3, Lf91;

    .line 69
    .line 70
    iget-object v3, v3, Lf91;->K:Lzs1;

    .line 71
    .line 72
    iget-object v3, v3, Lzs1;->d:Lbt1;

    .line 73
    .line 74
    iput-object v0, v3, Lbt1;->u:Lbt1;

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0}, Lf91;->G()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lf91;->O()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf91;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lh5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh5;->getRectManager()La92;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, La92;->e(Lf91;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf91;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lf91;->O()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lf91;->A:Z

    .line 17
    .line 18
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf91;->o:Lt41;

    .line 2
    .line 3
    iget-object v1, v0, Lt41;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljr1;

    .line 6
    .line 7
    iget v1, v1, Ljr1;->g:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    iget-object v2, v0, Lt41;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljr1;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Ljr1;->e:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lf91;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lf91;->M(Lf91;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljr1;->g()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lt41;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Le8;

    .line 36
    .line 37
    invoke-virtual {p0}, Le8;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Q(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ll41;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lf91;->o:Lt41;

    .line 32
    .line 33
    iget-object v1, v0, Lt41;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljr1;

    .line 36
    .line 37
    iget-object v1, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v1, v1, p2

    .line 40
    .line 41
    check-cast v1, Lf91;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lf91;->M(Lf91;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lt41;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljr1;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljr1;->k(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lt41;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Le8;

    .line 57
    .line 58
    invoke-virtual {v0}, Le8;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lf91;

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf91;->H:Ld91;

    .line 2
    .line 3
    sget-object v1, Ld91;->g:Ld91;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf91;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 11
    .line 12
    iget-object v1, p0, Lj91;->p:Lao1;

    .line 13
    .line 14
    iget-object p0, v1, Lao1;->j:Lj91;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, v1, Lao1;->k:Z

    .line 19
    .line 20
    iget-boolean v0, v1, Lao1;->o:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lao1;->w:Z

    .line 33
    .line 34
    iget-wide v2, v1, Lao1;->q:J

    .line 35
    .line 36
    iget v4, v1, Lao1;->t:F

    .line 37
    .line 38
    iget-object v5, v1, Lao1;->r:Lar0;

    .line 39
    .line 40
    iget-object v6, v1, Lao1;->s:Lrv0;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lao1;->L0(JFLar0;Lrv0;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v1, Lao1;->J:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lj91;->a:Lf91;

    .line 52
    .line 53
    invoke-virtual {v0}, Lf91;->u()Lf91;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lf91;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-boolean v7, v1, Lao1;->k:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    iget-object p0, p0, Lj91;->a:Lf91;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lf91;->Y(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    iput-boolean v7, v1, Lao1;->k:Z

    .line 75
    .line 76
    throw p0
.end method

.method public final S(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf91;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast v0, Lh5;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lh5;->A(Lf91;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf91;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    check-cast v0, Lh5;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lh5;->A(Lf91;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf91;->y()Ljr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Ljr1;->g:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lf91;

    .line 15
    .line 16
    iget-object v3, v2, Lf91;->I:Ld91;

    .line 17
    .line 18
    iput-object v3, v2, Lf91;->H:Ld91;

    .line 19
    .line 20
    sget-object v4, Ld91;->g:Ld91;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lf91;->X()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final Y(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf91;->G:Lr20;

    .line 2
    .line 3
    sget-object v1, Ln20;->a:Lip2;

    .line 4
    .line 5
    check-cast v0, Lb42;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lqy;->f0(Lb42;Le82;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lm20;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lg9;

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, p0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Ll2;->S(Ljava/lang/Throwable;Lpq0;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    throw p1
.end method

.method public final Z(Lpa0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->D:Lpa0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lf91;->D:Lpa0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lf91;->E()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lf91;->C()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lf91;->D()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 27
    .line 28
    iget-object p0, p0, Lzs1;->f:Lep1;

    .line 29
    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lga0;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf91;->t:Lb13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lja;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lf91;->M:Lt91;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lt91;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 16
    .line 17
    iget-object v0, p0, Lzs1;->d:Lbt1;

    .line 18
    .line 19
    iget-object p0, p0, Lzs1;->c:Lr41;

    .line 20
    .line 21
    iget-object p0, p0, Lbt1;->t:Lbt1;

    .line 22
    .line 23
    :goto_0
    invoke-static {v0, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lbt1;->s1()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lbt1;->t:Lbt1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lf91;->U:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lf91;->U:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lf91;->a0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lf91;->U:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lf91;->U:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lf91;->a0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Lf91;->U:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final b(Lfp1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf91;->K:Lzs1;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lzs1;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v9, v2, Lzs1;->e:Lqr2;

    .line 14
    .line 15
    const/16 v10, 0x400

    .line 16
    .line 17
    invoke-virtual {v2, v10}, Lzs1;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    iput-object v1, v0, Lf91;->P:Lfp1;

    .line 22
    .line 23
    iget-object v3, v2, Lzs1;->c:Lr41;

    .line 24
    .line 25
    iget-object v4, v2, Lzs1;->a:Lf91;

    .line 26
    .line 27
    iget-object v5, v2, Lzs1;->f:Lep1;

    .line 28
    .line 29
    iget-object v12, v2, Lzs1;->b:Lys1;

    .line 30
    .line 31
    if-eq v5, v12, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 35
    .line 36
    invoke-static {v5}, Ll41;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v5, v2, Lzs1;->f:Lep1;

    .line 40
    .line 41
    iput-object v12, v5, Lep1;->i:Lep1;

    .line 42
    .line 43
    iput-object v5, v12, Lep1;->j:Lep1;

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    iget-object v3, v2, Lzs1;->g:Ljr1;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget v6, v3, Ljr1;->g:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    iget-object v14, v2, Lzs1;->h:Ljr1;

    .line 55
    .line 56
    if-nez v14, :cond_2

    .line 57
    .line 58
    new-instance v14, Ljr1;

    .line 59
    .line 60
    new-array v15, v7, [Ldp1;

    .line 61
    .line 62
    invoke-direct {v14, v15}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v15, v2, Lzs1;->i:Ljr1;

    .line 66
    .line 67
    invoke-virtual {v15, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    :goto_2
    iget v1, v15, Ljr1;->g:I

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    invoke-virtual {v15, v1}, Ljr1;->k(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lfp1;

    .line 83
    .line 84
    instance-of v13, v1, Lsz;

    .line 85
    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    check-cast v1, Lsz;

    .line 89
    .line 90
    iget-object v13, v1, Lsz;->b:Lfp1;

    .line 91
    .line 92
    invoke-virtual {v15, v13}, Ljr1;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lsz;->a:Lfp1;

    .line 96
    .line 97
    invoke-virtual {v15, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    instance-of v13, v1, Ldp1;

    .line 102
    .line 103
    if-eqz v13, :cond_4

    .line 104
    .line 105
    invoke-virtual {v14, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    if-nez v16, :cond_5

    .line 110
    .line 111
    new-instance v13, Le4;

    .line 112
    .line 113
    const/16 v10, 0x13

    .line 114
    .line 115
    invoke-direct {v13, v10, v14}, Le4;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v13

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object/from16 v13, v16

    .line 122
    .line 123
    :goto_3
    invoke-interface {v1, v13}, Lfp1;->b(Lar0;)Z

    .line 124
    .line 125
    .line 126
    :goto_4
    const/16 v10, 0x400

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    iget v1, v14, Ljr1;->g:I

    .line 130
    .line 131
    const-string v13, "expected prior modifier list to be non-empty"

    .line 132
    .line 133
    if-ne v1, v6, :cond_11

    .line 134
    .line 135
    iget-object v1, v12, Lep1;->j:Lep1;

    .line 136
    .line 137
    move-object v5, v2

    .line 138
    const/4 v2, 0x0

    .line 139
    :goto_5
    if-eqz v1, :cond_c

    .line 140
    .line 141
    if-ge v2, v6, :cond_c

    .line 142
    .line 143
    if-eqz v3, :cond_b

    .line 144
    .line 145
    const/16 v16, 0x2

    .line 146
    .line 147
    iget-object v10, v3, Ljr1;->e:[Ljava/lang/Object;

    .line 148
    .line 149
    aget-object v10, v10, v2

    .line 150
    .line 151
    check-cast v10, Ldp1;

    .line 152
    .line 153
    iget-object v7, v14, Ljr1;->e:[Ljava/lang/Object;

    .line 154
    .line 155
    aget-object v7, v7, v2

    .line 156
    .line 157
    check-cast v7, Ldp1;

    .line 158
    .line 159
    invoke-static {v10, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_7

    .line 164
    .line 165
    move-object/from16 v18, v3

    .line 166
    .line 167
    move/from16 v3, v16

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    move-object/from16 v18, v3

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v15, v3, :cond_8

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const/4 v3, 0x0

    .line 185
    :goto_6
    if-eqz v3, :cond_a

    .line 186
    .line 187
    const/4 v15, 0x1

    .line 188
    if-eq v3, v15, :cond_9

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    invoke-static {v10, v7, v1}, Lzs1;->h(Ldp1;Ldp1;Lep1;)V

    .line 192
    .line 193
    .line 194
    :goto_7
    iget-object v1, v1, Lep1;->j:Lep1;

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    move-object/from16 v3, v18

    .line 199
    .line 200
    const/16 v7, 0x10

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_b
    invoke-static {v13}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    throw v0

    .line 211
    :cond_c
    move-object/from16 v18, v3

    .line 212
    .line 213
    const/16 v16, 0x2

    .line 214
    .line 215
    :goto_8
    if-ge v2, v6, :cond_10

    .line 216
    .line 217
    if-eqz v18, :cond_f

    .line 218
    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    iget-object v3, v4, Lf91;->Q:Lfp1;

    .line 222
    .line 223
    if-eqz v3, :cond_d

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    :goto_9
    const/4 v15, 0x1

    .line 228
    goto :goto_a

    .line 229
    :cond_d
    const/16 v17, 0x0

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :goto_a
    xor-int/lit8 v6, v17, 0x1

    .line 233
    .line 234
    move-object v3, v5

    .line 235
    move-object v5, v1

    .line 236
    move-object v1, v3

    .line 237
    move-object v4, v14

    .line 238
    move-object/from16 v3, v18

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-virtual/range {v1 .. v6}, Lzs1;->f(ILjr1;Ljr1;Lep1;Z)V

    .line 242
    .line 243
    .line 244
    move-object v5, v12

    .line 245
    :goto_b
    const/4 v15, 0x1

    .line 246
    goto/16 :goto_13

    .line 247
    .line 248
    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 249
    .line 250
    invoke-static {v0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_f
    invoke-static {v13}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    throw v0

    .line 260
    :cond_10
    move-object v2, v5

    .line 261
    move-object/from16 v3, v18

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto :goto_10

    .line 265
    :cond_11
    const/4 v7, 0x0

    .line 266
    const/16 v16, 0x2

    .line 267
    .line 268
    iget-object v10, v4, Lf91;->Q:Lfp1;

    .line 269
    .line 270
    if-eqz v10, :cond_14

    .line 271
    .line 272
    if-nez v6, :cond_14

    .line 273
    .line 274
    move-object v4, v12

    .line 275
    const/4 v1, 0x0

    .line 276
    :goto_c
    iget v5, v14, Ljr1;->g:I

    .line 277
    .line 278
    if-ge v1, v5, :cond_12

    .line 279
    .line 280
    iget-object v5, v14, Ljr1;->e:[Ljava/lang/Object;

    .line 281
    .line 282
    aget-object v5, v5, v1

    .line 283
    .line 284
    check-cast v5, Ldp1;

    .line 285
    .line 286
    invoke-static {v5, v4}, Lzs1;->b(Ldp1;Lep1;)Lep1;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_12
    iget-object v1, v9, Lep1;->i:Lep1;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    :goto_d
    if-eqz v1, :cond_13

    .line 297
    .line 298
    if-eq v1, v12, :cond_13

    .line 299
    .line 300
    iget v5, v1, Lep1;->g:I

    .line 301
    .line 302
    or-int/2addr v4, v5

    .line 303
    iput v4, v1, Lep1;->h:I

    .line 304
    .line 305
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_13
    move-object v1, v2

    .line 309
    move-object v5, v12

    .line 310
    move-object v4, v14

    .line 311
    goto :goto_b

    .line 312
    :cond_14
    if-nez v1, :cond_18

    .line 313
    .line 314
    if-eqz v3, :cond_17

    .line 315
    .line 316
    iget-object v1, v12, Lep1;->j:Lep1;

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    :goto_e
    if-eqz v1, :cond_15

    .line 320
    .line 321
    iget v10, v3, Ljr1;->g:I

    .line 322
    .line 323
    if-ge v6, v10, :cond_15

    .line 324
    .line 325
    invoke-static {v1}, Lzs1;->c(Lep1;)Lep1;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v1, v1, Lep1;->j:Lep1;

    .line 330
    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_15
    invoke-virtual {v4}, Lf91;->u()Lf91;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_16

    .line 339
    .line 340
    iget-object v1, v1, Lf91;->K:Lzs1;

    .line 341
    .line 342
    iget-object v1, v1, Lzs1;->c:Lr41;

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_16
    move-object v1, v7

    .line 346
    :goto_f
    iput-object v1, v5, Lbt1;->u:Lbt1;

    .line 347
    .line 348
    iput-object v5, v2, Lzs1;->d:Lbt1;

    .line 349
    .line 350
    :goto_10
    move-object v1, v2

    .line 351
    move-object v5, v12

    .line 352
    move-object v4, v14

    .line 353
    const/4 v15, 0x0

    .line 354
    goto :goto_13

    .line 355
    :cond_17
    invoke-static {v13}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    throw v0

    .line 360
    :cond_18
    if-nez v3, :cond_19

    .line 361
    .line 362
    new-instance v3, Ljr1;

    .line 363
    .line 364
    const/16 v1, 0x10

    .line 365
    .line 366
    new-array v4, v1, [Ldp1;

    .line 367
    .line 368
    invoke-direct {v3, v4}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_19
    if-eqz v10, :cond_1a

    .line 372
    .line 373
    const/4 v15, 0x1

    .line 374
    :goto_11
    const/16 v17, 0x1

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_1a
    const/4 v15, 0x0

    .line 378
    goto :goto_11

    .line 379
    :goto_12
    xor-int/lit8 v6, v15, 0x1

    .line 380
    .line 381
    move-object v1, v2

    .line 382
    const/4 v2, 0x0

    .line 383
    move-object v5, v12

    .line 384
    move-object v4, v14

    .line 385
    invoke-virtual/range {v1 .. v6}, Lzs1;->f(ILjr1;Ljr1;Lep1;Z)V

    .line 386
    .line 387
    .line 388
    move/from16 v15, v17

    .line 389
    .line 390
    :goto_13
    iput-object v4, v1, Lzs1;->g:Ljr1;

    .line 391
    .line 392
    if-eqz v3, :cond_1b

    .line 393
    .line 394
    invoke-virtual {v3}, Ljr1;->g()V

    .line 395
    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_1b
    move-object v3, v7

    .line 399
    :goto_14
    iput-object v3, v1, Lzs1;->h:Ljr1;

    .line 400
    .line 401
    iget-object v2, v5, Lep1;->j:Lep1;

    .line 402
    .line 403
    if-nez v2, :cond_1c

    .line 404
    .line 405
    goto :goto_15

    .line 406
    :cond_1c
    move-object v9, v2

    .line 407
    :goto_15
    iput-object v7, v9, Lep1;->i:Lep1;

    .line 408
    .line 409
    iput-object v7, v5, Lep1;->j:Lep1;

    .line 410
    .line 411
    const/4 v2, -0x1

    .line 412
    iput v2, v5, Lep1;->h:I

    .line 413
    .line 414
    iput-object v7, v5, Lep1;->l:Lbt1;

    .line 415
    .line 416
    if-eq v9, v5, :cond_1d

    .line 417
    .line 418
    goto :goto_16

    .line 419
    :cond_1d
    const-string v2, "trimChain did not update the head"

    .line 420
    .line 421
    invoke-static {v2}, Ll41;->b(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_16
    iput-object v9, v1, Lzs1;->f:Lep1;

    .line 425
    .line 426
    if-eqz v15, :cond_1e

    .line 427
    .line 428
    invoke-virtual {v1}, Lzs1;->g()V

    .line 429
    .line 430
    .line 431
    :cond_1e
    const/16 v2, 0x10

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lzs1;->d(I)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const/16 v3, 0x400

    .line 438
    .line 439
    invoke-virtual {v1, v3}, Lzs1;->d(I)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iget-object v4, v0, Lf91;->L:Lj91;

    .line 444
    .line 445
    invoke-virtual {v4}, Lj91;->j()V

    .line 446
    .line 447
    .line 448
    iget-object v4, v0, Lf91;->m:Lf91;

    .line 449
    .line 450
    if-nez v4, :cond_1f

    .line 451
    .line 452
    const/16 v4, 0x200

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Lzs1;->d(I)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_1f

    .line 459
    .line 460
    invoke-virtual {v0, v0}, Lf91;->b0(Lf91;)V

    .line 461
    .line 462
    .line 463
    :cond_1f
    if-ne v8, v2, :cond_20

    .line 464
    .line 465
    if-eq v11, v3, :cond_22

    .line 466
    .line 467
    :cond_20
    invoke-static {v0}, Li91;->a(Lf91;)Ljx1;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lh5;

    .line 472
    .line 473
    invoke-virtual {v1}, Lh5;->getRectManager()La92;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lf91;->H()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_22

    .line 485
    .line 486
    iget-object v1, v1, La92;->a:Ll7;

    .line 487
    .line 488
    iget v0, v0, Lf91;->f:I

    .line 489
    .line 490
    const v4, 0x1ffffff

    .line 491
    .line 492
    .line 493
    and-int/2addr v0, v4

    .line 494
    iget-object v5, v1, Ll7;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v5, [J

    .line 497
    .line 498
    iget v1, v1, Ll7;->a:I

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    :goto_17
    array-length v6, v5

    .line 502
    add-int/lit8 v6, v6, -0x2

    .line 503
    .line 504
    if-ge v13, v6, :cond_22

    .line 505
    .line 506
    if-ge v13, v1, :cond_22

    .line 507
    .line 508
    add-int/lit8 v6, v13, 0x2

    .line 509
    .line 510
    aget-wide v7, v5, v6

    .line 511
    .line 512
    long-to-int v9, v7

    .line 513
    and-int/2addr v9, v4

    .line 514
    if-ne v9, v0, :cond_21

    .line 515
    .line 516
    const-wide v0, -0x6000000000000001L

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    and-long/2addr v0, v7

    .line 522
    const-wide/high16 v7, 0x2000000000000000L

    .line 523
    .line 524
    int-to-long v3, v3

    .line 525
    mul-long/2addr v3, v7

    .line 526
    or-long/2addr v0, v3

    .line 527
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 528
    .line 529
    int-to-long v7, v2

    .line 530
    mul-long/2addr v7, v3

    .line 531
    or-long/2addr v0, v7

    .line 532
    aput-wide v0, v5, v6

    .line 533
    .line 534
    return-void

    .line 535
    :cond_21
    add-int/lit8 v13, v13, 0x3

    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_22
    return-void
.end method

.method public final b0(Lf91;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf91;->m:Lf91;

    .line 2
    .line 3
    invoke-static {p1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lf91;->m:Lf91;

    .line 10
    .line 11
    iget-object v0, p0, Lf91;->L:Lj91;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lj91;->q:Lmm1;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lmm1;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lmm1;-><init>(Lj91;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lj91;->q:Lmm1;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lf91;->K:Lzs1;

    .line 27
    .line 28
    iget-object v0, p1, Lzs1;->d:Lbt1;

    .line 29
    .line 30
    iget-object p1, p1, Lzs1;->c:Lr41;

    .line 31
    .line 32
    iget-object p1, p1, Lbt1;->t:Lbt1;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lbt1;->b1()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lbt1;->t:Lbt1;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lj91;->q:Lmm1;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, v0, Lj91;->f:Z

    .line 53
    .line 54
    iput-boolean p1, v0, Lj91;->e:Z

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lf91;->E()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf91;->t:Lb13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lja;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lf91;->M:Lt91;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt91;->i(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lf91;->V:Z

    .line 17
    .line 18
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 19
    .line 20
    iget-object v0, v0, Lzs1;->e:Lqr2;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    :goto_0
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean v2, v1, Lep1;->r:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lep1;->S0()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move-object v1, v0

    .line 36
    :goto_1
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-boolean v2, v1, Lep1;->r:Z

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lep1;->U0()V

    .line 43
    .line 44
    .line 45
    :cond_4
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 49
    .line 50
    iget-boolean v1, v0, Lep1;->r:Z

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Lep1;->O0()V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_7
    invoke-virtual {p0}, Lf91;->H()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lf91;->x:Lfg2;

    .line 69
    .line 70
    iput-boolean v1, p0, Lf91;->w:Z

    .line 71
    .line 72
    :cond_8
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    check-cast v0, Lh5;

    .line 77
    .line 78
    iget-object v0, v0, Lh5;->P:Ll4;

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    iget-object v2, v0, Ll4;->l:Lnq1;

    .line 83
    .line 84
    iget v3, p0, Lf91;->f:I

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lnq1;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    iget-object v2, v0, Ll4;->e:Ld3;

    .line 93
    .line 94
    iget-object v0, v0, Ll4;->g:Lh5;

    .line 95
    .line 96
    iget p0, p0, Lf91;->f:I

    .line 97
    .line 98
    invoke-virtual {v2, v0, p0, v1}, Ld3;->p(Landroid/view/View;IZ)V

    .line 99
    .line 100
    .line 101
    :cond_9
    return-void
.end method

.method public final c0(Lbo1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->B:Lbo1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lf91;->B:Lbo1;

    .line 10
    .line 11
    iget-object v0, p0, Lf91;->C:Lt41;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lt41;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le02;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lf91;->E()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final d(Ljx1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lf91;->g(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lf91;->r:Lf91;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lf91;->s:Ljx1;

    .line 42
    .line 43
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Lf91;->s:Ljx1;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lf91;->g(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lf91;->r:Lf91;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lf91;->g(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lf91;->L:Lj91;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Lj91;->p:Lao1;

    .line 125
    .line 126
    iput-boolean v4, v5, Lao1;->w:Z

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Lh5;

    .line 130
    .line 131
    invoke-virtual {v5}, Lh5;->getRectManager()La92;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, p0, v1}, La92;->f(Lf91;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v3, Lj91;->q:Lmm1;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    sget-object v6, Lkm1;->e:Lkm1;

    .line 143
    .line 144
    iput-object v6, v5, Lmm1;->u:Lkm1;

    .line 145
    .line 146
    :cond_5
    iget-object v5, p0, Lf91;->K:Lzs1;

    .line 147
    .line 148
    iget-object v6, v5, Lzs1;->d:Lbt1;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v7, v0, Lf91;->K:Lzs1;

    .line 153
    .line 154
    iget-object v7, v7, Lzs1;->c:Lr41;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object v7, v2

    .line 158
    :goto_4
    iput-object v7, v6, Lbt1;->u:Lbt1;

    .line 159
    .line 160
    iput-object p1, p0, Lf91;->s:Ljx1;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget v6, v0, Lf91;->u:I

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    const/4 v6, -0x1

    .line 168
    :goto_5
    add-int/2addr v6, v4

    .line 169
    iput v6, p0, Lf91;->u:I

    .line 170
    .line 171
    iget-object v6, p0, Lf91;->Q:Lfp1;

    .line 172
    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, v6}, Lf91;->b(Lfp1;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iput-object v2, p0, Lf91;->Q:Lfp1;

    .line 179
    .line 180
    move-object v2, p1

    .line 181
    check-cast v2, Lh5;

    .line 182
    .line 183
    invoke-virtual {v2}, Lh5;->getLayoutNodes()Lmq1;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v6, p0, Lf91;->f:I

    .line 188
    .line 189
    invoke-virtual {v2, v6, p0}, Lmq1;->i(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lf91;->r:Lf91;

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    iget-object v2, v2, Lf91;->m:Lf91;

    .line 197
    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    :cond_9
    iget-object v2, p0, Lf91;->m:Lf91;

    .line 201
    .line 202
    :cond_a
    invoke-virtual {p0, v2}, Lf91;->b0(Lf91;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lf91;->m:Lf91;

    .line 206
    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    const/16 v2, 0x200

    .line 210
    .line 211
    invoke-virtual {v5, v2}, Lzs1;->d(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0, p0}, Lf91;->b0(Lf91;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget-boolean v2, p0, Lf91;->V:Z

    .line 221
    .line 222
    if-nez v2, :cond_c

    .line 223
    .line 224
    iget-object v2, v5, Lzs1;->f:Lep1;

    .line 225
    .line 226
    :goto_6
    if-eqz v2, :cond_c

    .line 227
    .line 228
    invoke-virtual {v2}, Lep1;->N0()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v2, Lep1;->j:Lep1;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    iget-object v2, p0, Lf91;->o:Lt41;

    .line 235
    .line 236
    iget-object v2, v2, Lt41;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Ljr1;

    .line 239
    .line 240
    iget-object v6, v2, Ljr1;->e:[Ljava/lang/Object;

    .line 241
    .line 242
    iget v2, v2, Ljr1;->g:I

    .line 243
    .line 244
    :goto_7
    if-ge v1, v2, :cond_d

    .line 245
    .line 246
    aget-object v7, v6, v1

    .line 247
    .line 248
    check-cast v7, Lf91;

    .line 249
    .line 250
    invoke-virtual {v7, p1}, Lf91;->d(Ljx1;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    iget-boolean v1, p0, Lf91;->V:Z

    .line 257
    .line 258
    if-nez v1, :cond_e

    .line 259
    .line 260
    invoke-virtual {v5}, Lzs1;->e()V

    .line 261
    .line 262
    .line 263
    :cond_e
    invoke-virtual {p0}, Lf91;->E()V

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    invoke-virtual {v0}, Lf91;->E()V

    .line 269
    .line 270
    .line 271
    :cond_f
    iget-object v0, p0, Lf91;->R:Lca;

    .line 272
    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Lca;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_10
    invoke-virtual {v3}, Lj91;->j()V

    .line 279
    .line 280
    .line 281
    iget-boolean v0, p0, Lf91;->V:Z

    .line 282
    .line 283
    if-nez v0, :cond_11

    .line 284
    .line 285
    const/16 v0, 0x8

    .line 286
    .line 287
    invoke-virtual {v5, v0}, Lzs1;->d(I)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_11

    .line 292
    .line 293
    invoke-virtual {p0}, Lf91;->F()V

    .line 294
    .line 295
    .line 296
    :cond_11
    check-cast p1, Lh5;

    .line 297
    .line 298
    iget-object p1, p1, Lh5;->P:Ll4;

    .line 299
    .line 300
    if-eqz p1, :cond_12

    .line 301
    .line 302
    invoke-virtual {p0}, Lf91;->w()Lfg2;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_12

    .line 307
    .line 308
    iget-object v0, v0, Lfg2;->e:Lcr1;

    .line 309
    .line 310
    sget-object v1, Lpg2;->p:Lsg2;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcr1;->b(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-ne v0, v4, :cond_12

    .line 317
    .line 318
    iget-object v0, p1, Ll4;->l:Lnq1;

    .line 319
    .line 320
    iget v1, p0, Lf91;->f:I

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lnq1;->a(I)Z

    .line 323
    .line 324
    .line 325
    iget-object v0, p1, Ll4;->e:Ld3;

    .line 326
    .line 327
    iget-object p1, p1, Ll4;->g:Lh5;

    .line 328
    .line 329
    iget p0, p0, Lf91;->f:I

    .line 330
    .line 331
    invoke-virtual {v0, p1, p0, v4}, Ld3;->p(Landroid/view/View;IZ)V

    .line 332
    .line 333
    .line 334
    :cond_12
    return-void
.end method

.method public final d0(Lfp1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf91;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf91;->P:Lfp1;

    .line 6
    .line 7
    sget-object v1, Lcp1;->a:Lcp1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Ll41;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lf91;->V:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Ll41;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lf91;->H()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lf91;->b(Lfp1;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lf91;->w:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lf91;->F()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Lf91;->Q:Lfp1;

    .line 44
    .line 45
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf91;->H:Ld91;

    .line 2
    .line 3
    iput-object v0, p0, Lf91;->I:Ld91;

    .line 4
    .line 5
    sget-object v0, Ld91;->g:Ld91;

    .line 6
    .line 7
    iput-object v0, p0, Lf91;->H:Ld91;

    .line 8
    .line 9
    invoke-virtual {p0}, Lf91;->y()Ljr1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Ljr1;->g:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Lf91;

    .line 23
    .line 24
    iget-object v4, v3, Lf91;->H:Ld91;

    .line 25
    .line 26
    if-eq v4, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lf91;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final e0(La13;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf91;->F:La13;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Lf91;->F:La13;

    .line 10
    .line 11
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 12
    .line 13
    iget-object p0, p0, Lzs1;->f:Lep1;

    .line 14
    .line 15
    iget p1, p0, Lep1;->h:I

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    and-int/2addr p1, v0

    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    :goto_0
    if-eqz p0, :cond_8

    .line 23
    .line 24
    iget p1, p0, Lep1;->g:I

    .line 25
    .line 26
    and-int/2addr p1, v0

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    :goto_1
    if-eqz v1, :cond_7

    .line 33
    .line 34
    instance-of v3, v1, Lh62;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v1, Lh62;

    .line 39
    .line 40
    invoke-interface {v1}, Lh62;->g0()V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    iget v3, v1, Lep1;->g:I

    .line 45
    .line 46
    and-int/2addr v3, v0

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    instance-of v3, v1, Lha0;

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lha0;

    .line 55
    .line 56
    iget-object v3, v3, Lha0;->t:Lep1;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_2
    const/4 v5, 0x1

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iget v6, v3, Lep1;->g:I

    .line 63
    .line 64
    and-int/2addr v6, v0

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    if-nez v2, :cond_2

    .line 74
    .line 75
    new-instance v2, Ljr1;

    .line 76
    .line 77
    new-array v5, v0, [Lep1;

    .line 78
    .line 79
    invoke-direct {v2, v5}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v1, p1

    .line 88
    :cond_3
    invoke-virtual {v2, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_3
    iget-object v3, v3, Lep1;->j:Lep1;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-ne v4, v5, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_4
    invoke-static {v2}, Ll70;->s(Ljr1;)Lep1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget p1, p0, Lep1;->h:I

    .line 103
    .line 104
    and-int/2addr p1, v0

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf91;->H:Ld91;

    .line 2
    .line 3
    iput-object v0, p0, Lf91;->I:Ld91;

    .line 4
    .line 5
    sget-object v0, Ld91;->g:Ld91;

    .line 6
    .line 7
    iput-object v0, p0, Lf91;->H:Ld91;

    .line 8
    .line 9
    invoke-virtual {p0}, Lf91;->y()Ljr1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Ljr1;->g:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    check-cast v2, Lf91;

    .line 23
    .line 24
    iget-object v3, v2, Lf91;->H:Ld91;

    .line 25
    .line 26
    sget-object v4, Ld91;->f:Ld91;

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lf91;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 6

    .line 1
    iget v0, p0, Lf91;->n:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lf91;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lf91;->q:Z

    .line 11
    .line 12
    iget-object v1, p0, Lf91;->p:Ljr1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljr1;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Lf91;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lf91;->p:Ljr1;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Ljr1;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lf91;->o:Lt41;

    .line 31
    .line 32
    iget-object v2, v2, Lt41;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljr1;

    .line 35
    .line 36
    iget-object v3, v2, Ljr1;->e:[Ljava/lang/Object;

    .line 37
    .line 38
    iget v2, v2, Ljr1;->g:I

    .line 39
    .line 40
    :goto_0
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    aget-object v4, v3, v0

    .line 43
    .line 44
    check-cast v4, Lf91;

    .line 45
    .line 46
    iget-boolean v5, v4, Lf91;->e:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lf91;->y()Ljr1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Ljr1;->g:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Ljr1;->c(ILjr1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 67
    .line 68
    iget-object v0, p0, Lj91;->p:Lao1;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lao1;->D:Z

    .line 72
    .line 73
    iget-object p0, p0, Lj91;->q:Lmm1;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iput-boolean v1, p0, Lmm1;->x:Z

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lf91;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lf91;->y()Ljr1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v2, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    iget p0, p0, Ljr1;->g:I

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, p0, :cond_1

    .line 45
    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    check-cast v4, Lf91;

    .line 49
    .line 50
    add-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lf91;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    return-object p0
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lf91;->g(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ll41;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqi;->o()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lf91;->L:Lj91;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lf91;->C()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lf91;->E()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v4, Lj91;->p:Lao1;

    .line 53
    .line 54
    sget-object v5, Ld91;->g:Ld91;

    .line 55
    .line 56
    iput-object v5, v3, Lao1;->p:Ld91;

    .line 57
    .line 58
    iget-object v3, v4, Lj91;->q:Lmm1;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-object v5, v3, Lmm1;->n:Ld91;

    .line 63
    .line 64
    :cond_2
    iget-object v3, v4, Lj91;->p:Lao1;

    .line 65
    .line 66
    iget-object v3, v3, Lao1;->B:Lg91;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    iput-boolean v5, v3, Lg91;->b:Z

    .line 70
    .line 71
    iput-boolean v2, v3, Lg91;->c:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Lg91;->d:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lg91;->e:Z

    .line 76
    .line 77
    iput-object v1, v3, Lg91;->f:Lf4;

    .line 78
    .line 79
    iget-object v3, v4, Lj91;->q:Lmm1;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v3, v3, Lmm1;->v:Lg91;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iput-boolean v5, v3, Lg91;->b:Z

    .line 88
    .line 89
    iput-boolean v2, v3, Lg91;->c:Z

    .line 90
    .line 91
    iput-boolean v2, v3, Lg91;->d:Z

    .line 92
    .line 93
    iput-boolean v2, v3, Lg91;->e:Z

    .line 94
    .line 95
    iput-object v1, v3, Lg91;->f:Lf4;

    .line 96
    .line 97
    :cond_3
    iget-object v3, p0, Lf91;->K:Lzs1;

    .line 98
    .line 99
    iget-object v6, v3, Lzs1;->d:Lbt1;

    .line 100
    .line 101
    iget-object v7, v3, Lzs1;->e:Lqr2;

    .line 102
    .line 103
    iget-object v8, v3, Lzs1;->c:Lr41;

    .line 104
    .line 105
    iget-object v8, v8, Lbt1;->t:Lbt1;

    .line 106
    .line 107
    :goto_0
    invoke-static {v6, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_5

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Lbt1;->y1()V

    .line 116
    .line 117
    .line 118
    iget-object v9, v6, Lbt1;->s:Lf91;

    .line 119
    .line 120
    invoke-virtual {v9}, Lf91;->I()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    invoke-virtual {v6}, Lbt1;->t1()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v6, v6, Lbt1;->t:Lbt1;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v6, p0, Lf91;->S:Lda;

    .line 133
    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Lda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v6, v7

    .line 140
    :goto_1
    if-eqz v6, :cond_8

    .line 141
    .line 142
    iget-boolean v8, v6, Lep1;->r:Z

    .line 143
    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {v6}, Lep1;->U0()V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v6, v6, Lep1;->i:Lep1;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    iput-boolean v5, p0, Lf91;->v:Z

    .line 153
    .line 154
    iget-object v6, p0, Lf91;->o:Lt41;

    .line 155
    .line 156
    iget-object v6, v6, Lt41;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Ljr1;

    .line 159
    .line 160
    iget-object v8, v6, Ljr1;->e:[Ljava/lang/Object;

    .line 161
    .line 162
    iget v6, v6, Ljr1;->g:I

    .line 163
    .line 164
    move v9, v2

    .line 165
    :goto_2
    if-ge v9, v6, :cond_9

    .line 166
    .line 167
    aget-object v10, v8, v9

    .line 168
    .line 169
    check-cast v10, Lf91;

    .line 170
    .line 171
    invoke-virtual {v10}, Lf91;->h()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    iput-boolean v2, p0, Lf91;->v:Z

    .line 178
    .line 179
    :goto_3
    if-eqz v7, :cond_b

    .line 180
    .line 181
    iget-boolean v6, v7, Lep1;->r:Z

    .line 182
    .line 183
    if-eqz v6, :cond_a

    .line 184
    .line 185
    invoke-virtual {v7}, Lep1;->O0()V

    .line 186
    .line 187
    .line 188
    :cond_a
    iget-object v7, v7, Lep1;->i:Lep1;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    check-cast v0, Lh5;

    .line 192
    .line 193
    invoke-virtual {v0}, Lh5;->getLayoutNodes()Lmq1;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget v7, p0, Lf91;->f:I

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Lmq1;->g(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v6, v0, Lh5;->b0:Lyn1;

    .line 203
    .line 204
    iget-object v7, v6, Lyn1;->b:Lxf;

    .line 205
    .line 206
    iget-object v8, v7, Lxf;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Ld3;

    .line 209
    .line 210
    invoke-virtual {v8, p0}, Ld3;->t(Lf91;)Z

    .line 211
    .line 212
    .line 213
    iget-object v8, v7, Lxf;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Ld3;

    .line 216
    .line 217
    invoke-virtual {v8, p0}, Ld3;->t(Lf91;)Z

    .line 218
    .line 219
    .line 220
    iget-object v7, v7, Lxf;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v7, Ld3;

    .line 223
    .line 224
    invoke-virtual {v7, p0}, Ld3;->t(Lf91;)Z

    .line 225
    .line 226
    .line 227
    iget-object v6, v6, Lyn1;->e:Lt41;

    .line 228
    .line 229
    iget-object v6, v6, Lt41;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Ljr1;

    .line 232
    .line 233
    invoke-virtual {v6, p0}, Ljr1;->j(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iput-boolean v5, v0, Lh5;->Q:Z

    .line 237
    .line 238
    iget-object v5, v0, Lh5;->P:Ll4;

    .line 239
    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    iget-object v6, v5, Ll4;->l:Lnq1;

    .line 243
    .line 244
    iget v7, p0, Lf91;->f:I

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Lnq1;->e(I)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_c

    .line 251
    .line 252
    iget-object v6, v5, Ll4;->e:Ld3;

    .line 253
    .line 254
    iget-object v5, v5, Ll4;->g:Lh5;

    .line 255
    .line 256
    iget v7, p0, Lf91;->f:I

    .line 257
    .line 258
    invoke-virtual {v6, v5, v7, v2}, Ld3;->p(Landroid/view/View;IZ)V

    .line 259
    .line 260
    .line 261
    :cond_c
    invoke-virtual {v0}, Lh5;->getRectManager()La92;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, p0}, La92;->h(Lf91;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, Lf91;->s:Ljx1;

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lf91;->b0(Lf91;)V

    .line 271
    .line 272
    .line 273
    iput v2, p0, Lf91;->u:I

    .line 274
    .line 275
    iget-object v5, v4, Lj91;->p:Lao1;

    .line 276
    .line 277
    const v6, 0x7fffffff

    .line 278
    .line 279
    .line 280
    iput v6, v5, Lao1;->m:I

    .line 281
    .line 282
    iput v6, v5, Lao1;->l:I

    .line 283
    .line 284
    iput-boolean v2, v5, Lao1;->w:Z

    .line 285
    .line 286
    iget-object v4, v4, Lj91;->q:Lmm1;

    .line 287
    .line 288
    if-eqz v4, :cond_d

    .line 289
    .line 290
    iput v6, v4, Lmm1;->m:I

    .line 291
    .line 292
    iput v6, v4, Lmm1;->l:I

    .line 293
    .line 294
    sget-object v5, Lkm1;->g:Lkm1;

    .line 295
    .line 296
    iput-object v5, v4, Lmm1;->u:Lkm1;

    .line 297
    .line 298
    :cond_d
    const/16 v4, 0x8

    .line 299
    .line 300
    invoke-virtual {v3, v4}, Lzs1;->d(I)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_e

    .line 305
    .line 306
    iget-object v3, p0, Lf91;->x:Lfg2;

    .line 307
    .line 308
    iput-object v1, p0, Lf91;->x:Lfg2;

    .line 309
    .line 310
    iput-boolean v2, p0, Lf91;->w:Z

    .line 311
    .line 312
    invoke-virtual {v0}, Lh5;->getSemanticsOwner()Lng2;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, p0, v3}, Lng2;->b(Lf91;Lfg2;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lh5;->B()V

    .line 320
    .line 321
    .line 322
    :cond_e
    return-void
.end method

.method public final i(Ljp;Lrv0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 2
    .line 3
    iget-object v0, v0, Lzs1;->d:Lbt1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lbt1;->Z0(Ljp;Lrv0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Lf91;->Y(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf91;->m:Lf91;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Lf91;->T(Lf91;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Lf91;->V(Lf91;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lf91;->L:Lj91;

    .line 15
    .line 16
    iget-object v0, v0, Lj91;->p:Lao1;

    .line 17
    .line 18
    iget-boolean v1, v0, Lao1;->n:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, La52;->h:J

    .line 23
    .line 24
    new-instance v2, Lf30;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf30;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v0, p0, Lf91;->s:Ljx1;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lf30;->a:J

    .line 38
    .line 39
    check-cast v0, Lh5;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lh5;->v(Lf91;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    check-cast v0, Lh5;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lh5;->u(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->q:Lmm1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmm1;->w:Ljr1;

    .line 9
    .line 10
    iget-object v1, p0, Lmm1;->j:Lj91;

    .line 11
    .line 12
    iget-object v2, v1, Lj91;->a:Lf91;

    .line 13
    .line 14
    invoke-virtual {v2}, Lf91;->n()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lmm1;->x:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljr1;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, v1, Lj91;->a:Lf91;

    .line 27
    .line 28
    invoke-virtual {v1}, Lf91;->y()Ljr1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v2, Ljr1;->e:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v2, v2, Ljr1;->g:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v2, :cond_2

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    check-cast v6, Lf91;

    .line 43
    .line 44
    iget v7, v0, Ljr1;->g:I

    .line 45
    .line 46
    if-gt v7, v5, :cond_1

    .line 47
    .line 48
    iget-object v6, v6, Lf91;->L:Lj91;

    .line 49
    .line 50
    iget-object v6, v6, Lj91;->q:Lmm1;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v6, v6, Lf91;->L:Lj91;

    .line 60
    .line 61
    iget-object v6, v6, Lj91;->q:Lmm1;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v7, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v8, v7, v5

    .line 69
    .line 70
    aput-object v6, v7, v5

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Lf91;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lvq1;

    .line 80
    .line 81
    iget-object v1, v1, Lvq1;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljr1;

    .line 84
    .line 85
    iget v1, v1, Ljr1;->g:I

    .line 86
    .line 87
    iget v2, v0, Ljr1;->g:I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljr1;->l(II)V

    .line 90
    .line 91
    .line 92
    iput-boolean v4, p0, Lmm1;->x:Z

    .line 93
    .line 94
    invoke-virtual {v0}, Ljr1;->f()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->p:Lao1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lao1;->u0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf91;->y()Ljr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljr1;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->o:Lt41;

    .line 2
    .line 3
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljr1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljr1;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->p:Lao1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lao1;->z:Z

    .line 6
    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->p:Lao1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lao1;->y:Z

    .line 6
    .line 7
    return p0
.end method

.method public final r()Ld91;
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->p:Lao1;

    .line 4
    .line 5
    iget-object p0, p0, Lao1;->p:Ld91;

    .line 6
    .line 7
    return-object p0
.end method

.method public final s()Ld91;
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->q:Lmm1;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lmm1;->n:Ld91;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Ld91;->g:Ld91;

    .line 14
    .line 15
    return-object p0
.end method

.method public final t()Lt41;
    .locals 2

    .line 1
    iget-object v0, p0, Lf91;->C:Lt41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt41;

    .line 6
    .line 7
    iget-object v1, p0, Lf91;->B:Lbo1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lt41;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lt41;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lf91;->C:Lt41;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lz80;->g0(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lf91;->n()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvq1;

    .line 23
    .line 24
    iget-object v1, v1, Lvq1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljr1;

    .line 27
    .line 28
    iget v1, v1, Ljr1;->g:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " measurePolicy: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lf91;->B:Lbo1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " deactivated: "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lf91;->V:Z

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final u()Lf91;
    .locals 2

    .line 1
    iget-object p0, p0, Lf91;->r:Lf91;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lf91;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lf91;->r:Lf91;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lj91;->p:Lao1;

    .line 4
    .line 5
    iget p0, p0, Lao1;->m:I

    .line 6
    .line 7
    return p0
.end method

.method public final w()Lfg2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf91;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lf91;->V:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzs1;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lf91;->x:Lfg2;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final x()Ljr1;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lf91;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, Lf91;->z:Ljr1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljr1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lf91;->y()Ljr1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Ljr1;->g:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Ljr1;->c(ILjr1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Ljr1;->g:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lf91;->Y:Lp8;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lf91;->A:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final y()Ljr1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf91;->f0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lf91;->n:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lf91;->o:Lt41;

    .line 9
    .line 10
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljr1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lf91;->p:Ljr1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final z(JLwx0;IZ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 2
    .line 3
    iget-object v0, p0, Lzs1;->d:Lbt1;

    .line 4
    .line 5
    sget-object v1, Lbt1;->R:Lua2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lbt1;->d1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-object v2, p0, Lzs1;->d:Lbt1;

    .line 12
    .line 13
    sget-object v3, Lbt1;->U:Lng0;

    .line 14
    .line 15
    move-object v6, p3

    .line 16
    move v7, p4

    .line 17
    move v8, p5

    .line 18
    invoke-virtual/range {v2 .. v8}, Lbt1;->l1(Lng0;JLwx0;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
