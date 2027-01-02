.class public final Lfk;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public s:Llw2;

.field public final synthetic t:Lgk;


# direct methods
.method public constructor <init>(Lgk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfk;->t:Lgk;

    .line 2
    .line 3
    invoke-direct {p0}, Lep1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfk;->t:Lgk;

    .line 2
    .line 3
    iput-object p0, v0, Lgk;->a:Lfk;

    .line 4
    .line 5
    iget-object v0, v0, Lgk;->b:Lg00;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfk;->X0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfk;->t:Lgk;

    .line 2
    .line 3
    iget-object v1, v0, Lgk;->a:Lfk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lgk;->a:Lfk;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfk;->s:Llw2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Llw2;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lfk;->s:Llw2;

    .line 18
    .line 19
    return-void
.end method

.method public final X0()V
    .locals 6

    .line 1
    new-instance v0, Lu;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lfk;->t:Lgk;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, v2}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, v1, Lf91;->f:I

    .line 15
    .line 16
    invoke-static {v1}, Li91;->a(Lf91;)Ljx1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lh5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lh5;->getRectManager()La92;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v1, La92;->b:Lmw2;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lmw2;->a:Lmq1;

    .line 32
    .line 33
    new-instance v5, Llw2;

    .line 34
    .line 35
    invoke-direct {v5, v3, v2, p0, v0}, Llw2;-><init>(Lmw2;ILfk;Lu;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lj51;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v2, v5}, Lmq1;->i(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v5

    .line 48
    :cond_0
    check-cast v0, Llw2;

    .line 49
    .line 50
    if-eq v0, v5, :cond_2

    .line 51
    .line 52
    :goto_0
    iget-object v3, v0, Llw2;->d:Llw2;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-object v5, v0, Llw2;->d:Llw2;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 61
    .line 62
    invoke-static {v0}, Ll70;->X(Lga0;)Lf91;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v0, v0, Lf91;->l:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v1, La92;->a:Ll7;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ll7;->g(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-boolean v3, v1, La92;->d:Z

    .line 77
    .line 78
    invoke-virtual {v1}, La92;->j()V

    .line 79
    .line 80
    .line 81
    iput-object v5, p0, Lfk;->s:Llw2;

    .line 82
    .line 83
    return-void
.end method
