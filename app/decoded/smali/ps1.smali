.class public final Lps1;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ltx2;
.implements Lis1;


# instance fields
.field public s:Lis1;

.field public t:Lls1;

.field public u:Lps1;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lis1;Lls1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lep1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps1;->s:Lis1;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lls1;

    .line 9
    .line 10
    invoke-direct {p2}, Lls1;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lps1;->t:Lls1;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lps1;->v:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lps1;->t:Lls1;

    .line 2
    .line 3
    iput-object p0, v0, Lls1;->a:Lps1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lls1;->b:Lps1;

    .line 7
    .line 8
    iput-object v1, p0, Lps1;->u:Lps1;

    .line 9
    .line 10
    new-instance v1, Le8;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Le8;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lls1;->c:Lpq0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lls1;->d:Lk70;

    .line 24
    .line 25
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 1
    new-instance v0, Lk92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk92;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ly4;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2, v0}, Ly4;-><init>(ILk92;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lcv2;->f(Ltx2;Lar0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lk92;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltx2;

    .line 19
    .line 20
    check-cast v0, Lps1;

    .line 21
    .line 22
    iput-object v0, p0, Lps1;->u:Lps1;

    .line 23
    .line 24
    iget-object v1, p0, Lps1;->t:Lls1;

    .line 25
    .line 26
    iput-object v0, v1, Lls1;->b:Lps1;

    .line 27
    .line 28
    iget-object v0, v1, Lls1;->a:Lps1;

    .line 29
    .line 30
    if-ne v0, p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    iput-object p0, v1, Lls1;->a:Lps1;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final X0()Lk70;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lep1;->r:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "visitAncestors called on an unattached node"

    .line 14
    .line 15
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 19
    .line 20
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 21
    .line 22
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    if-eqz v3, :cond_b

    .line 27
    .line 28
    iget-object v4, v3, Lf91;->K:Lzs1;

    .line 29
    .line 30
    iget-object v4, v4, Lzs1;->f:Lep1;

    .line 31
    .line 32
    iget v4, v4, Lep1;->h:I

    .line 33
    .line 34
    const/high16 v5, 0x40000

    .line 35
    .line 36
    and-int/2addr v4, v5

    .line 37
    if-eqz v4, :cond_9

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_9

    .line 40
    .line 41
    iget v4, v0, Lep1;->g:I

    .line 42
    .line 43
    and-int/2addr v4, v5

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    move-object v6, v2

    .line 48
    :goto_2
    if-eqz v4, :cond_8

    .line 49
    .line 50
    instance-of v7, v4, Ltx2;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    check-cast v4, Ltx2;

    .line 55
    .line 56
    invoke-virtual {p0}, Lps1;->p()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v4}, Ltx2;->p()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_7

    .line 69
    .line 70
    const-class v7, Lps1;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_1
    iget v7, v4, Lep1;->g:I

    .line 80
    .line 81
    and-int/2addr v7, v5

    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    instance-of v7, v4, Lha0;

    .line 85
    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    move-object v7, v4

    .line 89
    check-cast v7, Lha0;

    .line 90
    .line 91
    iget-object v7, v7, Lha0;->t:Lep1;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    :goto_3
    if-eqz v7, :cond_6

    .line 95
    .line 96
    iget v9, v7, Lep1;->g:I

    .line 97
    .line 98
    and-int/2addr v9, v5

    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    if-ne v8, v1, :cond_2

    .line 104
    .line 105
    move-object v4, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    if-nez v6, :cond_3

    .line 108
    .line 109
    new-instance v6, Ljr1;

    .line 110
    .line 111
    const/16 v9, 0x10

    .line 112
    .line 113
    new-array v9, v9, [Lep1;

    .line 114
    .line 115
    invoke-direct {v6, v9}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v2

    .line 124
    :cond_4
    invoke-virtual {v6, v7}, Ljr1;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_4
    iget-object v7, v7, Lep1;->j:Lep1;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-ne v8, v1, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v6}, Ll70;->s(Ljr1;)Lep1;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    invoke-virtual {v3}, Lf91;->u()Lf91;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    iget-object v0, v3, Lf91;->K:Lzs1;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget-object v0, v0, Lzs1;->e:Lqr2;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_a
    move-object v0, v2

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_b
    move-object v4, v2

    .line 158
    :goto_5
    check-cast v4, Lps1;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_c
    move-object v4, v2

    .line 162
    :goto_6
    if-eqz v4, :cond_d

    .line 163
    .line 164
    invoke-virtual {v4}, Lps1;->X0()Lk70;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_7

    .line 169
    :cond_d
    move-object v0, v2

    .line 170
    :goto_7
    if-eqz v0, :cond_e

    .line 171
    .line 172
    invoke-static {v0}, Ll70;->H(Lk70;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-ne v3, v1, :cond_e

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_e
    iget-object p0, p0, Lps1;->t:Lls1;

    .line 180
    .line 181
    iget-object p0, p0, Lls1;->d:Lk70;

    .line 182
    .line 183
    if-eqz p0, :cond_f

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_f
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 187
    .line 188
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v2
.end method

.method public final f0(JJI)J
    .locals 13

    .line 1
    iget-object v1, p0, Lps1;->s:Lis1;

    .line 2
    .line 3
    move-wide v2, p1

    .line 4
    move-wide/from16 v4, p3

    .line 5
    .line 6
    move/from16 v6, p5

    .line 7
    .line 8
    invoke-interface/range {v1 .. v6}, Lis1;->f0(JJI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    iget-boolean v1, p0, Lep1;->r:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_c

    .line 16
    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    iget-object v1, p0, Lep1;->e:Lep1;

    .line 20
    .line 21
    iget-boolean v1, v1, Lep1;->r:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "visitAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v1}, Ll41;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lep1;->e:Lep1;

    .line 31
    .line 32
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 33
    .line 34
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    if-eqz v3, :cond_b

    .line 39
    .line 40
    iget-object v4, v3, Lf91;->K:Lzs1;

    .line 41
    .line 42
    iget-object v4, v4, Lzs1;->f:Lep1;

    .line 43
    .line 44
    iget v4, v4, Lep1;->h:I

    .line 45
    .line 46
    const/high16 v5, 0x40000

    .line 47
    .line 48
    and-int/2addr v4, v5

    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    :goto_1
    if-eqz v1, :cond_9

    .line 52
    .line 53
    iget v4, v1, Lep1;->g:I

    .line 54
    .line 55
    and-int/2addr v4, v5

    .line 56
    if-eqz v4, :cond_8

    .line 57
    .line 58
    move-object v4, v1

    .line 59
    move-object v6, v2

    .line 60
    :goto_2
    if-eqz v4, :cond_8

    .line 61
    .line 62
    instance-of v9, v4, Ltx2;

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    check-cast v4, Ltx2;

    .line 67
    .line 68
    invoke-virtual {p0}, Lps1;->p()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v4}, Ltx2;->p()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v9, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    const-class v9, Lps1;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-ne v9, v10, :cond_7

    .line 89
    .line 90
    move-object v2, v4

    .line 91
    goto :goto_5

    .line 92
    :cond_1
    iget v9, v4, Lep1;->g:I

    .line 93
    .line 94
    and-int/2addr v9, v5

    .line 95
    if-eqz v9, :cond_7

    .line 96
    .line 97
    instance-of v9, v4, Lha0;

    .line 98
    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    move-object v9, v4

    .line 102
    check-cast v9, Lha0;

    .line 103
    .line 104
    iget-object v9, v9, Lha0;->t:Lep1;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_3
    const/4 v11, 0x1

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    iget v12, v9, Lep1;->g:I

    .line 111
    .line 112
    and-int/2addr v12, v5

    .line 113
    if-eqz v12, :cond_5

    .line 114
    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    if-ne v10, v11, :cond_2

    .line 118
    .line 119
    move-object v4, v9

    .line 120
    goto :goto_4

    .line 121
    :cond_2
    if-nez v6, :cond_3

    .line 122
    .line 123
    new-instance v6, Ljr1;

    .line 124
    .line 125
    const/16 v11, 0x10

    .line 126
    .line 127
    new-array v11, v11, [Lep1;

    .line 128
    .line 129
    invoke-direct {v6, v11}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-virtual {v6, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v4, v2

    .line 138
    :cond_4
    invoke-virtual {v6, v9}, Ljr1;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_4
    iget-object v9, v9, Lep1;->j:Lep1;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    if-ne v10, v11, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-static {v6}, Ll70;->s(Ljr1;)Lep1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    invoke-virtual {v3}, Lf91;->u()Lf91;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    iget-object v1, v3, Lf91;->K:Lzs1;

    .line 162
    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    iget-object v1, v1, Lzs1;->e:Lqr2;

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_a
    move-object v1, v2

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_b
    :goto_5
    check-cast v2, Lps1;

    .line 173
    .line 174
    :cond_c
    move-object v0, v2

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    invoke-static {p1, p2, v7, v8}, Ldu1;->f(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    move-wide/from16 v4, p3

    .line 182
    .line 183
    invoke-static {v4, v5, v7, v8}, Ldu1;->e(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    move/from16 v5, p5

    .line 188
    .line 189
    invoke-virtual/range {v0 .. v5}, Lps1;->f0(JJI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    goto :goto_6

    .line 194
    :cond_d
    const-wide/16 v0, 0x0

    .line 195
    .line 196
    :goto_6
    invoke-static {v7, v8, v0, v1}, Ldu1;->f(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    return-wide v0
.end method

.method public final i0(JLy30;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Los1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Los1;

    .line 7
    .line 8
    iget v1, v0, Los1;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Los1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Los1;

    .line 21
    .line 22
    check-cast p3, Lz30;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Los1;-><init>(Lps1;Lz30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Los1;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Los1;->k:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lm70;->e:Lm70;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Los1;->h:J

    .line 43
    .line 44
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    iget-wide p1, v0, Los1;->h:J

    .line 56
    .line 57
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_3
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p3, p0, Lep1;->r:Z

    .line 66
    .line 67
    if-eqz p3, :cond_10

    .line 68
    .line 69
    if-eqz p3, :cond_10

    .line 70
    .line 71
    iget-object p3, p0, Lep1;->e:Lep1;

    .line 72
    .line 73
    iget-boolean p3, p3, Lep1;->r:Z

    .line 74
    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    const-string p3, "visitAncestors called on an unattached node"

    .line 78
    .line 79
    invoke-static {p3}, Ll41;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p3, p0, Lep1;->e:Lep1;

    .line 83
    .line 84
    iget-object p3, p3, Lep1;->i:Lep1;

    .line 85
    .line 86
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    if-eqz v1, :cond_f

    .line 91
    .line 92
    iget-object v6, v1, Lf91;->K:Lzs1;

    .line 93
    .line 94
    iget-object v6, v6, Lzs1;->f:Lep1;

    .line 95
    .line 96
    iget v6, v6, Lep1;->h:I

    .line 97
    .line 98
    const/high16 v7, 0x40000

    .line 99
    .line 100
    and-int/2addr v6, v7

    .line 101
    if-eqz v6, :cond_d

    .line 102
    .line 103
    :goto_2
    if-eqz p3, :cond_d

    .line 104
    .line 105
    iget v6, p3, Lep1;->g:I

    .line 106
    .line 107
    and-int/2addr v6, v7

    .line 108
    if-eqz v6, :cond_c

    .line 109
    .line 110
    move-object v6, p3

    .line 111
    move-object v8, v2

    .line 112
    :goto_3
    if-eqz v6, :cond_c

    .line 113
    .line 114
    instance-of v9, v6, Ltx2;

    .line 115
    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    check-cast v6, Ltx2;

    .line 119
    .line 120
    invoke-virtual {p0}, Lps1;->p()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v6}, Ltx2;->p()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v9, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    const-class v9, Lps1;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-ne v9, v10, :cond_b

    .line 141
    .line 142
    move-object v2, v6

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    iget v9, v6, Lep1;->g:I

    .line 145
    .line 146
    and-int/2addr v9, v7

    .line 147
    if-eqz v9, :cond_b

    .line 148
    .line 149
    instance-of v9, v6, Lha0;

    .line 150
    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    move-object v9, v6

    .line 154
    check-cast v9, Lha0;

    .line 155
    .line 156
    iget-object v9, v9, Lha0;->t:Lep1;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    :goto_4
    if-eqz v9, :cond_a

    .line 160
    .line 161
    iget v11, v9, Lep1;->g:I

    .line 162
    .line 163
    and-int/2addr v11, v7

    .line 164
    if-eqz v11, :cond_9

    .line 165
    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    if-ne v10, v4, :cond_6

    .line 169
    .line 170
    move-object v6, v9

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    if-nez v8, :cond_7

    .line 173
    .line 174
    new-instance v8, Ljr1;

    .line 175
    .line 176
    const/16 v11, 0x10

    .line 177
    .line 178
    new-array v11, v11, [Lep1;

    .line 179
    .line 180
    invoke-direct {v8, v11}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-virtual {v8, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v6, v2

    .line 189
    :cond_8
    invoke-virtual {v8, v9}, Ljr1;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_5
    iget-object v9, v9, Lep1;->j:Lep1;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    if-ne v10, v4, :cond_b

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    invoke-static {v8}, Ll70;->s(Ljr1;)Lep1;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_3

    .line 203
    :cond_c
    iget-object p3, p3, Lep1;->i:Lep1;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_d
    invoke-virtual {v1}, Lf91;->u()Lf91;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_e

    .line 211
    .line 212
    iget-object p3, v1, Lf91;->K:Lzs1;

    .line 213
    .line 214
    if-eqz p3, :cond_e

    .line 215
    .line 216
    iget-object p3, p3, Lzs1;->e:Lqr2;

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_e
    move-object p3, v2

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_f
    :goto_6
    check-cast v2, Lps1;

    .line 224
    .line 225
    :cond_10
    if-eqz v2, :cond_12

    .line 226
    .line 227
    iput-wide p1, v0, Los1;->h:J

    .line 228
    .line 229
    iput v4, v0, Los1;->k:I

    .line 230
    .line 231
    invoke-virtual {v2, p1, p2, v0}, Lps1;->i0(JLy30;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-ne p3, v5, :cond_11

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_11
    :goto_7
    check-cast p3, Lb03;

    .line 239
    .line 240
    iget-wide v1, p3, Lb03;->a:J

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_12
    const-wide/16 v1, 0x0

    .line 244
    .line 245
    :goto_8
    iget-object p0, p0, Lps1;->s:Lis1;

    .line 246
    .line 247
    invoke-static {p1, p2, v1, v2}, Lb03;->d(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide p1

    .line 251
    iput-wide v1, v0, Los1;->h:J

    .line 252
    .line 253
    iput v3, v0, Los1;->k:I

    .line 254
    .line 255
    invoke-interface {p0, p1, p2, v0}, Lis1;->i0(JLy30;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    if-ne p3, v5, :cond_13

    .line 260
    .line 261
    :goto_9
    return-object v5

    .line 262
    :cond_13
    move-wide p0, v1

    .line 263
    :goto_a
    check-cast p3, Lb03;

    .line 264
    .line 265
    iget-wide p2, p3, Lb03;->a:J

    .line 266
    .line 267
    invoke-static {p0, p1, p2, p3}, Lb03;->e(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide p0

    .line 271
    new-instance p2, Lb03;

    .line 272
    .line 273
    invoke-direct {p2, p0, p1}, Lb03;-><init>(J)V

    .line 274
    .line 275
    .line 276
    return-object p2
.end method

.method public final n0(JJLy30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lns1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lns1;

    .line 11
    .line 12
    iget v3, v2, Lns1;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lns1;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lns1;

    .line 26
    .line 27
    check-cast v1, Lz30;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lns1;-><init>(Lps1;Lz30;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lns1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v8, Lns1;->l:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    sget-object v12, Lm70;->e:Lm70;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v11, :cond_2

    .line 45
    .line 46
    if-ne v2, v10, :cond_1

    .line 47
    .line 48
    iget-wide v2, v8, Lns1;->h:J

    .line 49
    .line 50
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-wide v2, v8, Lns1;->i:J

    .line 62
    .line 63
    iget-wide v4, v8, Lns1;->h:J

    .line 64
    .line 65
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lps1;->s:Lis1;

    .line 73
    .line 74
    move-wide/from16 v4, p1

    .line 75
    .line 76
    iput-wide v4, v8, Lns1;->h:J

    .line 77
    .line 78
    move-wide/from16 v6, p3

    .line 79
    .line 80
    iput-wide v6, v8, Lns1;->i:J

    .line 81
    .line 82
    iput v11, v8, Lns1;->l:I

    .line 83
    .line 84
    invoke-interface/range {v3 .. v8}, Lis1;->n0(JJLy30;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v12, :cond_4

    .line 89
    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :cond_4
    move-wide/from16 v4, p1

    .line 93
    .line 94
    move-wide/from16 v2, p3

    .line 95
    .line 96
    :goto_2
    check-cast v1, Lb03;

    .line 97
    .line 98
    iget-wide v6, v1, Lb03;->a:J

    .line 99
    .line 100
    iget-boolean v1, v0, Lep1;->r:Z

    .line 101
    .line 102
    if-eqz v1, :cond_13

    .line 103
    .line 104
    if-eqz v1, :cond_12

    .line 105
    .line 106
    if-eqz v1, :cond_12

    .line 107
    .line 108
    iget-object v1, v0, Lep1;->e:Lep1;

    .line 109
    .line 110
    iget-boolean v1, v1, Lep1;->r:Z

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    const-string v1, "visitAncestors called on an unattached node"

    .line 115
    .line 116
    invoke-static {v1}, Ll41;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v1, v0, Lep1;->e:Lep1;

    .line 120
    .line 121
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 122
    .line 123
    invoke-static {v0}, Ll70;->X(Lga0;)Lf91;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    :goto_3
    if-eqz v13, :cond_11

    .line 128
    .line 129
    iget-object v14, v13, Lf91;->K:Lzs1;

    .line 130
    .line 131
    iget-object v14, v14, Lzs1;->f:Lep1;

    .line 132
    .line 133
    iget v14, v14, Lep1;->h:I

    .line 134
    .line 135
    const/high16 v15, 0x40000

    .line 136
    .line 137
    and-int/2addr v14, v15

    .line 138
    if-eqz v14, :cond_f

    .line 139
    .line 140
    :goto_4
    if-eqz v1, :cond_f

    .line 141
    .line 142
    iget v14, v1, Lep1;->g:I

    .line 143
    .line 144
    and-int/2addr v14, v15

    .line 145
    if-eqz v14, :cond_e

    .line 146
    .line 147
    move-object v14, v1

    .line 148
    move-object/from16 v16, v9

    .line 149
    .line 150
    :goto_5
    if-eqz v14, :cond_e

    .line 151
    .line 152
    instance-of v9, v14, Ltx2;

    .line 153
    .line 154
    if-eqz v9, :cond_7

    .line 155
    .line 156
    check-cast v14, Ltx2;

    .line 157
    .line 158
    invoke-virtual {v0}, Lps1;->p()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move/from16 p1, v15

    .line 163
    .line 164
    invoke-interface {v14}, Ltx2;->p()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v9, v15}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    const-class v9, Lps1;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-ne v9, v15, :cond_6

    .line 181
    .line 182
    move-object v9, v14

    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :cond_6
    move v9, v11

    .line 186
    goto :goto_a

    .line 187
    :cond_7
    move/from16 p1, v15

    .line 188
    .line 189
    iget v9, v14, Lep1;->g:I

    .line 190
    .line 191
    and-int v9, v9, p1

    .line 192
    .line 193
    if-eqz v9, :cond_6

    .line 194
    .line 195
    instance-of v9, v14, Lha0;

    .line 196
    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    move-object v9, v14

    .line 200
    check-cast v9, Lha0;

    .line 201
    .line 202
    iget-object v9, v9, Lha0;->t:Lep1;

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    :goto_6
    if-eqz v9, :cond_c

    .line 206
    .line 207
    iget v10, v9, Lep1;->g:I

    .line 208
    .line 209
    and-int v10, v10, p1

    .line 210
    .line 211
    if-eqz v10, :cond_b

    .line 212
    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    if-ne v15, v11, :cond_8

    .line 216
    .line 217
    move-object v14, v9

    .line 218
    goto :goto_8

    .line 219
    :cond_8
    if-nez v16, :cond_9

    .line 220
    .line 221
    new-instance v10, Ljr1;

    .line 222
    .line 223
    const/16 v11, 0x10

    .line 224
    .line 225
    new-array v11, v11, [Lep1;

    .line 226
    .line 227
    invoke-direct {v10, v11}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move-object/from16 v10, v16

    .line 232
    .line 233
    :goto_7
    if-eqz v14, :cond_a

    .line 234
    .line 235
    invoke-virtual {v10, v14}, Ljr1;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    :cond_a
    invoke-virtual {v10, v9}, Ljr1;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v16, v10

    .line 243
    .line 244
    :cond_b
    :goto_8
    iget-object v9, v9, Lep1;->j:Lep1;

    .line 245
    .line 246
    const/4 v10, 0x2

    .line 247
    const/4 v11, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_c
    move v9, v11

    .line 250
    if-ne v15, v9, :cond_d

    .line 251
    .line 252
    :goto_9
    move/from16 v15, p1

    .line 253
    .line 254
    move v11, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x2

    .line 257
    goto :goto_5

    .line 258
    :cond_d
    :goto_a
    invoke-static/range {v16 .. v16}, Ll70;->s(Ljr1;)Lep1;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    goto :goto_9

    .line 263
    :cond_e
    move v9, v11

    .line 264
    move/from16 p1, v15

    .line 265
    .line 266
    iget-object v1, v1, Lep1;->i:Lep1;

    .line 267
    .line 268
    move/from16 v15, p1

    .line 269
    .line 270
    move v11, v9

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x2

    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_f
    move v9, v11

    .line 276
    invoke-virtual {v13}, Lf91;->u()Lf91;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    if-eqz v13, :cond_10

    .line 281
    .line 282
    iget-object v1, v13, Lf91;->K:Lzs1;

    .line 283
    .line 284
    if-eqz v1, :cond_10

    .line 285
    .line 286
    iget-object v1, v1, Lzs1;->e:Lqr2;

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    const/4 v1, 0x0

    .line 290
    :goto_b
    move v11, v9

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x2

    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_11
    const/4 v9, 0x0

    .line 296
    :goto_c
    check-cast v9, Lps1;

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_12
    const/4 v9, 0x0

    .line 300
    goto :goto_d

    .line 301
    :cond_13
    iget-object v9, v0, Lps1;->u:Lps1;

    .line 302
    .line 303
    :goto_d
    if-eqz v9, :cond_15

    .line 304
    .line 305
    invoke-static {v4, v5, v6, v7}, Lb03;->e(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    invoke-static {v2, v3, v6, v7}, Lb03;->d(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    iput-wide v6, v8, Lns1;->h:J

    .line 314
    .line 315
    const/4 v4, 0x2

    .line 316
    iput v4, v8, Lns1;->l:I

    .line 317
    .line 318
    move-wide/from16 p1, v0

    .line 319
    .line 320
    move-wide/from16 p3, v2

    .line 321
    .line 322
    move-object/from16 p5, v8

    .line 323
    .line 324
    move-object/from16 p0, v9

    .line 325
    .line 326
    invoke-virtual/range {p0 .. p5}, Lps1;->n0(JJLy30;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v12, :cond_14

    .line 331
    .line 332
    :goto_e
    return-object v12

    .line 333
    :cond_14
    move-wide v2, v6

    .line 334
    :goto_f
    check-cast v1, Lb03;

    .line 335
    .line 336
    iget-wide v0, v1, Lb03;->a:J

    .line 337
    .line 338
    move-wide v6, v2

    .line 339
    goto :goto_10

    .line 340
    :cond_15
    const-wide/16 v0, 0x0

    .line 341
    .line 342
    :goto_10
    invoke-static {v6, v7, v0, v1}, Lb03;->e(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    new-instance v2, Lb03;

    .line 347
    .line 348
    invoke-direct {v2, v0, v1}, Lb03;-><init>(J)V

    .line 349
    .line 350
    .line 351
    return-object v2
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lps1;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z0(IJ)J
    .locals 10

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 9
    .line 10
    iget-boolean v0, v0, Lep1;->r:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "visitAncestors called on an unattached node"

    .line 15
    .line 16
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 20
    .line 21
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 22
    .line 23
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    if-eqz v2, :cond_b

    .line 28
    .line 29
    iget-object v3, v2, Lf91;->K:Lzs1;

    .line 30
    .line 31
    iget-object v3, v3, Lzs1;->f:Lep1;

    .line 32
    .line 33
    iget v3, v3, Lep1;->h:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lep1;->g:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Ltx2;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    check-cast v3, Ltx2;

    .line 56
    .line 57
    invoke-virtual {p0}, Lps1;->p()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v3}, Ltx2;->p()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_7

    .line 70
    .line 71
    const-class v6, Lps1;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-ne v6, v7, :cond_7

    .line 78
    .line 79
    move-object v1, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_1
    iget v6, v3, Lep1;->g:I

    .line 82
    .line 83
    and-int/2addr v6, v4

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    instance-of v6, v3, Lha0;

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    check-cast v6, Lha0;

    .line 92
    .line 93
    iget-object v6, v6, Lha0;->t:Lep1;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_3
    const/4 v8, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    iget v9, v6, Lep1;->g:I

    .line 100
    .line 101
    and-int/2addr v9, v4

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    if-ne v7, v8, :cond_2

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v5, :cond_3

    .line 111
    .line 112
    new-instance v5, Ljr1;

    .line 113
    .line 114
    const/16 v8, 0x10

    .line 115
    .line 116
    new-array v8, v8, [Lep1;

    .line 117
    .line 118
    invoke-direct {v5, v8}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v1

    .line 127
    :cond_4
    invoke-virtual {v5, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v6, v6, Lep1;->j:Lep1;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v7, v8, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v5}, Ll70;->s(Ljr1;)Lep1;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v2}, Lf91;->u()Lf91;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    iget-object v0, v2, Lf91;->K:Lzs1;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v0, v0, Lzs1;->e:Lqr2;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    move-object v0, v1

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    :goto_5
    check-cast v1, Lps1;

    .line 162
    .line 163
    :cond_c
    if-eqz v1, :cond_d

    .line 164
    .line 165
    invoke-virtual {v1, p1, p2, p3}, Lps1;->z0(IJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    goto :goto_6

    .line 170
    :cond_d
    const-wide/16 v0, 0x0

    .line 171
    .line 172
    :goto_6
    iget-object p0, p0, Lps1;->s:Lis1;

    .line 173
    .line 174
    invoke-static {p2, p3, v0, v1}, Ldu1;->e(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide p2

    .line 178
    invoke-interface {p0, p1, p2, p3}, Lis1;->z0(IJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide p0

    .line 182
    invoke-static {v0, v1, p0, p1}, Ldu1;->f(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide p0

    .line 186
    return-wide p0
.end method
