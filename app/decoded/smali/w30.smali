.class public abstract Lw30;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lt30;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lo8;->a:Lu20;

    .line 2
    .line 3
    new-instance v1, Lt30;

    .line 4
    .line 5
    sget-wide v2, Lxy;->d:J

    .line 6
    .line 7
    sget-wide v4, Lxy;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4, v5}, Lxy;->b(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v4, v5}, Lxy;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lt30;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lw30;->a:Lt30;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lt30;Lfp1;La10;Lqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v2, -0x1f76910f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v4, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v5

    .line 65
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x1

    .line 71
    if-eq v5, v7, :cond_6

    .line 72
    .line 73
    move v5, v15

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v5, v14

    .line 76
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v7, v5}, Lqs0;->T(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    sget-object v5, Lv30;->a:Lwl;

    .line 85
    .line 86
    const/high16 v5, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v5}, Lob2;->b(F)Lnb2;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const/16 v13, 0x1c

    .line 95
    .line 96
    const/high16 v7, 0x40400000    # 3.0f

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    invoke-static/range {v6 .. v13}, Lk80;->i0(Lfp1;FLnb2;JJI)Lfp1;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v1, Lt30;->a:J

    .line 105
    .line 106
    sget-object v8, Lqy;->x:Lz11;

    .line 107
    .line 108
    invoke-static {v5, v6, v7, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Le61;->k0(Lfp1;)Lfp1;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    sget v7, Lv30;->d:F

    .line 118
    .line 119
    invoke-static {v5, v6, v7, v15}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v0}, Ll2;->N(Lqs0;)Lee2;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6}, Ll2;->T(Lfp1;Lee2;)Lfp1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    shl-int/lit8 v2, v2, 0x3

    .line 132
    .line 133
    and-int/lit16 v2, v2, 0x1c00

    .line 134
    .line 135
    sget-object v6, Lqy;->j:Lli;

    .line 136
    .line 137
    sget-object v7, Lm2;->s:Lvl;

    .line 138
    .line 139
    invoke-static {v6, v7, v0, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v7, v0, Lqs0;->T:J

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v0, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v9, Lc20;->c:Lb20;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v9, Lb20;->b:Ls20;

    .line 163
    .line 164
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v10, v0, Lqs0;->S:Z

    .line 168
    .line 169
    if-eqz v10, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Lqs0;->k(Lpq0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 176
    .line 177
    .line 178
    :goto_5
    sget-object v9, Lb20;->e:Lla;

    .line 179
    .line 180
    invoke-static {v9, v0, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Lb20;->d:Lla;

    .line 184
    .line 185
    invoke-static {v6, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Lb20;->f:Lla;

    .line 193
    .line 194
    invoke-static {v0, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lb20;->g:Lz4;

    .line 198
    .line 199
    invoke-static {v0, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lb20;->c:Lla;

    .line 203
    .line 204
    invoke-static {v6, v0, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    shr-int/lit8 v2, v2, 0x6

    .line 208
    .line 209
    and-int/lit8 v2, v2, 0x70

    .line 210
    .line 211
    or-int/lit8 v2, v2, 0x6

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v5, Lmz;->a:Lmz;

    .line 218
    .line 219
    invoke-virtual {v3, v5, v0, v2}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lqs0;->p(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v0}, Lqs0;->W()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    new-instance v0, Lt8;

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    invoke-direct/range {v0 .. v5}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 244
    .line 245
    :cond_9
    return-void
.end method

.method public static final b(Lfp1;Lt30;Lar0;Lqs0;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    or-int/2addr v2, p4

    .line 25
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-virtual {p3, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v2, v4

    .line 44
    :goto_3
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_4
    or-int/2addr v2, v4

    .line 56
    and-int/lit16 v4, v2, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v4, v5, :cond_5

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v4, 0x0

    .line 66
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v5, v4}, Lqs0;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lcp1;->a:Lcp1;

    .line 77
    .line 78
    :cond_6
    if-eqz v3, :cond_7

    .line 79
    .line 80
    sget-object p1, Lw30;->a:Lt30;

    .line 81
    .line 82
    :cond_7
    new-instance v0, Ldv;

    .line 83
    .line 84
    invoke-direct {v0, v1, p2, p1}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const v1, -0xeebf658

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v6, v0, p3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    shr-int/lit8 v1, v2, 0x3

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0xe

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0x180

    .line 99
    .line 100
    shl-int/lit8 v2, v2, 0x3

    .line 101
    .line 102
    and-int/lit8 v2, v2, 0x70

    .line 103
    .line 104
    or-int/2addr v1, v2

    .line 105
    invoke-static {p1, p0, v0, p3, v1}, Lw30;->a(Lt30;Lfp1;La10;Lqs0;I)V

    .line 106
    .line 107
    .line 108
    :goto_6
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-virtual {p3}, Lqs0;->W()V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :goto_7
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    new-instance v2, Lt8;

    .line 122
    .line 123
    move-object v5, p2

    .line 124
    move v6, p4

    .line 125
    move v7, p5

    .line 126
    invoke-direct/range {v2 .. v7}, Lt8;-><init>(Lfp1;Lt30;Lar0;II)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Ln82;->d:Ler0;

    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLt30;Lfp1;Lfr0;Lpq0;Lqs0;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move/from16 v2, p7

    .line 16
    .line 17
    const v3, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v3}, Lqs0;->d0(I)Lqs0;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v9, v12}, Lqs0;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v9, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 90
    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v3, v5

    .line 105
    :cond_9
    const/high16 v5, 0x30000

    .line 106
    .line 107
    and-int/2addr v5, v2

    .line 108
    if-nez v5, :cond_b

    .line 109
    .line 110
    invoke-virtual {v9, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_a

    .line 115
    .line 116
    const/high16 v5, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v5, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v5

    .line 122
    :cond_b
    const v5, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v5, v3

    .line 126
    const v8, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    if-eq v5, v8, :cond_c

    .line 131
    .line 132
    move v5, v11

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v5, 0x0

    .line 135
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 136
    .line 137
    invoke-virtual {v9, v8, v5}, Lqs0;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_16

    .line 142
    .line 143
    sget-object v5, Lv30;->a:Lwl;

    .line 144
    .line 145
    sget v8, Lv30;->c:F

    .line 146
    .line 147
    new-instance v10, Lni;

    .line 148
    .line 149
    new-instance v7, Lee;

    .line 150
    .line 151
    invoke-direct {v7, v4}, Lee;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v10, v8, v11, v7}, Lni;-><init>(FZLer0;)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v7, v3, 0x70

    .line 158
    .line 159
    if-ne v7, v6, :cond_d

    .line 160
    .line 161
    move v6, v11

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    const/4 v6, 0x0

    .line 164
    :goto_8
    const/high16 v7, 0x70000

    .line 165
    .line 166
    and-int/2addr v7, v3

    .line 167
    const/high16 v4, 0x20000

    .line 168
    .line 169
    if-ne v7, v4, :cond_e

    .line 170
    .line 171
    move v4, v11

    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/4 v4, 0x0

    .line 174
    :goto_9
    or-int/2addr v4, v6

    .line 175
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v4, :cond_f

    .line 180
    .line 181
    sget-object v4, Lf20;->a:Lqf2;

    .line 182
    .line 183
    if-ne v6, v4, :cond_10

    .line 184
    .line 185
    :cond_f
    new-instance v6, Lwx;

    .line 186
    .line 187
    invoke-direct {v6, v11, v1, v12}, Lwx;-><init>(ILpq0;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    check-cast v6, Lpq0;

    .line 194
    .line 195
    invoke-static {v14, v12, v0, v6}, Ley2;->y(Lfp1;ZLjava/lang/String;Lpq0;)Lfp1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/high16 v6, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v4, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v17, Lll2;

    .line 206
    .line 207
    const/16 v22, 0x1

    .line 208
    .line 209
    const/high16 v18, 0x42e00000    # 112.0f

    .line 210
    .line 211
    const/high16 v19, 0x42400000    # 48.0f

    .line 212
    .line 213
    const/high16 v20, 0x438c0000    # 280.0f

    .line 214
    .line 215
    const/high16 v21, 0x42400000    # 48.0f

    .line 216
    .line 217
    invoke-direct/range {v17 .. v22}, Lll2;-><init>(FFFFZ)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v7, v17

    .line 221
    .line 222
    invoke-interface {v4, v7}, Lfp1;->e(Lfp1;)Lfp1;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v6, 0x2

    .line 228
    invoke-static {v4, v8, v7, v6}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/16 v6, 0x36

    .line 233
    .line 234
    invoke-static {v10, v5, v9, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-wide v6, v9, Lqs0;->T:J

    .line 239
    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v9, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget-object v8, Lc20;->c:Lb20;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v8, Lb20;->b:Ls20;

    .line 258
    .line 259
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v10, v9, Lqs0;->S:Z

    .line 263
    .line 264
    if-eqz v10, :cond_11

    .line 265
    .line 266
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_11
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 271
    .line 272
    .line 273
    :goto_a
    sget-object v10, Lb20;->e:Lla;

    .line 274
    .line 275
    invoke-static {v10, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v5, Lb20;->d:Lla;

    .line 279
    .line 280
    invoke-static {v5, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v7, Lb20;->f:Lla;

    .line 288
    .line 289
    invoke-static {v9, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lb20;->g:Lz4;

    .line 293
    .line 294
    invoke-static {v9, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 295
    .line 296
    .line 297
    sget-object v11, Lb20;->c:Lla;

    .line 298
    .line 299
    invoke-static {v11, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-nez v15, :cond_12

    .line 303
    .line 304
    const v4, -0x5f3ebcd6

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Lqs0;->c0(I)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-virtual {v9, v4}, Lqs0;->p(Z)V

    .line 312
    .line 313
    .line 314
    move/from16 v17, v3

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_12
    const v4, -0x5f3ebcd5

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v4}, Lqs0;->c0(I)V

    .line 321
    .line 322
    .line 323
    sget v18, Lv30;->e:F

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v22, 0x2

    .line 328
    .line 329
    sget-object v17, Lcp1;->a:Lcp1;

    .line 330
    .line 331
    move/from16 v20, v18

    .line 332
    .line 333
    move/from16 v21, v18

    .line 334
    .line 335
    invoke-static/range {v17 .. v22}, Lml2;->h(Lfp1;FFFFI)Lfp1;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v0, Lm2;->g:Lxl;

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-static {v0, v1}, Lan;->d(La4;Z)Lbo1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-wide v1, v9, Lqs0;->T:J

    .line 347
    .line 348
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v9, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 361
    .line 362
    .line 363
    move/from16 v17, v3

    .line 364
    .line 365
    iget-boolean v3, v9, Lqs0;->S:Z

    .line 366
    .line 367
    if-eqz v3, :cond_13

    .line 368
    .line 369
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_13
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 374
    .line 375
    .line 376
    :goto_b
    invoke-static {v10, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v5, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v9, v7, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    if-eqz v12, :cond_14

    .line 389
    .line 390
    iget-wide v0, v13, Lt30;->c:J

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_14
    iget-wide v0, v13, Lt30;->e:J

    .line 394
    .line 395
    :goto_c
    new-instance v2, Lxy;

    .line 396
    .line 397
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 398
    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v15, v2, v9, v0}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 413
    .line 414
    .line 415
    :goto_d
    if-eqz v12, :cond_15

    .line 416
    .line 417
    iget-wide v0, v13, Lt30;->b:J

    .line 418
    .line 419
    :goto_e
    move-wide/from16 v19, v0

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_15
    iget-wide v0, v13, Lt30;->d:J

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :goto_f
    sget v28, Lv30;->b:I

    .line 426
    .line 427
    sget-wide v21, Lv30;->h:J

    .line 428
    .line 429
    sget-object v23, Lv30;->i:Lkp0;

    .line 430
    .line 431
    sget-wide v29, Lv30;->j:J

    .line 432
    .line 433
    sget-wide v25, Lv30;->k:J

    .line 434
    .line 435
    new-instance v2, Lrv2;

    .line 436
    .line 437
    const/16 v31, 0x0

    .line 438
    .line 439
    const v32, 0xfd7f78

    .line 440
    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    move-object/from16 v18, v2

    .line 447
    .line 448
    invoke-direct/range {v18 .. v32}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Lx91;

    .line 452
    .line 453
    const/high16 v0, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/4 v3, 0x1

    .line 456
    invoke-direct {v1, v0, v3}, Lx91;-><init>(FZ)V

    .line 457
    .line 458
    .line 459
    and-int/lit8 v0, v17, 0xe

    .line 460
    .line 461
    const/high16 v4, 0x180000

    .line 462
    .line 463
    or-int v10, v0, v4

    .line 464
    .line 465
    const/16 v11, 0x3b8

    .line 466
    .line 467
    move/from16 v16, v3

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x1

    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v8, 0x0

    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    move/from16 v12, v16

    .line 478
    .line 479
    invoke-static/range {v0 .. v11}, Ley2;->d(Ljava/lang/String;Lfp1;Lrv2;Lar0;IZIILvj;Lqs0;II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v12}, Lqs0;->p(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_16
    invoke-virtual {v9}, Lqs0;->W()V

    .line 487
    .line 488
    .line 489
    :goto_10
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-eqz v8, :cond_17

    .line 494
    .line 495
    new-instance v0, Ly13;

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move/from16 v2, p1

    .line 500
    .line 501
    move-object/from16 v6, p5

    .line 502
    .line 503
    move/from16 v7, p7

    .line 504
    .line 505
    move-object v3, v13

    .line 506
    move-object v4, v14

    .line 507
    move-object v5, v15

    .line 508
    invoke-direct/range {v0 .. v7}, Ly13;-><init>(Ljava/lang/String;ZLt30;Lfp1;Lfr0;Lpq0;I)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 512
    .line 513
    :cond_17
    return-void
.end method
