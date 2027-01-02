.class public abstract Ls52;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lip2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ls20;->r:Ls20;

    .line 2
    .line 3
    new-instance v1, Lip2;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Le82;-><init>(Lpq0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Ls52;->a:Lip2;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lmd1;Lr7;Lz30;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lq52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq52;

    .line 7
    .line 8
    iget v1, v0, Lq52;->i:I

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
    iput v1, v0, Lq52;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq52;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq52;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq52;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lqi;->o()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lep1;->e:Lep1;

    .line 51
    .line 52
    iget-boolean p2, p2, Lep1;->r:Z

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-static {p0}, Ll70;->Y(Lga0;)Ljx1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Lf91;->G:Lr20;

    .line 65
    .line 66
    check-cast p0, Lb42;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v1, Ls52;->a:Lip2;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lqy;->f0(Lb42;Le82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    iput v2, v0, Lq52;->i:I

    .line 80
    .line 81
    invoke-static {p2, p1, v0}, Ls52;->b(Ljx1;Ler0;Lz30;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {}, Lqi;->l()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    .line 90
    .line 91
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final b(Ljx1;Ler0;Lz30;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lr52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr52;

    .line 7
    .line 8
    iget v1, v0, Lr52;->i:I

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
    iput v1, v0, Lr52;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr52;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr52;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr52;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    if-eq v1, p0, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lqi;->o()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lqi;->o()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lr52;->i:I

    .line 61
    .line 62
    check-cast p0, Lh5;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lh5;->J(Ler0;Lz30;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
