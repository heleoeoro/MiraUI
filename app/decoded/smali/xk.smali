.class public final Lxk;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lqe0;
.implements Lbu1;
.implements Lig2;


# instance fields
.field public A:Ls80;

.field public s:J

.field public t:Lao;

.field public u:F

.field public v:Lok2;

.field public w:J

.field public x:Lq81;

.field public y:Ls80;

.field public z:Lok2;


# virtual methods
.method public final M()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lxk;->w:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxk;->x:Lq81;

    .line 10
    .line 11
    iput-object v0, p0, Lxk;->y:Ls80;

    .line 12
    .line 13
    iput-object v0, p0, Lxk;->z:Lok2;

    .line 14
    .line 15
    invoke-static {p0}, Lk80;->K(Lqe0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(Lh91;)V
    .locals 11

    .line 1
    iget-object v2, p1, Lh91;->e:Llp;

    .line 2
    .line 3
    iget-object v3, p0, Lxk;->v:Lok2;

    .line 4
    .line 5
    sget-object v4, Lqy;->x:Lz11;

    .line 6
    .line 7
    if-ne v3, v4, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lxk;->s:J

    .line 10
    .line 11
    sget-wide v4, Lxy;->h:J

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Lxy;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lxk;->s:J

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-static/range {v1 .. v10}, Lre0;->Q(Lre0;JJJFII)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lxk;->t:Lao;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget v6, p0, Lxk;->u:F

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x76

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v0, p1

    .line 48
    invoke-static/range {v0 .. v9}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v2}, Lre0;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lxk;->w:J

    .line 57
    .line 58
    invoke-static {v3, v4, v5, v6}, Lgl2;->a(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lh91;->getLayoutDirection()Lq81;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lxk;->x:Lq81;

    .line 69
    .line 70
    if-ne v3, v4, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lxk;->z:Lok2;

    .line 73
    .line 74
    iget-object v4, p0, Lxk;->v:Lok2;

    .line 75
    .line 76
    invoke-static {v3, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lxk;->y:Ls80;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v3, Lg9;

    .line 89
    .line 90
    const/16 v4, 0x9

    .line 91
    .line 92
    invoke-direct {v3, v4, p0, p1}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v3}, Lf70;->I(Lep1;Lpq0;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lxk;->A:Ls80;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    iput-object v4, p0, Lxk;->A:Ls80;

    .line 102
    .line 103
    :goto_0
    iput-object v3, p0, Lxk;->y:Ls80;

    .line 104
    .line 105
    invoke-interface {v2}, Lre0;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iput-wide v4, p0, Lxk;->w:J

    .line 110
    .line 111
    invoke-virtual {p1}, Lh91;->getLayoutDirection()Lq81;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lxk;->x:Lq81;

    .line 116
    .line 117
    iget-object v2, p0, Lxk;->v:Lok2;

    .line 118
    .line 119
    iput-object v2, p0, Lxk;->z:Lok2;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-wide v4, p0, Lxk;->s:J

    .line 125
    .line 126
    sget-wide v6, Lxy;->h:J

    .line 127
    .line 128
    invoke-static {v4, v5, v6, v7}, Lxy;->c(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    iget-wide v4, p0, Lxk;->s:J

    .line 135
    .line 136
    invoke-static {p1, v3, v4, v5}, Lz80;->B(Lre0;Ls80;J)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v2, p0, Lxk;->t:Lao;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget v0, p0, Lxk;->u:F

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/16 v5, 0x38

    .line 147
    .line 148
    move-object v1, v3

    .line 149
    move v3, v0

    .line 150
    move-object v0, p1

    .line 151
    invoke-static/range {v0 .. v5}, Lz80;->A(Lre0;Ls80;Lao;FLup2;I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lh91;->a()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0(Ltg2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxk;->v:Lok2;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lrg2;->e(Ltg2;Lok2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
