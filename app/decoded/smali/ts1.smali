.class public final synthetic Lts1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lrs1;

.field public final synthetic g:Lpq0;

.field public final synthetic h:F

.field public final synthetic i:Lvj1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZLrs1;Lpq0;FLvj1;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lts1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lts1;->f:Lrs1;

    .line 7
    .line 8
    iput-object p3, p0, Lts1;->g:Lpq0;

    .line 9
    .line 10
    iput p4, p0, Lts1;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lts1;->i:Lvj1;

    .line 13
    .line 14
    iput-object p6, p0, Lts1;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lts1;->k:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq p2, v7, :cond_0

    .line 16
    .line 17
    move p2, v12

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v12

    .line 21
    invoke-virtual {v4, p1, p2}, Lqs0;->T(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    move p1, v7

    .line 28
    iget-object v7, p0, Lts1;->f:Lrs1;

    .line 29
    .line 30
    iget-object v2, v7, Lrs1;->a:Lyw;

    .line 31
    .line 32
    const-string v3, "clock"

    .line 33
    .line 34
    const/16 v5, 0xc06

    .line 35
    .line 36
    sget-object v0, Lcp1;->a:Lcp1;

    .line 37
    .line 38
    iget-boolean v1, p0, Lts1;->e:Z

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Ltl1;->G(Lfp1;ZLyw;Ljava/lang/String;Lqs0;I)Lfp1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v1, p0, Lts1;->g:Lpq0;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const v2, 0x3f7ae148    # 0.98f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v6, v1, p1}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p1, v0

    .line 57
    :goto_1
    invoke-interface {p2, p1}, Lfp1;->e(Lfp1;)Lfp1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lm2;->g:Lxl;

    .line 62
    .line 63
    invoke-static {p2, v6}, Lan;->d(La4;Z)Lbo1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v2, v4, Lqs0;->T:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v4, p1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v5, Lc20;->c:Lb20;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v5, Lb20;->b:Ls20;

    .line 87
    .line 88
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v8, v4, Lqs0;->S:Z

    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v8, Lb20;->e:Lla;

    .line 103
    .line 104
    invoke-static {v8, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lb20;->d:Lla;

    .line 108
    .line 109
    invoke-static {v1, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lb20;->f:Lla;

    .line 117
    .line 118
    invoke-static {v4, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lb20;->g:Lz4;

    .line 122
    .line 123
    invoke-static {v4, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lb20;->c:Lla;

    .line 127
    .line 128
    invoke-static {v9, v4, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    iget v10, p0, Lts1;->h:F

    .line 133
    .line 134
    invoke-static {v0, p1, v10, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p2, v6}, Lan;->d(La4;Z)Lbo1;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-wide v10, v4, Lqs0;->T:J

    .line 143
    .line 144
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v4, p1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v10, v4, Lqs0;->S:Z

    .line 160
    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-static {v8, v4, p2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v4, v3, v4, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v4, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lts1;->i:Lvj1;

    .line 183
    .line 184
    invoke-static {p1}, Lsw;->e(Lvj1;)Lrw;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v9, v4

    .line 189
    iget-object v4, v7, Lrs1;->c:Lki0;

    .line 190
    .line 191
    iget-object v6, v7, Lrs1;->a:Lyw;

    .line 192
    .line 193
    const/high16 v10, 0x6000000

    .line 194
    .line 195
    const/16 v11, 0x28

    .line 196
    .line 197
    iget-object v1, p0, Lts1;->j:Ljava/lang/String;

    .line 198
    .line 199
    iget v2, p0, Lts1;->k:F

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v8, 0x1

    .line 204
    invoke-static/range {v0 .. v11}, Lmw;->a(Lrw;Ljava/lang/String;FLfp1;Lki0;ZLyw;Lrs1;ZLqs0;II)V

    .line 205
    .line 206
    .line 207
    move-object v4, v9

    .line 208
    invoke-virtual {v4, v12}, Lqs0;->p(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v12}, Lqs0;->p(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-virtual {v4}, Lqs0;->W()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object p0, Lvy2;->a:Lvy2;

    .line 219
    .line 220
    return-object p0
.end method
