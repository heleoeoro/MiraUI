.class public abstract Lwv2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final b(Lpq0;Lqs0;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x2c254991

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lqs0;->d0(I)Lqs0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v10, v9, v0

    .line 28
    .line 29
    and-int/lit8 v0, v10, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x1

    .line 38
    .line 39
    invoke-virtual {v8, v3, v0}, Lqs0;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 46
    .line 47
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lm23;->f()Lf23;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v6, v3, Lm23;->h:Lap2;

    .line 60
    .line 61
    invoke-static {v6, v8}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v11, Lf20;->a:Lqf2;

    .line 70
    .line 71
    if-ne v7, v11, :cond_2

    .line 72
    .line 73
    const-string v7, ""

    .line 74
    .line 75
    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v8, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v13, v7

    .line 83
    check-cast v13, Lir1;

    .line 84
    .line 85
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-ne v7, v11, :cond_3

    .line 90
    .line 91
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v8, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v14, v7

    .line 101
    check-cast v14, Lir1;

    .line 102
    .line 103
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-ne v7, v11, :cond_4

    .line 108
    .line 109
    sget-object v7, Leh0;->e:Leh0;

    .line 110
    .line 111
    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v8, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v15, v7

    .line 119
    check-cast v15, Lir1;

    .line 120
    .line 121
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v12, :cond_5

    .line 136
    .line 137
    if-ne v4, v11, :cond_6

    .line 138
    .line 139
    :cond_5
    move-object v4, v11

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object/from16 v18, v11

    .line 142
    .line 143
    move-object v11, v4

    .line 144
    move-object/from16 v4, v18

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_2
    new-instance v11, Ln;

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object v12, v3

    .line 152
    invoke-direct/range {v11 .. v16}, Ln;-><init>(Lm23;Lir1;Lir1;Lir1;Ly30;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    check-cast v11, Ler0;

    .line 159
    .line 160
    invoke-static {v11, v8, v7}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v8, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    or-int/2addr v7, v11

    .line 172
    invoke-virtual {v8, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    or-int/2addr v7, v11

    .line 177
    and-int/lit8 v11, v10, 0xe

    .line 178
    .line 179
    if-ne v11, v2, :cond_7

    .line 180
    .line 181
    move/from16 v17, v5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    const/16 v17, 0x0

    .line 185
    .line 186
    :goto_4
    or-int v2, v7, v17

    .line 187
    .line 188
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    if-ne v5, v4, :cond_9

    .line 195
    .line 196
    :cond_8
    move-object v2, v0

    .line 197
    new-instance v0, Lew;

    .line 198
    .line 199
    move-object v4, v1

    .line 200
    move-object v5, v6

    .line 201
    move-object v1, v13

    .line 202
    move-object v7, v14

    .line 203
    move-object v6, v15

    .line 204
    invoke-direct/range {v0 .. v7}, Lew;-><init>(Lir1;Lf23;Lm23;Lpq0;Lir1;Lir1;Lir1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v5, v0

    .line 211
    :cond_9
    move-object v4, v5

    .line 212
    check-cast v4, Lar0;

    .line 213
    .line 214
    shl-int/lit8 v0, v10, 0x3

    .line 215
    .line 216
    and-int/lit8 v0, v0, 0x70

    .line 217
    .line 218
    or-int/lit8 v6, v0, 0x6

    .line 219
    .line 220
    const/16 v7, 0xc

    .line 221
    .line 222
    const-string v0, "Weather place"

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    move-object v5, v8

    .line 229
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    new-instance v2, Lk22;

    .line 243
    .line 244
    const/16 v3, 0xf

    .line 245
    .line 246
    invoke-direct {v2, v1, v9, v3}, Lk22;-><init>(Lpq0;II)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 250
    .line 251
    :cond_b
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final d(J)V
    .locals 2

    .line 1
    sget-object v0, Lvv2;->b:[Lxv2;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 21
    .line 22
    invoke-static {p0}, Ln41;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final e(JJ)V
    .locals 6

    .line 1
    sget-object v0, Lvv2;->b:[Lxv2;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p0, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p2

    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 23
    .line 24
    invoke-static {v0}, Ln41;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0, p1}, Lvv2;->b(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p2, p3}, Lvv2;->b(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Lxv2;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Cannot perform operation for "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lvv2;->b(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Lxv2;->b(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " and "

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p3}, Lvv2;->b(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-static {p0, p1}, Lxv2;->b(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ln41;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public static final f(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lwv2;->h(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final g(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lwv2;->h(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final h(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long p0, p1, v0

    .line 13
    .line 14
    sget-object p2, Lvv2;->b:[Lxv2;

    .line 15
    .line 16
    return-wide p0
.end method

.method public static final i(Lsd2;Lsd2;Ler0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Ley2;->v(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Lj00;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lj00;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Lm70;->e:Lm70;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lc71;->V(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lo71;->l:Lwg0;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of p1, p0, Lj00;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Lo71;->R(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_1
    return-object p2

    .line 41
    :cond_2
    check-cast p0, Lj00;

    .line 42
    .line 43
    iget-object p0, p0, Lj00;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw p0
.end method

.method public static final j(Lpj;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz30;->f:La70;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ls80;->q(La70;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lk80;->J(Ly30;)Ly30;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v1, p0, Lrb0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p0, Lrb0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object v1, Lm70;->e:Lm70;

    .line 22
    .line 23
    sget-object v2, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    move-object p0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v3, p0, Lrb0;->h:Lc70;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lc70;->h(La70;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iput-object v2, p0, Lrb0;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iput v5, p0, Ltb0;->g:I

    .line 41
    .line 42
    invoke-virtual {v3, v0, p0}, Lc70;->g(La70;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v4, Lg63;

    .line 47
    .line 48
    sget-object v6, Lg63;->f:Lsc2;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Lh0;-><init>(Lz60;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, La70;->j(La70;)La70;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v2, p0, Lrb0;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iput v5, p0, Ltb0;->g:I

    .line 60
    .line 61
    invoke-virtual {v3, v0, p0}, Lc70;->g(La70;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    move-object p0, v1

    .line 65
    :goto_2
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    return-object v2
.end method
