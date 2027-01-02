.class public abstract Lle2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Led2;

.field public static final b:Lje2;

.field public static final c:Lqb0;

.field public static final d:Lez1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Led2;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Led2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lle2;->a:Led2;

    .line 9
    .line 10
    new-instance v0, Lje2;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lle2;->b:Lje2;

    .line 16
    .line 17
    new-instance v0, Lqb0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lqb0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lle2;->c:Lqb0;

    .line 24
    .line 25
    new-instance v0, Lez1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Lez1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lle2;->d:Lez1;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Laf2;JLz30;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lke2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lke2;

    .line 7
    .line 8
    iget v1, v0, Lke2;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lke2;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lke2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lke2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lke2;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lke2;->i:Lh92;

    .line 35
    .line 36
    iget-object p1, v0, Lke2;->h:Laf2;

    .line 37
    .line 38
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lh92;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lw;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x4

    .line 63
    move-object v4, p0

    .line 64
    move-wide v5, p1

    .line 65
    invoke-direct/range {v3 .. v9}, Lw;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ly30;I)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Lke2;->h:Laf2;

    .line 69
    .line 70
    iput-object v7, v0, Lke2;->i:Lh92;

    .line 71
    .line 72
    iput v2, v0, Lke2;->k:I

    .line 73
    .line 74
    sget-object p0, Llr1;->e:Llr1;

    .line 75
    .line 76
    invoke-virtual {v4, p0, v3, v0}, Laf2;->f(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lm70;->e:Lm70;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p1, v7, Lh92;->e:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Laf2;->h(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    new-instance p2, Ldu1;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Ldu1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public static b(Lst2;Ltw1;ZZ)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Lie2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lie2;-><init>(Lte2;Ltw1;ZZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
