.class public abstract Lt22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide v0, 0xffe5484dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lt22;->a:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Llz1;

    .line 18
    .line 19
    const-string v2, "At once"

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Llz1;

    .line 30
    .line 31
    const-string v3, "5 s"

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x1e

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Llz1;

    .line 43
    .line 44
    const-string v4, "30 s"

    .line 45
    .line 46
    invoke-direct {v3, v0, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x3c

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v4, Llz1;

    .line 56
    .line 57
    const-string v5, "1 min"

    .line 58
    .line 59
    invoke-direct {v4, v0, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x12c

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Llz1;

    .line 69
    .line 70
    const-string v6, "5 min"

    .line 71
    .line 72
    invoke-direct {v5, v0, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v1, v2, v3, v4, v5}, [Llz1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lt22;->b:Ljava/util/List;

    .line 84
    .line 85
    return-void
.end method

.method public static final a(Lpq0;Lqs0;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x4f3c2846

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
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Lqs0;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lf20;->a:Lqf2;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    new-instance v1, Lxx1;

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lxx1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v1, Lpq0;

    .line 56
    .line 57
    new-instance v2, Lk22;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lk22;-><init>(Lpq0;)V

    .line 60
    .line 61
    .line 62
    const v4, 0x11442d70

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v3, v2, p1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    and-int/lit8 v0, v0, 0xe

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x1b0

    .line 72
    .line 73
    invoke-static {p0, v1, v2, p1, v0}, Lt22;->e(Lpq0;Lpq0;La10;Lqs0;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p1}, Lqs0;->W()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance v0, Lk22;

    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    invoke-direct {v0, p0, p2, v1}, Lk22;-><init>(Lpq0;II)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public static final b(Lrx1;Lir1;Lir1;Lv02;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx1;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-interface {p1, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final c(Lur1;Lpq0;Lqs0;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3ac58965

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v2, v4

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p2, v3, v2}, Lqs0;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x5

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    and-int/lit8 v2, v0, 0xe

    .line 64
    .line 65
    if-ne v2, v1, :cond_5

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_5
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    sget-object v2, Lf20;->a:Lqf2;

    .line 75
    .line 76
    if-ne v1, v2, :cond_7

    .line 77
    .line 78
    :cond_6
    new-instance v1, Lst;

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-direct {v1, p0, v2}, Lst;-><init>(Lur1;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    check-cast v1, Lpq0;

    .line 89
    .line 90
    new-instance v2, Lgd1;

    .line 91
    .line 92
    invoke-direct {v2, v3, p0, p1}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const v4, -0x15b01591

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5, v2, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    shr-int/lit8 v0, v0, 0x3

    .line 103
    .line 104
    and-int/lit8 v0, v0, 0xe

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0x180

    .line 107
    .line 108
    invoke-static {p1, v1, v2, p2, v0}, Lt22;->e(Lpq0;Lpq0;La10;Lqs0;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    invoke-virtual {p2}, Lqs0;->W()V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    new-instance v0, Lvt;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p3, v3}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 127
    .line 128
    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;Lar0;Lpq0;Lqs0;I)V
    .locals 59

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    const v0, 0x2af6c2b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v9, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    and-int/lit16 v4, v0, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v9, v5, v4}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_9

    .line 54
    .line 55
    sget-object v4, Lek2;->c:Lip2;

    .line 56
    .line 57
    invoke-virtual {v9, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lyb2;

    .line 62
    .line 63
    sget-object v5, Lky1;->c:Lip2;

    .line 64
    .line 65
    invoke-virtual {v9, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lar0;

    .line 70
    .line 71
    sget-object v8, Lml2;->c:Lvi0;

    .line 72
    .line 73
    invoke-static {v8}, Lo71;->N(Lfp1;)Lfp1;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Lo71;->K(Lfp1;)Lfp1;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/high16 v10, 0x41c00000    # 24.0f

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x2

    .line 85
    invoke-static {v8, v10, v11, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v13, Lm2;->t:Lvl;

    .line 90
    .line 91
    sget-object v14, Lqy;->j:Lli;

    .line 92
    .line 93
    const/16 v15, 0x30

    .line 94
    .line 95
    invoke-static {v14, v13, v9, v15}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    iget-wide v14, v9, Lqs0;->T:J

    .line 100
    .line 101
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-static {v9, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v16, Lc20;->c:Lb20;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lb20;->b:Ls20;

    .line 119
    .line 120
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v6, v9, Lqs0;->S:Z

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {v9, v1}, Lqs0;->k(Lpq0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object v6, Lb20;->e:Lla;

    .line 135
    .line 136
    invoke-static {v6, v9, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v13, Lb20;->d:Lla;

    .line 140
    .line 141
    invoke-static {v13, v9, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    sget-object v15, Lb20;->f:Lla;

    .line 149
    .line 150
    invoke-static {v9, v14, v15}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 151
    .line 152
    .line 153
    sget-object v14, Lb20;->g:Lz4;

    .line 154
    .line 155
    invoke-static {v9, v14}, Ly43;->j(Lqs0;Lar0;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lb20;->c:Lla;

    .line 159
    .line 160
    invoke-static {v7, v9, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/high16 v18, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static/range {v18 .. v18}, Lmz;->a(F)Lfp1;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v9, v8}, Lji2;->h(Lqs0;Lfp1;)V

    .line 170
    .line 171
    .line 172
    move-object v8, v5

    .line 173
    move-object/from16 v19, v6

    .line 174
    .line 175
    iget-wide v5, v4, Lyb2;->c:J

    .line 176
    .line 177
    const/16 v20, 0x18

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Lwv2;->g(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    move/from16 v22, v10

    .line 184
    .line 185
    sget-object v10, Lkp0;->l:Lkp0;

    .line 186
    .line 187
    move-object/from16 v23, v14

    .line 188
    .line 189
    new-instance v14, Lfs2;

    .line 190
    .line 191
    move-object/from16 v24, v4

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    invoke-direct {v14, v4}, Lfs2;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const v26, 0x3fbaa

    .line 200
    .line 201
    .line 202
    const-string v3, "Your password is set"

    .line 203
    .line 204
    move/from16 v27, v4

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    move-object/from16 v28, v7

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    move/from16 v29, v11

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    move/from16 v31, v12

    .line 214
    .line 215
    move-object/from16 v30, v13

    .line 216
    .line 217
    const-wide/16 v12, 0x0

    .line 218
    .line 219
    move-object/from16 v32, v15

    .line 220
    .line 221
    const/16 v33, 0x0

    .line 222
    .line 223
    const-wide/16 v15, 0x0

    .line 224
    .line 225
    const/16 v34, 0x1

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move/from16 v35, v18

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    move-object/from16 v36, v19

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    move-wide/from16 v57, v20

    .line 238
    .line 239
    move-object/from16 v21, v8

    .line 240
    .line 241
    move-wide/from16 v8, v57

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    move-object/from16 v37, v21

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    move/from16 v38, v22

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    move-object/from16 v39, v24

    .line 254
    .line 255
    const v24, 0x186006

    .line 256
    .line 257
    .line 258
    move/from16 v40, v0

    .line 259
    .line 260
    move-object/from16 v43, v23

    .line 261
    .line 262
    move-object/from16 v44, v28

    .line 263
    .line 264
    move/from16 v2, v29

    .line 265
    .line 266
    move-object/from16 v41, v30

    .line 267
    .line 268
    move-object/from16 v42, v32

    .line 269
    .line 270
    move-object/from16 v0, v39

    .line 271
    .line 272
    move-object/from16 v23, p3

    .line 273
    .line 274
    move-object/from16 v28, v1

    .line 275
    .line 276
    move/from16 v1, v34

    .line 277
    .line 278
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 279
    .line 280
    .line 281
    iget-wide v5, v0, Lyb2;->d:J

    .line 282
    .line 283
    const/16 v3, 0xf

    .line 284
    .line 285
    invoke-static {v3}, Lwv2;->g(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    const/16 v3, 0x15

    .line 290
    .line 291
    invoke-static {v3}, Lwv2;->g(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v15

    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0xd

    .line 298
    .line 299
    sget-object v45, Lcp1;->a:Lcp1;

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/high16 v19, 0x41200000    # 10.0f

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    move-object/from16 v17, v45

    .line 308
    .line 309
    invoke-static/range {v17 .. v22}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/high16 v4, 0x43aa0000    # 340.0f

    .line 314
    .line 315
    invoke-static {v3, v2, v4, v1}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    new-instance v14, Lfs2;

    .line 320
    .line 321
    const/4 v3, 0x3

    .line 322
    invoke-direct {v14, v3}, Lfs2;-><init>(I)V

    .line 323
    .line 324
    .line 325
    const/16 v25, 0x30

    .line 326
    .line 327
    const v26, 0x3f3e8

    .line 328
    .line 329
    .line 330
    const-string v3, "Keep this recovery code. It opens NEXT OS if you forget the password, and it is shown only this once."

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v20, v19

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v21, v20

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    move/from16 v22, v21

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    move/from16 v23, v22

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v24, 0x6036

    .line 354
    .line 355
    move-object/from16 v23, p3

    .line 356
    .line 357
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v9, v23

    .line 361
    .line 362
    const/16 v49, 0x0

    .line 363
    .line 364
    const/16 v50, 0xd

    .line 365
    .line 366
    const/16 v46, 0x0

    .line 367
    .line 368
    const/high16 v47, 0x41f00000    # 30.0f

    .line 369
    .line 370
    const/16 v48, 0x0

    .line 371
    .line 372
    invoke-static/range {v45 .. v50}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-wide v4, v0, Lyb2;->b:J

    .line 377
    .line 378
    invoke-static/range {v38 .. v38}, Lob2;->b(F)Lnb2;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v3, v4, v5, v6}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/high16 v4, 0x41d00000    # 26.0f

    .line 387
    .line 388
    const/high16 v5, 0x41b00000    # 22.0f

    .line 389
    .line 390
    invoke-static {v3, v4, v5}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v4, Lm2;->g:Lxl;

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-static {v4, v5}, Lan;->d(La4;Z)Lbo1;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iget-wide v6, v9, Lqs0;->T:J

    .line 402
    .line 403
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v9, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v8, v9, Lqs0;->S:Z

    .line 419
    .line 420
    if-eqz v8, :cond_4

    .line 421
    .line 422
    move-object/from16 v8, v28

    .line 423
    .line 424
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 425
    .line 426
    .line 427
    :goto_4
    move-object/from16 v10, v36

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_4
    move-object/from16 v8, v28

    .line 431
    .line 432
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_5
    invoke-static {v10, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v4, v41

    .line 440
    .line 441
    invoke-static {v4, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v7, v42

    .line 445
    .line 446
    move-object/from16 v11, v43

    .line 447
    .line 448
    invoke-static {v6, v9, v7, v9, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v6, v44

    .line 452
    .line 453
    invoke-static {v6, v9, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static/range {p0 .. p0}, Lu22;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move/from16 v33, v5

    .line 461
    .line 462
    move-object/from16 v28, v6

    .line 463
    .line 464
    iget-wide v5, v0, Lyb2;->c:J

    .line 465
    .line 466
    const/16 v12, 0x16

    .line 467
    .line 468
    invoke-static {v12}, Lwv2;->g(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    .line 473
    .line 474
    invoke-static {v14, v15}, Lwv2;->f(D)J

    .line 475
    .line 476
    .line 477
    move-result-wide v14

    .line 478
    move-object/from16 v36, v10

    .line 479
    .line 480
    sget-object v10, Lkp0;->k:Lkp0;

    .line 481
    .line 482
    const/16 v25, 0x6000

    .line 483
    .line 484
    const v26, 0x3beaa

    .line 485
    .line 486
    .line 487
    move-object/from16 v30, v4

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v7, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    move-wide/from16 v57, v14

    .line 493
    .line 494
    move-object v15, v8

    .line 495
    move-wide v8, v12

    .line 496
    move-wide/from16 v12, v57

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    move-object/from16 v17, v15

    .line 500
    .line 501
    const-wide/16 v15, 0x0

    .line 502
    .line 503
    move-object/from16 v18, v17

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move-object/from16 v19, v18

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    move-object/from16 v20, v19

    .line 512
    .line 513
    const/16 v19, 0x1

    .line 514
    .line 515
    move-object/from16 v21, v20

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    move-object/from16 v22, v21

    .line 520
    .line 521
    const/16 v21, 0x0

    .line 522
    .line 523
    move-object/from16 v23, v22

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const v24, 0x6186000

    .line 528
    .line 529
    .line 530
    move-object/from16 v39, v0

    .line 531
    .line 532
    move-object/from16 v51, v23

    .line 533
    .line 534
    move-object/from16 v56, v28

    .line 535
    .line 536
    move-object/from16 v53, v30

    .line 537
    .line 538
    move-object/from16 v52, v36

    .line 539
    .line 540
    move-object/from16 v54, v42

    .line 541
    .line 542
    move-object/from16 v55, v43

    .line 543
    .line 544
    move-object/from16 v0, v45

    .line 545
    .line 546
    move-object/from16 v23, p3

    .line 547
    .line 548
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v9, v23

    .line 552
    .line 553
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 554
    .line 555
    .line 556
    const v3, 0x3f99999a    # 1.2f

    .line 557
    .line 558
    .line 559
    invoke-static {v3}, Lmz;->a(F)Lfp1;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v9, v3}, Lji2;->h(Lqs0;Lfp1;)V

    .line 564
    .line 565
    .line 566
    const/high16 v3, 0x43d20000    # 420.0f

    .line 567
    .line 568
    invoke-static {v0, v2, v3, v1}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const/high16 v2, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-static {v0, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/high16 v7, 0x41900000    # 18.0f

    .line 579
    .line 580
    const/4 v8, 0x7

    .line 581
    const/4 v4, 0x0

    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v6, 0x0

    .line 584
    invoke-static/range {v3 .. v8}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-instance v2, Lni;

    .line 589
    .line 590
    new-instance v3, Lee;

    .line 591
    .line 592
    const/4 v4, 0x2

    .line 593
    invoke-direct {v3, v4}, Lee;-><init>(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v4, 0x41200000    # 10.0f

    .line 597
    .line 598
    invoke-direct {v2, v4, v1, v3}, Lni;-><init>(FZLer0;)V

    .line 599
    .line 600
    .line 601
    sget-object v3, Lm2;->s:Lvl;

    .line 602
    .line 603
    const/4 v4, 0x6

    .line 604
    invoke-static {v2, v3, v9, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-wide v3, v9, Lqs0;->T:J

    .line 609
    .line 610
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v9, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 623
    .line 624
    .line 625
    iget-boolean v5, v9, Lqs0;->S:Z

    .line 626
    .line 627
    if-eqz v5, :cond_5

    .line 628
    .line 629
    move-object/from16 v15, v51

    .line 630
    .line 631
    invoke-virtual {v9, v15}, Lqs0;->k(Lpq0;)V

    .line 632
    .line 633
    .line 634
    :goto_6
    move-object/from16 v10, v52

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_5
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :goto_7
    invoke-static {v10, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v53

    .line 645
    .line 646
    invoke-static {v2, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v7, v54

    .line 650
    .line 651
    move-object/from16 v11, v55

    .line 652
    .line 653
    invoke-static {v3, v9, v7, v9, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v6, v56

    .line 657
    .line 658
    invoke-static {v6, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v0, v39

    .line 662
    .line 663
    iget-wide v2, v0, Lyb2;->c:J

    .line 664
    .line 665
    const v4, 0x3da3d70a    # 0.08f

    .line 666
    .line 667
    .line 668
    invoke-static {v4, v2, v3}, Lxy;->b(FJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    iget-wide v6, v0, Lyb2;->c:J

    .line 673
    .line 674
    and-int/lit8 v2, v40, 0x70

    .line 675
    .line 676
    const/16 v3, 0x20

    .line 677
    .line 678
    if-ne v2, v3, :cond_6

    .line 679
    .line 680
    move/from16 v33, v1

    .line 681
    .line 682
    :cond_6
    move-object/from16 v8, v37

    .line 683
    .line 684
    invoke-virtual {v9, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    or-int v2, v33, v2

    .line 689
    .line 690
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    if-nez v2, :cond_8

    .line 695
    .line 696
    sget-object v2, Lf20;->a:Lqf2;

    .line 697
    .line 698
    if-ne v3, v2, :cond_7

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_7
    move-object/from16 v11, p0

    .line 702
    .line 703
    move-object/from16 v12, p1

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_8
    :goto_8
    new-instance v3, Lg;

    .line 707
    .line 708
    const/16 v2, 0x12

    .line 709
    .line 710
    move-object/from16 v11, p0

    .line 711
    .line 712
    move-object/from16 v12, p1

    .line 713
    .line 714
    invoke-direct {v3, v12, v11, v8, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_9
    move-object v8, v3

    .line 721
    check-cast v8, Lpq0;

    .line 722
    .line 723
    const/4 v10, 0x6

    .line 724
    const-string v3, "Copy"

    .line 725
    .line 726
    invoke-static/range {v3 .. v10}, Lt22;->f(Ljava/lang/String;JJLpq0;Lqs0;I)V

    .line 727
    .line 728
    .line 729
    iget-wide v4, v0, Lyb2;->g:J

    .line 730
    .line 731
    sget-wide v6, Lxy;->d:J

    .line 732
    .line 733
    const/16 v27, 0x3

    .line 734
    .line 735
    shl-int/lit8 v0, v40, 0x3

    .line 736
    .line 737
    and-int/lit16 v0, v0, 0x1c00

    .line 738
    .line 739
    or-int/lit16 v10, v0, 0x186

    .line 740
    .line 741
    const-string v3, "I have kept it"

    .line 742
    .line 743
    move-object/from16 v8, p2

    .line 744
    .line 745
    move-object/from16 v9, p3

    .line 746
    .line 747
    invoke-static/range {v3 .. v10}, Lt22;->f(Ljava/lang/String;JJLpq0;Lqs0;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_9
    move-object/from16 v11, p0

    .line 758
    .line 759
    move-object v12, v2

    .line 760
    invoke-virtual {v9}, Lqs0;->W()V

    .line 761
    .line 762
    .line 763
    :goto_a
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    if-eqz v6, :cond_a

    .line 768
    .line 769
    new-instance v0, Lop;

    .line 770
    .line 771
    const/4 v5, 0x1

    .line 772
    move-object/from16 v3, p2

    .line 773
    .line 774
    move/from16 v4, p4

    .line 775
    .line 776
    move-object v1, v11

    .line 777
    move-object v2, v12

    .line 778
    invoke-direct/range {v0 .. v5}, Lop;-><init>(Ljava/lang/String;Lar0;Lpq0;II)V

    .line 779
    .line 780
    .line 781
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 782
    .line 783
    :cond_a
    return-void
.end method

.method public static final e(Lpq0;Lpq0;La10;Lqs0;I)V
    .locals 18

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    const v0, 0x1a12b0b6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v2, p1

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v3, v10, 0x180

    .line 51
    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v7, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 69
    .line 70
    const/16 v4, 0x92

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v3, v4, :cond_6

    .line 75
    .line 76
    move v3, v6

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v3, v5

    .line 79
    :goto_5
    and-int/2addr v0, v6

    .line 80
    invoke-virtual {v7, v0, v3}, Lqs0;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    sget-object v0, Lek2;->c:Lip2;

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v14, v0

    .line 93
    check-cast v14, Lyb2;

    .line 94
    .line 95
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v3, Lf20;->a:Lqf2;

    .line 100
    .line 101
    if-ne v0, v3, :cond_7

    .line 102
    .line 103
    invoke-static {v7}, Le61;->G(Lqs0;)Lk70;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v15, v0

    .line 111
    check-cast v15, Lk70;

    .line 112
    .line 113
    sget-object v0, Ln02;->a:Ln02;

    .line 114
    .line 115
    sget-object v0, Ln02;->g:Le02;

    .line 116
    .line 117
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v12, v0

    .line 122
    check-cast v12, Lv02;

    .line 123
    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    sget-object v0, Ln02;->k:Le02;

    .line 127
    .line 128
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    move v5, v6

    .line 141
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v4, v3, :cond_9

    .line 150
    .line 151
    new-instance v4, Llk1;

    .line 152
    .line 153
    const/16 v3, 0x1a

    .line 154
    .line 155
    invoke-direct {v4, v3}, Llk1;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    check-cast v4, Lar0;

    .line 162
    .line 163
    new-instance v11, Lq22;

    .line 164
    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    move-object/from16 v17, v2

    .line 168
    .line 169
    invoke-direct/range {v11 .. v17}, Lq22;-><init>(Lv02;La10;Lyb2;Lk70;Lpq0;Lpq0;)V

    .line 170
    .line 171
    .line 172
    const v1, -0x18e37eed

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v6, v11, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const v8, 0x186180

    .line 180
    .line 181
    .line 182
    const/16 v9, 0x2a

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    move-object v2, v4

    .line 187
    const-string v4, "trusted"

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static/range {v0 .. v9}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lqs0;->W()V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lqs0;->u()Ln82;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    new-instance v0, Lt8;

    .line 204
    .line 205
    const/16 v5, 0xb

    .line 206
    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move v4, v10

    .line 214
    invoke-direct/range {v0 .. v5}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 218
    .line 219
    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;JJLpq0;Lqs0;I)V
    .locals 31

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move/from16 v1, p7

    .line 8
    .line 9
    const v4, 0x52084ce8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v1, 0x6

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    move-object/from16 v7, p0

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 35
    .line 36
    if-nez v8, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lqs0;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v8, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v8

    .line 50
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 51
    .line 52
    move-wide/from16 v10, p3

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v10, v11}, Lqs0;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v8

    .line 68
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 69
    .line 70
    const/16 v12, 0x800

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    move v8, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v4, 0x493

    .line 86
    .line 87
    const/16 v13, 0x492

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x1

    .line 91
    if-eq v8, v13, :cond_8

    .line 92
    .line 93
    move v8, v15

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v8, v14

    .line 96
    :goto_5
    and-int/lit8 v13, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v13, v8}, Lqs0;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_d

    .line 103
    .line 104
    sget-object v8, Lcp1;->a:Lcp1;

    .line 105
    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v8, v13}, Lml2;->b(Lfp1;F)Lfp1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/high16 v13, 0x42480000    # 50.0f

    .line 113
    .line 114
    invoke-static {v8, v13}, Lml2;->d(Lfp1;F)Lfp1;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    and-int/lit16 v13, v4, 0x1c00

    .line 119
    .line 120
    if-ne v13, v12, :cond_9

    .line 121
    .line 122
    move v12, v15

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move v12, v14

    .line 125
    :goto_6
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-nez v12, :cond_a

    .line 130
    .line 131
    sget-object v12, Lf20;->a:Lqf2;

    .line 132
    .line 133
    if-ne v13, v12, :cond_b

    .line 134
    .line 135
    :cond_a
    new-instance v13, Ld40;

    .line 136
    .line 137
    const/16 v12, 0x9

    .line 138
    .line 139
    invoke-direct {v13, v12, v6}, Ld40;-><init>(ILpq0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    check-cast v13, Lpq0;

    .line 146
    .line 147
    const v12, 0x3f75c28f    # 0.96f

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v12, v14, v13, v5}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v8, 0x32

    .line 155
    .line 156
    invoke-static {v8}, Lob2;->a(I)Lnb2;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v5, v2, v3, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v8, Lm2;->k:Lxl;

    .line 165
    .line 166
    invoke-static {v8, v14}, Lan;->d(La4;Z)Lbo1;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-wide v12, v0, Lqs0;->T:J

    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v0, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v14, Lc20;->c:Lb20;

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v14, Lb20;->b:Ls20;

    .line 190
    .line 191
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x10

    .line 195
    .line 196
    iget-boolean v9, v0, Lqs0;->S:Z

    .line 197
    .line 198
    if-eqz v9, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0, v14}, Lqs0;->k(Lpq0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 205
    .line 206
    .line 207
    :goto_7
    sget-object v9, Lb20;->e:Lla;

    .line 208
    .line 209
    invoke-static {v9, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lb20;->d:Lla;

    .line 213
    .line 214
    invoke-static {v8, v0, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v9, Lb20;->f:Lla;

    .line 222
    .line 223
    invoke-static {v0, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lb20;->g:Lz4;

    .line 227
    .line 228
    invoke-static {v0, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lb20;->c:Lla;

    .line 232
    .line 233
    invoke-static {v8, v0, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    sget-object v14, Lkp0;->k:Lkp0;

    .line 241
    .line 242
    and-int/lit8 v5, v4, 0xe

    .line 243
    .line 244
    const v8, 0x186000

    .line 245
    .line 246
    .line 247
    or-int/2addr v5, v8

    .line 248
    and-int/lit16 v4, v4, 0x380

    .line 249
    .line 250
    or-int v28, v5, v4

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    const v30, 0x3ffaa

    .line 255
    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    move v4, v15

    .line 260
    const/4 v15, 0x0

    .line 261
    const-wide/16 v16, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const-wide/16 v19, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    move-wide/from16 v9, p3

    .line 280
    .line 281
    move-object/from16 v27, v0

    .line 282
    .line 283
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    invoke-virtual {v0}, Lqs0;->W()V

    .line 291
    .line 292
    .line 293
    :goto_8
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-eqz v8, :cond_e

    .line 298
    .line 299
    new-instance v0, Lh22;

    .line 300
    .line 301
    move-wide/from16 v4, p3

    .line 302
    .line 303
    move v7, v1

    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    invoke-direct/range {v0 .. v7}, Lh22;-><init>(Ljava/lang/String;JJLpq0;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 310
    .line 311
    :cond_e
    return-void
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "NEXT OS recovery code"

    .line 2
    .line 3
    invoke-static {p1}, Lu22;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/PersistableBundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string v3, "android.content.extra.IS_SENSITIVE"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Landroid/content/ClipboardManager;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/ClipboardManager;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
