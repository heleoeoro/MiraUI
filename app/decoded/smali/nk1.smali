.class public final synthetic Lnk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lcw;

.field public final synthetic f:J

.field public final synthetic g:Lxo2;

.field public final synthetic h:Lbj1;

.field public final synthetic i:Lvj1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lki0;

.field public final synthetic n:Lyw;

.field public final synthetic o:Lrs1;


# direct methods
.method public synthetic constructor <init>(Lcw;JLxo2;Lbj1;Lvj1;Ljava/lang/String;FZLki0;Lyw;Lrs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk1;->e:Lcw;

    .line 5
    .line 6
    iput-wide p2, p0, Lnk1;->f:J

    .line 7
    .line 8
    iput-object p4, p0, Lnk1;->g:Lxo2;

    .line 9
    .line 10
    iput-object p5, p0, Lnk1;->h:Lbj1;

    .line 11
    .line 12
    iput-object p6, p0, Lnk1;->i:Lvj1;

    .line 13
    .line 14
    iput-object p7, p0, Lnk1;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lnk1;->k:F

    .line 17
    .line 18
    iput-boolean p9, p0, Lnk1;->l:Z

    .line 19
    .line 20
    iput-object p10, p0, Lnk1;->m:Lki0;

    .line 21
    .line 22
    iput-object p11, p0, Lnk1;->n:Lyw;

    .line 23
    .line 24
    iput-object p12, p0, Lnk1;->o:Lrs1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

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
    const/4 p2, 0x0

    .line 27
    iget-object v0, p0, Lnk1;->e:Lcw;

    .line 28
    .line 29
    iget v0, v0, Lcw;->r:F

    .line 30
    .line 31
    sget-object v1, Lcp1;->a:Lcp1;

    .line 32
    .line 33
    invoke-static {v1, p2, v0, v3}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-wide v0, p0, Lnk1;->f:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lqs0;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lnk1;->g:Lxo2;

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    or-int/2addr v4, v6

    .line 50
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    sget-object v4, Lf20;->a:Lqf2;

    .line 57
    .line 58
    if-ne v6, v4, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v6, Lth;

    .line 61
    .line 62
    invoke-direct {v6, v0, v1, v5, v3}, Lth;-><init>(JLxo2;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v6, Lar0;

    .line 69
    .line 70
    invoke-static {p2, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v0, Lm2;->g:Lxl;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lan;->d(La4;Z)Lbo1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v1, p1, Lqs0;->T:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Lqs0;->l()Lb42;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p1, p2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v4, Lc20;->c:Lb20;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lb20;->b:Ls20;

    .line 100
    .line 101
    invoke-virtual {p1}, Lqs0;->f0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v5, p1, Lqs0;->S:Z

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Lqs0;->k(Lpq0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p1}, Lqs0;->o0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v4, Lb20;->e:Lla;

    .line 116
    .line 117
    invoke-static {v4, p1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lb20;->d:Lla;

    .line 121
    .line 122
    invoke-static {v0, p1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lb20;->f:Lla;

    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lb20;->g:Lz4;

    .line 135
    .line 136
    invoke-static {p1, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lb20;->c:Lla;

    .line 140
    .line 141
    invoke-static {v0, p1, p2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Laj1;->a:Lu20;

    .line 145
    .line 146
    iget-object v0, p0, Lnk1;->h:Lbj1;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance v4, Lwj1;

    .line 153
    .line 154
    iget-object v5, p0, Lnk1;->i:Lvj1;

    .line 155
    .line 156
    iget-object v6, p0, Lnk1;->j:Ljava/lang/String;

    .line 157
    .line 158
    iget v7, p0, Lnk1;->k:F

    .line 159
    .line 160
    iget-boolean v8, p0, Lnk1;->l:Z

    .line 161
    .line 162
    iget-object v9, p0, Lnk1;->m:Lki0;

    .line 163
    .line 164
    iget-object v10, p0, Lnk1;->n:Lyw;

    .line 165
    .line 166
    iget-object v11, p0, Lnk1;->o:Lrs1;

    .line 167
    .line 168
    invoke-direct/range {v4 .. v11}, Lwj1;-><init>(Lvj1;Ljava/lang/String;FZLki0;Lyw;Lrs1;)V

    .line 169
    .line 170
    .line 171
    const p0, 0x12577d0b

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v3, v4, p1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 v0, 0x38

    .line 179
    .line 180
    invoke-static {p2, p0, p1, v0}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v3}, Lqs0;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {p1}, Lqs0;->W()V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 191
    .line 192
    return-object p0
.end method
