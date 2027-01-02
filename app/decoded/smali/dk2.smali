.class public final synthetic Ldk2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk2;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-wide p2, p0, Ldk2;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmz;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lqs0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-virtual {v2, v3, v1}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v0, Ldk2;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    move v4, v5

    .line 47
    move v7, v4

    .line 48
    :goto_1
    if-ge v7, v3, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    add-int/lit8 v9, v4, 0x1

    .line 57
    .line 58
    if-ltz v4, :cond_5

    .line 59
    .line 60
    check-cast v8, Ler0;

    .line 61
    .line 62
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lf20;->a:Lqf2;

    .line 67
    .line 68
    if-ne v10, v11, :cond_1

    .line 69
    .line 70
    new-instance v10, La02;

    .line 71
    .line 72
    const/high16 v12, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-direct {v10, v12}, La02;-><init>(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v10, La02;

    .line 81
    .line 82
    sget-object v12, Lcp1;->a:Lcp1;

    .line 83
    .line 84
    const/high16 v13, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v12, v13}, Lml2;->b(Lfp1;F)Lfp1;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v2, v4}, Lqs0;->d(I)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    iget-wide v14, v0, Ldk2;->f:J

    .line 95
    .line 96
    invoke-virtual {v2, v14, v15}, Lqs0;->e(J)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    or-int v13, v13, v16

    .line 101
    .line 102
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v13, :cond_2

    .line 107
    .line 108
    if-ne v6, v11, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v6, Lrj2;

    .line 111
    .line 112
    invoke-direct {v6, v4, v14, v15, v10}, Lrj2;-><init>(IJLa02;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v6, Lar0;

    .line 119
    .line 120
    invoke-static {v12, v6}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v6, Lqy;->j:Lli;

    .line 125
    .line 126
    sget-object v11, Lm2;->s:Lvl;

    .line 127
    .line 128
    invoke-static {v6, v11, v2, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-wide v11, v2, Lqs0;->T:J

    .line 133
    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v2, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v13, Lc20;->c:Lb20;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v13, Lb20;->b:Ls20;

    .line 152
    .line 153
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, v2, Lqs0;->S:Z

    .line 157
    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2, v13}, Lqs0;->k(Lpq0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v13, Lb20;->e:Lla;

    .line 168
    .line 169
    invoke-static {v13, v2, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lb20;->d:Lla;

    .line 173
    .line 174
    invoke-static {v6, v2, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v11, Lb20;->f:Lla;

    .line 182
    .line 183
    invoke-static {v2, v6, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lb20;->g:Lz4;

    .line 187
    .line 188
    invoke-static {v2, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lb20;->c:Lla;

    .line 192
    .line 193
    invoke-static {v6, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lek2;->d:Lu20;

    .line 197
    .line 198
    invoke-virtual {v4, v10}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    invoke-static {v4, v8, v2, v6}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-virtual {v2, v4}, Lqs0;->p(Z)V

    .line 209
    .line 210
    .line 211
    move v6, v4

    .line 212
    move v4, v9

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_5
    invoke-static {}, Lqy;->q0()V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    throw v0

    .line 220
    :cond_6
    invoke-virtual {v2}, Lqs0;->W()V

    .line 221
    .line 222
    .line 223
    :cond_7
    sget-object v0, Lvy2;->a:Lvy2;

    .line 224
    .line 225
    return-object v0
.end method
