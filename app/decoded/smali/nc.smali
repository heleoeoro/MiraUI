.class public abstract Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Llz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    sget-object v1, Leh0;->e:Leh0;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnc;->a:Llz1;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lic;Ljava/util/List;Lqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x6af76057

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v4, v5

    .line 47
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v5, v6, :cond_4

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v5, 0x0

    .line 57
    :goto_3
    and-int/2addr v4, v8

    .line 58
    invoke-virtual {v2, v4, v5}, Lqs0;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_4
    if-ge v5, v4, :cond_7

    .line 70
    .line 71
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lhc;

    .line 76
    .line 77
    iget-object v9, v6, Lhc;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Lfr0;

    .line 80
    .line 81
    iget v10, v6, Lhc;->b:I

    .line 82
    .line 83
    iget v6, v6, Lhc;->c:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    sget-object v12, Lf20;->a:Lqf2;

    .line 90
    .line 91
    if-ne v11, v12, :cond_5

    .line 92
    .line 93
    sget-object v11, Ls6;->d:Ls6;

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v11, Lbo1;

    .line 99
    .line 100
    iget-wide v12, v2, Lqs0;->T:J

    .line 101
    .line 102
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lcp1;->a:Lcp1;

    .line 111
    .line 112
    invoke-static {v2, v14}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    sget-object v15, Lc20;->c:Lb20;

    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v15, Lb20;->b:Ls20;

    .line 122
    .line 123
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    iget-boolean v7, v2, Lqs0;->S:Z

    .line 129
    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2, v15}, Lqs0;->k(Lpq0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v7, Lb20;->e:Lla;

    .line 140
    .line 141
    invoke-static {v7, v2, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lb20;->d:Lla;

    .line 145
    .line 146
    invoke-static {v7, v2, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v11, Lb20;->f:Lla;

    .line 154
    .line 155
    invoke-static {v2, v7, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lb20;->g:Lz4;

    .line 159
    .line 160
    invoke-static {v2, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Lb20;->c:Lla;

    .line 164
    .line 165
    invoke-static {v7, v2, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10, v6}, Lic;->c(II)Lic;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v6, v6, Lic;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-interface {v9, v6, v2, v7}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v8}, Lqs0;->p(Z)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    const/16 v16, 0x0

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    const/16 v16, 0x0

    .line 191
    .line 192
    invoke-virtual {v2}, Lqs0;->W()V

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-virtual {v2}, Lqs0;->u()Ln82;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    new-instance v4, Llc;

    .line 202
    .line 203
    move/from16 v5, v16

    .line 204
    .line 205
    invoke-direct {v4, v0, v1, v3, v5}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v2, Ln82;->d:Ler0;

    .line 209
    .line 210
    :cond_9
    return-void
.end method
