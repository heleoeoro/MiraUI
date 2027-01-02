.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lau2;

.field public final synthetic f:Lrd1;

.field public final synthetic g:Z

.field public final synthetic h:Lar0;

.field public final synthetic i:Lgu2;

.field public final synthetic j:Lgu1;

.field public final synthetic k:Lpa0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lau2;Lrd1;ZLar0;Lgu2;Lgu1;Lpa0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj60;->e:Lau2;

    .line 5
    .line 6
    iput-object p2, p0, Lj60;->f:Lrd1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lj60;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lj60;->h:Lar0;

    .line 11
    .line 12
    iput-object p5, p0, Lj60;->i:Lgu2;

    .line 13
    .line 14
    iput-object p6, p0, Lj60;->j:Lgu1;

    .line 15
    .line 16
    iput-object p7, p0, Lj60;->k:Lpa0;

    .line 17
    .line 18
    iput p8, p0, Lj60;->l:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqs0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    new-instance v4, Lp60;

    .line 27
    .line 28
    iget-object v5, p0, Lj60;->f:Lrd1;

    .line 29
    .line 30
    iget-object v6, p0, Lj60;->h:Lar0;

    .line 31
    .line 32
    iget-object v7, p0, Lj60;->i:Lgu2;

    .line 33
    .line 34
    iget-object v8, p0, Lj60;->j:Lgu1;

    .line 35
    .line 36
    iget-object v9, p0, Lj60;->k:Lpa0;

    .line 37
    .line 38
    iget v10, p0, Lj60;->l:I

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Lp60;-><init>(Lrd1;Lar0;Lgu2;Lgu1;Lpa0;I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p1, Lqs0;->T:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Lqs0;->l()Lb42;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcp1;->a:Lcp1;

    .line 54
    .line 55
    invoke-static {p1, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v6, Lc20;->c:Lb20;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Lb20;->b:Ls20;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqs0;->f0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v7, p1, Lqs0;->S:Z

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v6}, Lqs0;->k(Lpq0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, Lqs0;->o0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v6, Lb20;->e:Lla;

    .line 81
    .line 82
    invoke-static {v6, p1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lb20;->d:Lla;

    .line 86
    .line 87
    invoke-static {v4, p1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v0, Lb20;->f:Lla;

    .line 95
    .line 96
    invoke-static {p1, p2, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lb20;->g:Lz4;

    .line 100
    .line 101
    invoke-static {p1, p2}, Ly43;->j(Lqs0;Lar0;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lb20;->c:Lla;

    .line 105
    .line 106
    invoke-static {p2, p1, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lqs0;->p(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lrd1;->a()Lhx0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lhx0;->e:Lhx0;

    .line 117
    .line 118
    iget-boolean v1, p0, Lj60;->g:Z

    .line 119
    .line 120
    if-eq p2, v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5}, Lrd1;->c()Lp81;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    invoke-virtual {v5}, Lrd1;->c()Lp81;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Lp81;->D()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v2, v3

    .line 145
    :goto_2
    iget-object p0, p0, Lj60;->e:Lau2;

    .line 146
    .line 147
    invoke-static {p0, v2, p1, v3}, Le61;->r(Lau2;ZLqs0;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lrd1;->a()Lhx0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object v0, Lhx0;->g:Lhx0;

    .line 155
    .line 156
    if-ne p2, v0, :cond_3

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    const p2, -0x2a98f0d6

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lqs0;->c0(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, v3}, Le61;->u(Lau2;Lqs0;I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {p1, v3}, Lqs0;->p(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    const p0, -0x2c8c14e6

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lqs0;->c0(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    invoke-virtual {p1}, Lqs0;->W()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object p0, Lvy2;->a:Lvy2;

    .line 184
    .line 185
    return-object p0
.end method
