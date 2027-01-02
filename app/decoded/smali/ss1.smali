.class public final synthetic Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lrs1;

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lb02;

.field public final synthetic i:Lvj1;

.field public final synthetic j:J

.field public final synthetic k:Lpc;

.field public final synthetic l:Lcw;

.field public final synthetic m:Lcw;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lrs1;Lpq0;Lpq0;Lb02;Lvj1;JLpc;Lcw;Lcw;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss1;->e:Lrs1;

    .line 5
    .line 6
    iput-object p2, p0, Lss1;->f:Lpq0;

    .line 7
    .line 8
    iput-object p3, p0, Lss1;->g:Lpq0;

    .line 9
    .line 10
    iput-object p4, p0, Lss1;->h:Lb02;

    .line 11
    .line 12
    iput-object p5, p0, Lss1;->i:Lvj1;

    .line 13
    .line 14
    iput-wide p6, p0, Lss1;->j:J

    .line 15
    .line 16
    iput-object p8, p0, Lss1;->k:Lpc;

    .line 17
    .line 18
    iput-object p9, p0, Lss1;->l:Lcw;

    .line 19
    .line 20
    iput-object p10, p0, Lss1;->m:Lcw;

    .line 21
    .line 22
    iput p11, p0, Lss1;->n:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfp1;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lqs0;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x6

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move p3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq p3, v1, :cond_2

    .line 37
    .line 38
    move p3, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v2

    .line 41
    :goto_1
    and-int/2addr p2, v6

    .line 42
    invoke-virtual {v4, p2, p3}, Lqs0;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_9

    .line 47
    .line 48
    iget-object p2, p0, Lss1;->e:Lrs1;

    .line 49
    .line 50
    iget-object p3, p2, Lrs1;->a:Lyw;

    .line 51
    .line 52
    const-string v1, "date"

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p1, p3, v1, v3, v0}, Ld61;->A(Lfp1;Lyw;Ljava/lang/String;Lnc0;I)Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v4, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lf20;->a:Lqf2;

    .line 68
    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v0, Lhj0;

    .line 74
    .line 75
    const/16 p3, 0x18

    .line 76
    .line 77
    iget-object v3, p0, Lss1;->h:Lb02;

    .line 78
    .line 79
    invoke-direct {v0, p3, p2, v3}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v0, Lar0;

    .line 86
    .line 87
    invoke-static {p1, v0}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v4, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iget-object v0, p0, Lss1;->f:Lpq0;

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    or-int/2addr p3, v3

    .line 102
    iget-object v3, p0, Lss1;->g:Lpq0;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr p3, v5

    .line 109
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    if-ne v5, v1, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v5, Lxd;

    .line 118
    .line 119
    const/16 p3, 0x19

    .line 120
    .line 121
    invoke-direct {v5, p2, v0, v3, p3}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v5, Lar0;

    .line 128
    .line 129
    invoke-static {p1, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Lm2;->g:Lxl;

    .line 134
    .line 135
    invoke-static {p2, v2}, Lan;->d(La4;Z)Lbo1;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-wide v0, v4, Lqs0;->T:J

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, p1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v1, Lc20;->c:Lb20;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v1, Lb20;->b:Ls20;

    .line 159
    .line 160
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v2, v4, Lqs0;->S:Z

    .line 164
    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Lqs0;->k(Lpq0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v1, Lb20;->e:Lla;

    .line 175
    .line 176
    invoke-static {v1, v4, p2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p2, Lb20;->d:Lla;

    .line 180
    .line 181
    invoke-static {p2, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    sget-object p3, Lb20;->f:Lla;

    .line 189
    .line 190
    invoke-static {v4, p2, p3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 191
    .line 192
    .line 193
    sget-object p2, Lb20;->g:Lz4;

    .line 194
    .line 195
    invoke-static {v4, p2}, Ly43;->j(Lqs0;Lar0;)V

    .line 196
    .line 197
    .line 198
    sget-object p2, Lb20;->c:Lla;

    .line 199
    .line 200
    invoke-static {p2, v4, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lss1;->k:Lpc;

    .line 204
    .line 205
    iget-boolean p1, p1, Lpc;->a:Z

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    iget-object p1, p0, Lss1;->l:Lcw;

    .line 210
    .line 211
    iget p1, p1, Lcw;->q:F

    .line 212
    .line 213
    :goto_3
    move v3, p1

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    iget-object p1, p0, Lss1;->m:Lcw;

    .line 216
    .line 217
    iget p1, p1, Lcw;->q:F

    .line 218
    .line 219
    iget p2, p0, Lss1;->n:F

    .line 220
    .line 221
    mul-float/2addr p1, p2

    .line 222
    goto :goto_3

    .line 223
    :goto_4
    const/4 v5, 0x0

    .line 224
    iget-object v0, p0, Lss1;->i:Lvj1;

    .line 225
    .line 226
    iget-wide v1, p0, Lss1;->j:J

    .line 227
    .line 228
    invoke-static/range {v0 .. v5}, Ltl1;->a(Lvj1;JFLqs0;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v6}, Lqs0;->p(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v4}, Lqs0;->W()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 239
    .line 240
    return-object p0
.end method
