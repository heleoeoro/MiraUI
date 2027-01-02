.class public abstract Lap1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lnb2;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lap1;->a:Lnb2;

    .line 8
    .line 9
    sget-wide v0, Lxy;->d:J

    .line 10
    .line 11
    sput-wide v0, Lap1;->b:J

    .line 12
    .line 13
    const v2, 0x3f51eb85    # 0.82f

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lap1;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLfp1;Lqs0;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v5, 0x5d9432e5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v5}, Lqs0;->d0(I)Lqs0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v5, v4, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lqs0;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v6, v7, :cond_6

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v8

    .line 78
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 79
    .line 80
    invoke-virtual {v3, v7, v6}, Lqs0;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_9

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    const v6, 0x49531d6d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Lqs0;->c0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v8}, Lqs0;->p(Z)V

    .line 95
    .line 96
    .line 97
    sget-wide v6, Ldx0;->a:J

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const v6, 0x49532188    # 864792.5f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lqs0;->c0(I)V

    .line 104
    .line 105
    .line 106
    sget-object v6, Lf52;->c:Lu20;

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Le52;

    .line 113
    .line 114
    iget-wide v6, v6, Le52;->g:J

    .line 115
    .line 116
    invoke-virtual {v3, v8}, Lqs0;->p(Z)V

    .line 117
    .line 118
    .line 119
    :goto_5
    const/16 v9, 0xc8

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x6

    .line 123
    invoke-static {v9, v8, v10, v11}, Le61;->i0(IILtf0;I)Lcy2;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "name"

    .line 128
    .line 129
    invoke-static {v6, v7, v8, v9, v3}, Lfl2;->a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lxy;

    .line 138
    .line 139
    iget-wide v6, v6, Lxy;->a:J

    .line 140
    .line 141
    const/16 v8, 0xd

    .line 142
    .line 143
    invoke-static {v8}, Lwv2;->g(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    sget-object v10, Lkp0;->l:Lkp0;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    sget-object v10, Lkp0;->j:Lkp0;

    .line 153
    .line 154
    :goto_6
    and-int/lit8 v11, v5, 0xe

    .line 155
    .line 156
    or-int/lit16 v11, v11, 0x6000

    .line 157
    .line 158
    shr-int/lit8 v5, v5, 0x3

    .line 159
    .line 160
    and-int/lit8 v5, v5, 0x70

    .line 161
    .line 162
    or-int v21, v11, v5

    .line 163
    .line 164
    const/16 v22, 0x6c00

    .line 165
    .line 166
    const v23, 0x39fa8

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    move-wide v2, v6

    .line 171
    move-wide v5, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v7, v10

    .line 174
    const-wide/16 v9, 0x0

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    move-object/from16 v20, p3

    .line 192
    .line 193
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    move-object v1, v2

    .line 198
    invoke-virtual/range {p3 .. p3}, Lqs0;->W()V

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual/range {p3 .. p3}, Lqs0;->u()Ln82;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    new-instance v3, La9;

    .line 208
    .line 209
    move/from16 v4, p1

    .line 210
    .line 211
    move/from16 v5, p4

    .line 212
    .line 213
    invoke-direct {v3, v0, v4, v1, v5}, La9;-><init>(Ljava/lang/String;ZLfp1;I)V

    .line 214
    .line 215
    .line 216
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method public static final b(ZLqs0;I)V
    .locals 6

    .line 1
    const v0, -0x49f3eb68

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lqs0;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v1, :cond_1

    .line 24
    .line 25
    move v1, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v3, v1}, Lqs0;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0xe

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v4

    .line 42
    :goto_2
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    sget-object v1, Lf20;->a:Lqf2;

    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v0, Lph;

    .line 53
    .line 54
    const/16 v1, 0xf

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Lph;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    check-cast v0, Lar0;

    .line 63
    .line 64
    invoke-static {v0, p1, v4}, Lap1;->d(Lar0;Lqs0;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-virtual {p1}, Lqs0;->W()V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    new-instance v0, Lfh;

    .line 78
    .line 79
    invoke-direct {v0, p2, v2, p0}, Lfh;-><init>(IIZ)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;Lqs0;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x3508329c    # -8119986.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v4

    .line 31
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v6, v3}, Lqs0;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0xe

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v5, v4

    .line 45
    :goto_2
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    sget-object v2, Lf20;->a:Lqf2;

    .line 52
    .line 53
    if-ne v0, v2, :cond_4

    .line 54
    .line 55
    :cond_3
    new-instance v0, Lrd;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    invoke-direct {v0, p0, v2}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    check-cast v0, Lar0;

    .line 66
    .line 67
    invoke-static {v0, p1, v4}, Lap1;->d(Lar0;Lqs0;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-virtual {p1}, Lqs0;->W()V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    new-instance v0, Ldz0;

    .line 81
    .line 82
    invoke-direct {v0, p2, v1, p0}, Ldz0;-><init>(IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public static final d(Lar0;Lqs0;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x103563a8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v3, v0, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v3, v1}, Lqs0;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    sget-object v1, Lc6;->b:Lip2;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v6, Lf20;->a:Lqf2;

    .line 52
    .line 53
    if-ne v3, v6, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Ll70;->g0(Landroid/content/Context;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v3, 0x3f0f5c29    # 0.56f

    .line 60
    .line 61
    .line 62
    cmpl-float v1, v1, v3

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v1, v4

    .line 69
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/high16 v1, 0x42300000    # 44.0f

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/high16 v1, 0x42100000    # 36.0f

    .line 88
    .line 89
    :goto_3
    const/high16 v3, 0x42700000    # 60.0f

    .line 90
    .line 91
    sget-object v7, Lcp1;->a:Lcp1;

    .line 92
    .line 93
    invoke-static {v7, v1, v3}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    and-int/lit8 v0, v0, 0xe

    .line 98
    .line 99
    if-ne v0, v2, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v5, v4

    .line 103
    :goto_4
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    if-ne v0, v6, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance v0, Lzx;

    .line 112
    .line 113
    const/16 v3, 0x17

    .line 114
    .line 115
    invoke-direct {v0, v3, p0}, Lzx;-><init>(ILar0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v0, Lar0;

    .line 122
    .line 123
    invoke-static {v4, v0, p1, v1}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    invoke-virtual {p1}, Lqs0;->W()V

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    new-instance v0, Lqt0;

    .line 137
    .line 138
    invoke-direct {v0, p0, p2, v2}, Lqt0;-><init>(Lar0;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 142
    .line 143
    :cond_9
    return-void
.end method

.method public static final e(ZLqs0;I)V
    .locals 3

    .line 1
    const v0, -0x44d30f4c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lqs0;->T(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lf20;->a:Lqf2;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lph;

    .line 33
    .line 34
    const/16 v1, 0x11

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lph;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v0, Lar0;

    .line 43
    .line 44
    invoke-static {v0, p1, v2}, Lap1;->d(Lar0;Lqs0;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lqs0;->W()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v0, Lfh;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-direct {v0, p2, v1, p0}, Lfh;-><init>(IIZ)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public static final f(ZLqs0;I)V
    .locals 3

    .line 1
    const v0, 0x9aa693

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lqs0;->T(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lf20;->a:Lqf2;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lph;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lph;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v0, Lar0;

    .line 43
    .line 44
    invoke-static {v0, p1, v2}, Lap1;->d(Lar0;Lqs0;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lqs0;->W()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v0, Lfh;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {v0, p2, v1, p0}, Lfh;-><init>(IIZ)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v3, 0x74968c85

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v3}, Lqs0;->d0(I)Lqs0;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v8, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v8

    .line 42
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6, v2}, Lqs0;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v4, p2

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v5, v8, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    move/from16 v5, p3

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Lqs0;->d(I)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v7

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move/from16 v5, p3

    .line 99
    .line 100
    :goto_6
    or-int/lit16 v3, v3, 0x6000

    .line 101
    .line 102
    const/high16 v7, 0x30000

    .line 103
    .line 104
    and-int/2addr v7, v8

    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    move-object/from16 v7, p5

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    const/high16 v9, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const/high16 v9, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v9

    .line 121
    goto :goto_8

    .line 122
    :cond_9
    move-object/from16 v7, p5

    .line 123
    .line 124
    :goto_8
    const/high16 v9, 0x180000

    .line 125
    .line 126
    and-int/2addr v9, v8

    .line 127
    if-nez v9, :cond_b

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    const/high16 v9, 0x100000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    const/high16 v9, 0x80000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v3, v9

    .line 141
    :cond_b
    move v9, v3

    .line 142
    const v3, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v3, v9

    .line 146
    const v10, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    if-eq v3, v10, :cond_c

    .line 151
    .line 152
    move v3, v11

    .line 153
    goto :goto_a

    .line 154
    :cond_c
    const/4 v3, 0x0

    .line 155
    :goto_a
    and-int/lit8 v10, v9, 0x1

    .line 156
    .line 157
    invoke-virtual {v6, v10, v3}, Lqs0;->T(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_e

    .line 162
    .line 163
    and-int/lit8 v10, v9, 0x70

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    move v3, v2

    .line 167
    move-object v2, v4

    .line 168
    move v4, v5

    .line 169
    move-object/from16 v5, p5

    .line 170
    .line 171
    invoke-static/range {v2 .. v7}, Lap1;->j(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move v12, v3

    .line 176
    move-object v13, v6

    .line 177
    const/high16 v6, 0x41200000    # 10.0f

    .line 178
    .line 179
    move-object v2, v7

    .line 180
    const/4 v7, 0x5

    .line 181
    const/4 v3, 0x0

    .line 182
    const/high16 v4, 0x41400000    # 12.0f

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static/range {v2 .. v7}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lm2;->t:Lvl;

    .line 190
    .line 191
    sget-object v4, Lqy;->j:Lli;

    .line 192
    .line 193
    const/16 v5, 0x30

    .line 194
    .line 195
    invoke-static {v4, v3, v13, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-wide v4, v13, Lqs0;->T:J

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v13, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v6, Lc20;->c:Lb20;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v6, Lb20;->b:Ls20;

    .line 219
    .line 220
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v7, v13, Lqs0;->S:Z

    .line 224
    .line 225
    if-eqz v7, :cond_d

    .line 226
    .line 227
    invoke-virtual {v13, v6}, Lqs0;->k(Lpq0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_d
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 232
    .line 233
    .line 234
    :goto_b
    sget-object v6, Lb20;->e:Lla;

    .line 235
    .line 236
    invoke-static {v6, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lb20;->d:Lla;

    .line 240
    .line 241
    invoke-static {v3, v13, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v4, Lb20;->f:Lla;

    .line 249
    .line 250
    invoke-static {v13, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lb20;->g:Lz4;

    .line 254
    .line 255
    invoke-static {v13, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lb20;->c:Lla;

    .line 259
    .line 260
    invoke-static {v3, v13, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    shr-int/lit8 v2, v9, 0x12

    .line 264
    .line 265
    and-int/lit8 v2, v2, 0xe

    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v13, v2}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0xd

    .line 277
    .line 278
    sget-object v14, Lcp1;->a:Lcp1;

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    const/high16 v16, 0x40e00000    # 7.0f

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    invoke-static/range {v14 .. v19}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    and-int/lit8 v3, v9, 0xe

    .line 290
    .line 291
    or-int/lit16 v3, v3, 0x180

    .line 292
    .line 293
    or-int/2addr v3, v10

    .line 294
    invoke-static {v1, v12, v2, v13, v3}, Lap1;->a(Ljava/lang/String;ZLfp1;Lqs0;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v11}, Lqs0;->p(Z)V

    .line 298
    .line 299
    .line 300
    move v5, v11

    .line 301
    goto :goto_c

    .line 302
    :cond_e
    move v12, v2

    .line 303
    move-object v13, v6

    .line 304
    invoke-virtual {v13}, Lqs0;->W()V

    .line 305
    .line 306
    .line 307
    move/from16 v5, p4

    .line 308
    .line 309
    :goto_c
    invoke-virtual {v13}, Lqs0;->u()Ln82;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v9, :cond_f

    .line 314
    .line 315
    new-instance v0, Lzo1;

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    move/from16 v4, p3

    .line 320
    .line 321
    move-object/from16 v6, p5

    .line 322
    .line 323
    move-object/from16 v7, p6

    .line 324
    .line 325
    move v2, v12

    .line 326
    invoke-direct/range {v0 .. v8}, Lzo1;-><init>(Ljava/lang/String;ZLfp1;IZLpq0;La10;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 330
    .line 331
    :cond_f
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;ZLx91;ILpq0;Lqs0;I)V
    .locals 26

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x5acf9bad

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p0

    .line 18
    .line 19
    invoke-virtual {v4, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 29
    .line 30
    and-int/lit8 v2, p7, 0x30

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    :cond_2
    invoke-virtual {v4, v1}, Lqs0;->g(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    move-object/from16 v2, p3

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    move/from16 v5, p4

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lqs0;->d(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const/16 v3, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v3, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v3

    .line 88
    move-object/from16 v3, p5

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    const/high16 v8, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/high16 v8, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v8, v0

    .line 102
    const v0, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v0, v8

    .line 106
    const v9, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    const/4 v11, 0x0

    .line 111
    if-eq v0, v9, :cond_7

    .line 112
    .line 113
    move v0, v10

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move v0, v11

    .line 116
    :goto_6
    and-int/lit8 v9, v8, 0x1

    .line 117
    .line 118
    invoke-virtual {v4, v9, v0}, Lqs0;->T(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    const v0, -0x1aa8870b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v11}, Lqs0;->p(Z)V

    .line 133
    .line 134
    .line 135
    sget-wide v12, Ldx0;->a:J

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const v0, -0x1aa882f0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lf52;->c:Lu20;

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Le52;

    .line 151
    .line 152
    iget-wide v12, v0, Le52;->g:J

    .line 153
    .line 154
    invoke-virtual {v4, v11}, Lqs0;->p(Z)V

    .line 155
    .line 156
    .line 157
    :goto_7
    const/16 v0, 0xc8

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v14, 0x6

    .line 161
    invoke-static {v0, v11, v9, v14}, Le61;->i0(IILtf0;I)Lcy2;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v9, "value"

    .line 166
    .line 167
    invoke-static {v12, v13, v0, v9, v4}, Lfl2;->a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;

    .line 168
    .line 169
    .line 170
    move-result-object v24

    .line 171
    shr-int/lit8 v25, v8, 0x3

    .line 172
    .line 173
    const/4 v5, 0x4

    .line 174
    move-object v0, v2

    .line 175
    move/from16 v2, p4

    .line 176
    .line 177
    invoke-static/range {v0 .. v5}, Lap1;->j(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/4 v0, 0x0

    .line 182
    const/high16 v1, 0x41300000    # 11.0f

    .line 183
    .line 184
    invoke-static {v5, v0, v1, v10}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Lm2;->t:Lvl;

    .line 189
    .line 190
    sget-object v2, Lqy;->j:Lli;

    .line 191
    .line 192
    const/16 v3, 0x30

    .line 193
    .line 194
    invoke-static {v2, v1, v4, v3}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v2, v4, Lqs0;->T:J

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v5, Lc20;->c:Lb20;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v5, Lb20;->b:Ls20;

    .line 218
    .line 219
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v9, v4, Lqs0;->S:Z

    .line 223
    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 231
    .line 232
    .line 233
    :goto_8
    sget-object v5, Lb20;->e:Lla;

    .line 234
    .line 235
    invoke-static {v5, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lb20;->d:Lla;

    .line 239
    .line 240
    invoke-static {v1, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Lb20;->f:Lla;

    .line 248
    .line 249
    invoke-static {v4, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lb20;->g:Lz4;

    .line 253
    .line 254
    invoke-static {v4, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lb20;->c:Lla;

    .line 258
    .line 259
    invoke-static {v1, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lxy;

    .line 267
    .line 268
    iget-wide v2, v0, Lxy;->a:J

    .line 269
    .line 270
    const/16 v0, 0x13

    .line 271
    .line 272
    invoke-static {v0}, Lwv2;->g(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    sget-object v7, Lkp0;->l:Lkp0;

    .line 277
    .line 278
    const v5, 0x186000

    .line 279
    .line 280
    .line 281
    and-int/lit8 v8, v8, 0xe

    .line 282
    .line 283
    or-int v21, v8, v5

    .line 284
    .line 285
    const/16 v22, 0x6000

    .line 286
    .line 287
    const v23, 0x3bfaa

    .line 288
    .line 289
    .line 290
    move-wide v5, v0

    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v4, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    move v0, v10

    .line 295
    const-wide/16 v9, 0x0

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    move-object/from16 v20, p6

    .line 313
    .line 314
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 315
    .line 316
    .line 317
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lxy;

    .line 322
    .line 323
    iget-wide v0, v0, Lxy;->a:J

    .line 324
    .line 325
    const v2, 0x3f333333    # 0.7f

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    const/16 v0, 0xc

    .line 333
    .line 334
    invoke-static {v0}, Lwv2;->g(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    and-int/lit8 v0, v25, 0xe

    .line 339
    .line 340
    or-int/lit16 v0, v0, 0x6000

    .line 341
    .line 342
    const v23, 0x3bfea

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    move/from16 v21, v0

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v4, v20

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_a
    invoke-virtual {v4}, Lqs0;->W()V

    .line 362
    .line 363
    .line 364
    :goto_9
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-eqz v8, :cond_b

    .line 369
    .line 370
    new-instance v0, Lyo1;

    .line 371
    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    move/from16 v3, p2

    .line 377
    .line 378
    move-object/from16 v4, p3

    .line 379
    .line 380
    move/from16 v5, p4

    .line 381
    .line 382
    move-object/from16 v6, p5

    .line 383
    .line 384
    move/from16 v7, p7

    .line 385
    .line 386
    invoke-direct/range {v0 .. v7}, Lyo1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLx91;ILpq0;I)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 390
    .line 391
    :cond_b
    return-void
.end method

.method public static i(Lre0;FFJ)V
    .locals 13

    .line 1
    const/high16 v1, 0x41700000    # 15.0f

    .line 2
    .line 3
    invoke-interface {p0, v1}, Lpa0;->z(F)F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    sub-float v2, p1, v2

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-long v4, v4

    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    shl-long/2addr v2, v6

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v4, v7

    .line 31
    or-long v3, v2, v4

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lpa0;->z(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x40c00000    # 6.0f

    .line 38
    .line 39
    invoke-interface {p0, v2}, Lpa0;->z(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v9, v1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    shl-long/2addr v9, v6

    .line 54
    and-long/2addr v1, v7

    .line 55
    or-long/2addr v1, v9

    .line 56
    const/high16 v5, 0x40400000    # 3.0f

    .line 57
    .line 58
    invoke-interface {p0, v5}, Lpa0;->z(F)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    int-to-long v9, v9

    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-long v11, v5

    .line 72
    shl-long v5, v9, v6

    .line 73
    .line 74
    and-long/2addr v7, v11

    .line 75
    or-long/2addr v7, v5

    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v11, 0xf0

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v0, p0

    .line 81
    move-wide v5, v1

    .line 82
    move-wide/from16 v1, p3

    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final j(Lfp1;ZILpq0;Lqs0;I)Lfp1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 p5, p5, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_0
    const/16 p5, 0xdc

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p5, v0, v2, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v7, 0xc30

    .line 22
    .line 23
    const/16 v8, 0x14

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const-string v5, "there"

    .line 28
    .line 29
    move-object v6, p4

    .line 30
    invoke-static/range {v3 .. v8}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const p5, 0x3f666666    # 0.9f

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p2, p5}, Lsu0;->f(Lfp1;IF)Lfp1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v6, p4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Lf20;->a:Lqf2;

    .line 52
    .line 53
    if-ne p5, p2, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance p5, Lg01;

    .line 56
    .line 57
    const/16 p2, 0xe

    .line 58
    .line 59
    invoke-direct {p5, p4, p2}, Lg01;-><init>(Lxo2;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast p5, Lar0;

    .line 66
    .line 67
    invoke-static {p0, p5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const p2, 0x3f733333    # 0.95f

    .line 72
    .line 73
    .line 74
    const/4 p4, 0x1

    .line 75
    invoke-static {p0, p2, p4, p3}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p2, 0x0

    .line 80
    const/16 p3, 0xc

    .line 81
    .line 82
    const/high16 p4, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-static {p0, p1, p4, p2, p3}, Lsu0;->e(Lfp1;ZFFI)Lfp1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lf52;->c:Lu20;

    .line 89
    .line 90
    invoke-virtual {v6, p1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Le52;

    .line 95
    .line 96
    iget-wide p1, p1, Le52;->c:J

    .line 97
    .line 98
    sget-object p3, Lap1;->a:Lnb2;

    .line 99
    .line 100
    invoke-static {p0, p1, p2, p3}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final k(Lre0;FFF)F
    .locals 23

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lpa0;->z(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v14, 0x4

    .line 15
    new-array v15, v14, [F

    .line 16
    .line 17
    fill-array-data v15, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v14, [F

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    const/high16 v5, 0x41300000    # 11.0f

    .line 27
    .line 28
    const/high16 v6, 0x41100000    # 9.0f

    .line 29
    .line 30
    if-ge v4, v14, :cond_1

    .line 31
    .line 32
    const/high16 v7, 0x40a00000    # 5.0f

    .line 33
    .line 34
    const v8, 0x4059999a    # 3.4f

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v7, v0}, Lz80;->T(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    mul-float/2addr v7, v1

    .line 42
    mul-float/2addr v6, v1

    .line 43
    aget v8, v15, v4

    .line 44
    .line 45
    aget v9, v3, v4

    .line 46
    .line 47
    invoke-static {v8, v9, v0}, Lz80;->T(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    mul-float/2addr v8, v1

    .line 52
    add-float v8, v8, p1

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-le v4, v9, :cond_0

    .line 56
    .line 57
    mul-float/2addr v5, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    :goto_1
    mul-float/2addr v5, v1

    .line 61
    add-float v5, v5, p2

    .line 62
    .line 63
    const/high16 v9, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float v9, v7, v9

    .line 66
    .line 67
    sub-float/2addr v8, v9

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    int-to-long v8, v8

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-long v10, v5

    .line 78
    const/16 v5, 0x20

    .line 79
    .line 80
    shl-long/2addr v8, v5

    .line 81
    const-wide v12, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v10, v12

    .line 87
    or-long/2addr v8, v10

    .line 88
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-long v10, v7

    .line 93
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-long v6, v6

    .line 98
    shl-long/2addr v10, v5

    .line 99
    and-long/2addr v6, v12

    .line 100
    or-long/2addr v6, v10

    .line 101
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 102
    .line 103
    mul-float/2addr v10, v1

    .line 104
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    move/from16 v16, v5

    .line 109
    .line 110
    move-wide/from16 v17, v6

    .line 111
    .line 112
    int-to-long v5, v11

    .line 113
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-long v10, v7

    .line 118
    shl-long v5, v5, v16

    .line 119
    .line 120
    and-long/2addr v10, v12

    .line 121
    or-long/2addr v5, v10

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v13, 0xf0

    .line 124
    .line 125
    move-object v7, v3

    .line 126
    move v10, v4

    .line 127
    sget-wide v3, Lap1;->b:J

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move-object/from16 v16, v7

    .line 131
    .line 132
    move-wide/from16 v19, v17

    .line 133
    .line 134
    move/from16 v17, v10

    .line 135
    .line 136
    move-wide/from16 v21, v8

    .line 137
    .line 138
    move-wide v9, v5

    .line 139
    move-wide/from16 v5, v21

    .line 140
    .line 141
    move-wide/from16 v7, v19

    .line 142
    .line 143
    invoke-static/range {v2 .. v13}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v4, v17, 0x1

    .line 147
    .line 148
    move-object/from16 v2, p0

    .line 149
    .line 150
    move-object/from16 v3, v16

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    mul-float/2addr v0, v5

    .line 154
    add-float/2addr v0, v6

    .line 155
    mul-float/2addr v0, v1

    .line 156
    add-float v0, v0, p2

    .line 157
    .line 158
    return v0

    .line 159
    :array_0
    .array-data 4
        -0x3efb3333    # -8.3f
        -0x3fa66666    # -3.4f
        0x4059999a    # 3.4f
        0x4104cccd    # 8.3f
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_1
    .array-data 4
        -0x3fb33333    # -3.2f
        0x404ccccd    # 3.2f
        -0x3fb33333    # -3.2f
        0x404ccccd    # 3.2f
    .end array-data
.end method

.method public static l(Lre0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x40200000    # 2.5f

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpa0;->z(F)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-interface {v0}, Lre0;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide v9, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, v9

    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v11, 0x40e00000    # 7.0f

    .line 28
    .line 29
    invoke-interface {v0, v11}, Lpa0;->z(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-float v12, v1, v2

    .line 34
    .line 35
    const v13, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    sget-wide v14, Lap1;->c:J

    .line 39
    .line 40
    invoke-static {v13, v14, v15}, Lxy;->b(FJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-interface {v0, v11}, Lpa0;->z(F)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-long v4, v4

    .line 53
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v6, v6

    .line 58
    const/16 v16, 0x20

    .line 59
    .line 60
    shl-long v4, v4, v16

    .line 61
    .line 62
    and-long/2addr v6, v9

    .line 63
    or-long/2addr v4, v6

    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x78

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v13, v14, v15}, Lxy;->b(FJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-interface {v0}, Lre0;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    shr-long v4, v4, v16

    .line 80
    .line 81
    long-to-int v4, v4

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v0, v11}, Lpa0;->z(F)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-float/2addr v4, v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v4, v4

    .line 96
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-long v6, v6

    .line 101
    shl-long v4, v4, v16

    .line 102
    .line 103
    and-long/2addr v6, v9

    .line 104
    or-long/2addr v4, v6

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final m(ZLre0;FJJF)V
    .locals 30

    .line 1
    sget-wide v0, Lap1;->b:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const v5, 0x3f6b851f    # 0.92f

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v0, v1}, Lxy;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-long v5, v5

    .line 29
    shl-long/2addr v0, v4

    .line 30
    and-long/2addr v2, v5

    .line 31
    or-long v13, v0, v2

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0xf0

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    move-wide/from16 v9, p3

    .line 41
    .line 42
    move-wide/from16 v11, p5

    .line 43
    .line 44
    invoke-static/range {v6 .. v17}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const v5, 0x3e851eb8    # 0.26f

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v0, v1}, Lxy;->b(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v19

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-long v5, v5

    .line 60
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-long v7, v7

    .line 65
    shl-long/2addr v5, v4

    .line 66
    and-long/2addr v7, v2

    .line 67
    or-long v25, v5, v7

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0xf0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    move-object/from16 v18, p1

    .line 76
    .line 77
    move-wide/from16 v21, p3

    .line 78
    .line 79
    move-wide/from16 v23, p5

    .line 80
    .line 81
    invoke-static/range {v18 .. v29}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 82
    .line 83
    .line 84
    const v5, 0x3f733333    # 0.95f

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v0, v1}, Lxy;->b(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v19

    .line 91
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-long v5, v5

    .line 101
    shl-long/2addr v0, v4

    .line 102
    and-long/2addr v2, v5

    .line 103
    or-long v25, v0, v2

    .line 104
    .line 105
    new-instance v27, Lup2;

    .line 106
    .line 107
    const v0, 0x3f666666    # 0.9f

    .line 108
    .line 109
    .line 110
    mul-float v1, p2, v0

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/16 v5, 0x1e

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 v0, v27

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Lup2;-><init>(FFIII)V

    .line 120
    .line 121
    .line 122
    const/16 v29, 0xe0

    .line 123
    .line 124
    invoke-static/range {v18 .. v29}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
