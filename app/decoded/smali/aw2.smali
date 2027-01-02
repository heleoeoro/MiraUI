.class public final synthetic Law2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lqq2;

.field public final synthetic f:Li80;

.field public final synthetic g:Lvj1;

.field public final synthetic h:F

.field public final synthetic i:Lcw;

.field public final synthetic j:F

.field public final synthetic k:Lfp1;


# direct methods
.method public synthetic constructor <init>(Lqq2;Li80;Lvj1;FLcw;FLfp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law2;->e:Lqq2;

    .line 5
    .line 6
    iput-object p2, p0, Law2;->f:Li80;

    .line 7
    .line 8
    iput-object p3, p0, Law2;->g:Lvj1;

    .line 9
    .line 10
    iput p4, p0, Law2;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Law2;->i:Lcw;

    .line 13
    .line 14
    iput p6, p0, Law2;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Law2;->k:Lfp1;

    .line 17
    .line 18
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
    if-eqz p2, :cond_a

    .line 25
    .line 26
    iget-object p2, p0, Law2;->e:Lqq2;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object v1, p2, Lqq2;->a:Lk7;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object v0, p2, Lqq2;->b:Lj80;

    .line 38
    .line 39
    :cond_2
    if-eqz v1, :cond_9

    .line 40
    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    iget-object p2, p0, Law2;->f:Li80;

    .line 44
    .line 45
    iget-boolean p2, p2, Li80;->d:Z

    .line 46
    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    const p2, 0x470dc365

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lqs0;->c0(I)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lml2;->c:Lvi0;

    .line 56
    .line 57
    iget-object v4, p0, Law2;->g:Lvj1;

    .line 58
    .line 59
    iget-boolean v4, v4, Lvj1;->K:Z

    .line 60
    .line 61
    sget-object v5, Lf20;->a:Lqf2;

    .line 62
    .line 63
    sget-object v6, Lcp1;->a:Lcp1;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    const v4, 0x470dc5d6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lqs0;->c0(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p1, v3}, Lqs0;->p(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const v4, 0x470dd63a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lqs0;->c0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v5, :cond_4

    .line 88
    .line 89
    new-instance v4, Lmt2;

    .line 90
    .line 91
    const/16 v7, 0x9

    .line 92
    .line 93
    invoke-direct {v4, v7}, Lmt2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v4, Lar0;

    .line 100
    .line 101
    invoke-static {v6, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget v6, p0, Law2;->h:F

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Lqs0;->c(F)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-object v8, p0, Law2;->i:Lcw;

    .line 112
    .line 113
    invoke-virtual {p1, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    or-int/2addr v7, v9

    .line 118
    iget v9, p0, Law2;->j:F

    .line 119
    .line 120
    invoke-virtual {p1, v9}, Lqs0;->c(F)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    or-int/2addr v7, v10

    .line 125
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    if-ne v10, v5, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v10, Lrr;

    .line 134
    .line 135
    const/4 v7, 0x5

    .line 136
    invoke-direct {v10, v6, v8, v9, v7}, Lrr;-><init>(FLjava/lang/Object;FI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v10, Lar0;

    .line 143
    .line 144
    invoke-static {v4, v10}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    invoke-interface {p2, v6}, Lfp1;->e(Lfp1;)Lfp1;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p0, p0, Law2;->k:Lfp1;

    .line 154
    .line 155
    invoke-interface {p2, p0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p1, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr p2, v4

    .line 168
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez p2, :cond_7

    .line 173
    .line 174
    if-ne v4, v5, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v4, Lvk1;

    .line 177
    .line 178
    invoke-direct {v4, v0, v1, v2}, Lvk1;-><init>(Lj80;Lk7;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v4, Lar0;

    .line 185
    .line 186
    invoke-static {p0, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, p1, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-virtual {p1, v3}, Lqs0;->p(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const p0, -0x65b6e02c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lqs0;->c0(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    invoke-virtual {p1}, Lqs0;->W()V

    .line 205
    .line 206
    .line 207
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 208
    .line 209
    return-object p0
.end method
