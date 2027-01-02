.class public final Lbv;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:I

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgv;


# direct methods
.method public constructor <init>(Lgv;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv;->k:Lgv;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lna2;-><init>(Ly30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcr2;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbv;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbv;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm70;->e:Lm70;

    .line 17
    .line 18
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    new-instance v0, Lbv;

    .line 2
    .line 3
    iget-object p0, p0, Lbv;->k:Lgv;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lbv;-><init>(Lgv;Ly30;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lbv;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbv;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr2;

    .line 4
    .line 5
    iget v1, p0, Lbv;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-wide v4, p0, Lbv;->h:J

    .line 14
    .line 15
    iget v1, p0, Lbv;->g:I

    .line 16
    .line 17
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    :cond_2
    move v1, v2

    .line 34
    :cond_3
    :goto_0
    iput-object v0, p0, Lbv;->j:Ljava/lang/Object;

    .line 35
    .line 36
    iput v1, p0, Lbv;->g:I

    .line 37
    .line 38
    iput-wide v4, p0, Lbv;->h:J

    .line 39
    .line 40
    iput v3, p0, Lbv;->i:I

    .line 41
    .line 42
    sget-object p1, Lx52;->e:Lx52;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v6, Lm70;->e:Lm70;

    .line 49
    .line 50
    if-ne p1, v6, :cond_4

    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_4
    :goto_1
    check-cast p1, Lw52;

    .line 54
    .line 55
    iget-object v6, p1, Lw52;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v6}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Le62;

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-wide v7, v6, Le62;->c:J

    .line 67
    .line 68
    iget-boolean v9, v6, Le62;->h:Z

    .line 69
    .line 70
    iget-boolean v6, v6, Le62;->d:Z

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    iget-object v1, p0, Lbv;->k:Lgv;

    .line 77
    .line 78
    iget-object v4, v1, Lgv;->a:Le02;

    .line 79
    .line 80
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    iput-boolean v3, v1, Lgv;->f:Z

    .line 93
    .line 94
    :cond_6
    move v1, v4

    .line 95
    move-wide v4, v7

    .line 96
    :cond_7
    if-eqz v1, :cond_3

    .line 97
    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    invoke-static {v7, v8, v4, v5}, Ldu1;->e(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7}, Ldu1;->d(J)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0}, Lcr2;->e()La13;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v6}, La13;->d()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    cmpg-float v1, v1, v6

    .line 119
    .line 120
    if-gez v1, :cond_2

    .line 121
    .line 122
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Le62;

    .line 139
    .line 140
    invoke-virtual {v1}, Le62;->a()V

    .line 141
    .line 142
    .line 143
    goto :goto_2
.end method
