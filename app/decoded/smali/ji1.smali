.class public abstract Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "Lock screen"

    .line 2
    .line 3
    const-string v1, "Home screen"

    .line 4
    .line 5
    const-string v2, "Always-on"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lji1;->a:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "Colour"

    .line 18
    .line 19
    const-string v1, "Size"

    .line 20
    .line 21
    const-string v2, "Layout"

    .line 22
    .line 23
    const-string v3, "Font"

    .line 24
    .line 25
    const-string v4, "Material"

    .line 26
    .line 27
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lji1;->b:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lvj1;ILar0;ZLar0;Lar0;Lar0;Lqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    const v0, 0x59bcffb1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 23
    .line 24
    invoke-virtual {v14, v2}, Lqs0;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move/from16 v3, p3

    .line 37
    .line 38
    invoke-virtual {v14, v3}, Lqs0;->g(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    move-object/from16 v4, p5

    .line 51
    .line 52
    invoke-virtual {v14, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/high16 v5, 0x20000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/high16 v5, 0x10000

    .line 62
    .line 63
    :goto_3
    or-int v17, v0, v5

    .line 64
    .line 65
    const v0, 0x92493

    .line 66
    .line 67
    .line 68
    and-int v0, v17, v0

    .line 69
    .line 70
    const v5, 0x92492

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v0, v5, :cond_4

    .line 76
    .line 77
    move v0, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v0, v6

    .line 80
    :goto_4
    and-int/lit8 v5, v17, 0x1

    .line 81
    .line 82
    invoke-virtual {v14, v5, v0}, Lqs0;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-object v0, Lbp1;->a:Lc02;

    .line 89
    .line 90
    invoke-static {v1}, Lk80;->w(Lvj1;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1}, Lsw;->e(Lvj1;)Lrw;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v9, Lc6;->b:Lip2;

    .line 99
    .line 100
    invoke-virtual {v14, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0}, Lc02;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    iget-boolean v12, v1, Lvj1;->G:Z

    .line 117
    .line 118
    invoke-static {v9, v10, v11, v12}, Lsw;->b(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v8, v9, v5, v14, v6}, Ld61;->f(Lrw;Ljava/lang/String;ZLqs0;I)V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v6, v17, 0x70

    .line 126
    .line 127
    const v8, 0xc00180

    .line 128
    .line 129
    .line 130
    or-int v15, v6, v8

    .line 131
    .line 132
    const/16 v16, 0x178

    .line 133
    .line 134
    sget-object v2, Lji1;->b:Ljava/util/List;

    .line 135
    .line 136
    move v6, v5

    .line 137
    const/4 v5, 0x0

    .line 138
    move v8, v6

    .line 139
    move v9, v7

    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    move v10, v8

    .line 143
    move v11, v9

    .line 144
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    move v12, v10

    .line 147
    move v13, v11

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    move/from16 v18, v12

    .line 151
    .line 152
    const/high16 v12, 0x41500000    # 13.0f

    .line 153
    .line 154
    move/from16 v19, v13

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    move/from16 v3, p1

    .line 158
    .line 159
    move-object/from16 v4, p2

    .line 160
    .line 161
    invoke-static/range {v2 .. v16}, Ldx0;->e(Ljava/util/List;ILar0;Lfp1;JJJFFLqs0;II)V

    .line 162
    .line 163
    .line 164
    move v8, v3

    .line 165
    sget-object v2, Lcp1;->a:Lcp1;

    .line 166
    .line 167
    const/high16 v3, 0x41400000    # 12.0f

    .line 168
    .line 169
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v14, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v0

    .line 177
    new-instance v0, Ljh1;

    .line 178
    .line 179
    move/from16 v4, p3

    .line 180
    .line 181
    move-object/from16 v5, p4

    .line 182
    .line 183
    move-object/from16 v6, p5

    .line 184
    .line 185
    move-object/from16 v3, p6

    .line 186
    .line 187
    move/from16 v2, v18

    .line 188
    .line 189
    invoke-direct/range {v0 .. v7}, Ljh1;-><init>(Lvj1;ZLar0;ZLar0;Lar0;Lc02;)V

    .line 190
    .line 191
    .line 192
    const v1, 0x2518b2cd

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    invoke-static {v1, v9, v0, v14}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    shr-int/lit8 v1, v17, 0x3

    .line 201
    .line 202
    and-int/lit8 v1, v1, 0xe

    .line 203
    .line 204
    or-int/lit8 v1, v1, 0x30

    .line 205
    .line 206
    invoke-static {v8, v0, v14, v1}, Ley;->r(ILa10;Lqs0;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move v8, v2

    .line 211
    invoke-virtual {v14}, Lqs0;->W()V

    .line 212
    .line 213
    .line 214
    :goto_5
    invoke-virtual {v14}, Lqs0;->u()Ln82;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_6

    .line 219
    .line 220
    new-instance v0, Ly13;

    .line 221
    .line 222
    move-object/from16 v1, p0

    .line 223
    .line 224
    move-object/from16 v3, p2

    .line 225
    .line 226
    move/from16 v4, p3

    .line 227
    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move-object/from16 v6, p5

    .line 231
    .line 232
    move-object/from16 v7, p6

    .line 233
    .line 234
    move v2, v8

    .line 235
    move/from16 v8, p8

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Ly13;-><init>(Lvj1;ILar0;ZLar0;Lar0;Lar0;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 241
    .line 242
    :cond_6
    return-void
.end method

.method public static final b(Lar0;Lvj1;Ljava/lang/String;Lxo2;Ljava/lang/String;ZILar0;Lqs0;I)V
    .locals 10

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    move/from16 v6, p9

    .line 6
    .line 7
    sget-object v0, Lcp1;->a:Lcp1;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v2}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual {v7, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0xe000

    .line 20
    .line 21
    .line 22
    and-int/2addr v2, v6

    .line 23
    xor-int/lit16 v2, v2, 0x6000

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/16 v3, 0x4000

    .line 27
    .line 28
    if-le v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :cond_0
    and-int/lit16 v2, v6, 0x6000

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    :cond_1
    move v2, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_0
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lf20;->a:Lqf2;

    .line 51
    .line 52
    if-ne v2, v0, :cond_4

    .line 53
    .line 54
    :cond_3
    new-instance v2, Lfg1;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-direct {v2, v0, p0, v1}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    move-object p0, v2

    .line 64
    check-cast p0, Lpq0;

    .line 65
    .line 66
    new-instance v0, Lvr0;

    .line 67
    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    move-object v3, p2

    .line 72
    move-object v4, p3

    .line 73
    invoke-direct/range {v0 .. v5}, Lvr0;-><init>(Ljava/lang/Object;Lvj1;Ljava/lang/String;Lxo2;I)V

    .line 74
    .line 75
    .line 76
    const p1, 0x58f1eddf

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v9, v0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    shr-int/lit8 p2, v6, 0x3

    .line 84
    .line 85
    and-int/lit8 p2, p2, 0xe

    .line 86
    .line 87
    const/high16 p3, 0x180000

    .line 88
    .line 89
    or-int/2addr p2, p3

    .line 90
    and-int/lit16 p3, v6, 0x1c00

    .line 91
    .line 92
    or-int/2addr p2, p3

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v5, p0

    .line 95
    move-object v6, p1

    .line 96
    move-object v0, p4

    .line 97
    move v1, p5

    .line 98
    move/from16 v3, p6

    .line 99
    .line 100
    move-object v2, v8

    .line 101
    move v8, p2

    .line 102
    invoke-static/range {v0 .. v8}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final c(Lvj1;Lar0;Lqs0;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x38bee8d1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x13

    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v15

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v5, v4}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_24

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lvj1;->F:I

    .line 47
    .line 48
    iget-boolean v5, v0, Lvj1;->i:Z

    .line 49
    .line 50
    iget-object v6, v0, Lvj1;->z:Ljava/lang/String;

    .line 51
    .line 52
    iget v8, v0, Lvj1;->h:I

    .line 53
    .line 54
    sget-object v9, Lc6;->b:Lip2;

    .line 55
    .line 56
    invoke-virtual {v7, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    new-instance v11, Lab0;

    .line 79
    .line 80
    sget-object v13, Lza0;->BUSY:Lza0;

    .line 81
    .line 82
    invoke-direct {v11, v13}, Lab0;-><init>(Lza0;)V

    .line 83
    .line 84
    .line 85
    new-instance v14, Llz1;

    .line 86
    .line 87
    invoke-direct {v14, v10, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v7, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    or-int v11, v11, v18

    .line 99
    .line 100
    and-int/lit8 v18, v2, 0xe

    .line 101
    .line 102
    move-object/from16 v19, v6

    .line 103
    .line 104
    const/16 v20, 0x6

    .line 105
    .line 106
    xor-int/lit8 v6, v18, 0x6

    .line 107
    .line 108
    if-le v6, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v7, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    :cond_2
    and-int/lit8 v2, v2, 0x6

    .line 117
    .line 118
    if-ne v2, v3, :cond_4

    .line 119
    .line 120
    :cond_3
    const/4 v2, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v2, v15

    .line 123
    :goto_2
    or-int/2addr v2, v11

    .line 124
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v6, Lf20;->a:Lqf2;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    if-ne v3, v6, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v3, Ln;

    .line 136
    .line 137
    invoke-direct {v3, v10, v9, v0, v11}, Ln;-><init>(Ljava/util/List;Landroid/content/Context;Lvj1;Ly30;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v3, Ler0;

    .line 144
    .line 145
    invoke-static {v14, v10, v3, v7, v15}, Lz80;->b0(Ljava/io/Serializable;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Llz1;

    .line 154
    .line 155
    iget-object v3, v3, Llz1;->e:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v3, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    const v3, 0x5dbd5b70

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v3}, Lqs0;->c0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v15}, Lqs0;->p(Z)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Llz1;

    .line 177
    .line 178
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lab0;

    .line 181
    .line 182
    :goto_3
    move-object v13, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    const v2, 0x59ee45ac

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v6, :cond_8

    .line 195
    .line 196
    new-instance v2, Lab0;

    .line 197
    .line 198
    sget-object v3, Leh0;->e:Leh0;

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    invoke-direct {v2, v13, v9, v3}, Lab0;-><init>(Lza0;ZLjava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    check-cast v2, Lab0;

    .line 208
    .line 209
    invoke-virtual {v7, v15}, Lqs0;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    sget-object v2, Loj;->b:Ln51;

    .line 214
    .line 215
    iget v3, v2, Lm51;->e:I

    .line 216
    .line 217
    iget v2, v2, Lm51;->f:I

    .line 218
    .line 219
    if-gt v3, v8, :cond_9

    .line 220
    .line 221
    if-gt v8, v2, :cond_9

    .line 222
    .line 223
    const/4 v14, 0x1

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    move v14, v15

    .line 226
    :goto_5
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v6, :cond_a

    .line 231
    .line 232
    new-instance v2, Lzx;

    .line 233
    .line 234
    const/4 v3, 0x7

    .line 235
    invoke-direct {v2, v3, v1}, Lzx;-><init>(ILar0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    check-cast v2, Lar0;

    .line 242
    .line 243
    const-string v3, "Depth effect"

    .line 244
    .line 245
    move/from16 v9, v20

    .line 246
    .line 247
    invoke-static {v3, v5, v2, v7, v9}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x16

    .line 251
    .line 252
    if-ne v8, v2, :cond_b

    .line 253
    .line 254
    const-string v3, "How much the clouds hide"

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    const-string v3, "How far it covers the clock"

    .line 258
    .line 259
    :goto_6
    iget v10, v0, Lvj1;->E:F

    .line 260
    .line 261
    move/from16 v18, v4

    .line 262
    .line 263
    new-instance v4, Lly;

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/high16 v15, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-direct {v4, v2, v15}, Lly;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    move v2, v5

    .line 272
    invoke-static {v10}, Ley;->u(F)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/high16 v15, 0x3f000000    # 0.5f

    .line 277
    .line 278
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-ne v9, v6, :cond_c

    .line 287
    .line 288
    new-instance v9, Lzx;

    .line 289
    .line 290
    const/16 v11, 0x8

    .line 291
    .line 292
    invoke-direct {v9, v11, v1}, Lzx;-><init>(ILar0;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    check-cast v9, Lar0;

    .line 299
    .line 300
    move v11, v2

    .line 301
    move-object v2, v3

    .line 302
    move v3, v10

    .line 303
    const/high16 v10, 0x30000

    .line 304
    .line 305
    move/from16 v23, v11

    .line 306
    .line 307
    const/16 v11, 0x10

    .line 308
    .line 309
    move-object/from16 v24, v6

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    move v12, v8

    .line 313
    move-object v8, v9

    .line 314
    move/from16 v15, v18

    .line 315
    .line 316
    move-object/from16 v0, v24

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move-object v9, v7

    .line 321
    move/from16 v18, v14

    .line 322
    .line 323
    move-object/from16 v7, v21

    .line 324
    .line 325
    const/4 v14, 0x6

    .line 326
    invoke-static/range {v2 .. v11}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 327
    .line 328
    .line 329
    move-object v7, v9

    .line 330
    sget-object v2, Loj;->a:Ln51;

    .line 331
    .line 332
    iget v3, v2, Lm51;->e:I

    .line 333
    .line 334
    iget v2, v2, Lm51;->f:I

    .line 335
    .line 336
    if-gt v3, v12, :cond_d

    .line 337
    .line 338
    if-gt v12, v2, :cond_d

    .line 339
    .line 340
    const/4 v9, 0x1

    .line 341
    goto :goto_7

    .line 342
    :cond_d
    const/4 v9, 0x0

    .line 343
    :goto_7
    if-nez v9, :cond_15

    .line 344
    .line 345
    iget-object v2, v13, Lab0;->a:Lza0;

    .line 346
    .line 347
    iget-object v3, v13, Lab0;->c:Ljava/util/List;

    .line 348
    .line 349
    sget-object v4, Lza0;->READY:Lza0;

    .line 350
    .line 351
    if-ne v2, v4, :cond_15

    .line 352
    .line 353
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_15

    .line 358
    .line 359
    const v2, -0x6f9eae53

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 363
    .line 364
    .line 365
    const-string v2, "What stands in front"

    .line 366
    .line 367
    invoke-static {v2, v7, v14}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 368
    .line 369
    .line 370
    sget-object v10, Lcp1;->a:Lcp1;

    .line 371
    .line 372
    const/high16 v2, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v10, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v7}, Ll2;->N(Lqs0;)Lee2;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v2, v4}, Ll2;->w(Lfp1;Lee2;)Lfp1;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const/high16 v4, 0x40800000    # 4.0f

    .line 387
    .line 388
    invoke-static {v2, v4}, Ll2;->H(Lfp1;F)Lfp1;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v4, Lni;

    .line 393
    .line 394
    new-instance v5, Lee;

    .line 395
    .line 396
    const/4 v6, 0x2

    .line 397
    invoke-direct {v5, v6}, Lee;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const/high16 v6, 0x41200000    # 10.0f

    .line 401
    .line 402
    const/4 v8, 0x1

    .line 403
    invoke-direct {v4, v6, v8, v5}, Lni;-><init>(FZLer0;)V

    .line 404
    .line 405
    .line 406
    sget-object v5, Lm2;->p:Lwl;

    .line 407
    .line 408
    invoke-static {v4, v5, v7, v14}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-wide v5, v7, Lqs0;->T:J

    .line 413
    .line 414
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v7, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v8, Lc20;->c:Lb20;

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v8, Lb20;->b:Ls20;

    .line 432
    .line 433
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v11, v7, Lqs0;->S:Z

    .line 437
    .line 438
    if-eqz v11, :cond_e

    .line 439
    .line 440
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_e
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 445
    .line 446
    .line 447
    :goto_8
    sget-object v8, Lb20;->e:Lla;

    .line 448
    .line 449
    invoke-static {v8, v7, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v4, Lb20;->d:Lla;

    .line 453
    .line 454
    invoke-static {v4, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v5, Lb20;->f:Lla;

    .line 462
    .line 463
    invoke-static {v7, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 464
    .line 465
    .line 466
    sget-object v4, Lb20;->g:Lz4;

    .line 467
    .line 468
    invoke-static {v7, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 469
    .line 470
    .line 471
    sget-object v4, Lb20;->c:Lla;

    .line 472
    .line 473
    const v5, -0x3879eb51

    .line 474
    .line 475
    .line 476
    invoke-static {v7, v2, v4, v5, v3}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    const/4 v4, 0x0

    .line 481
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_14

    .line 486
    .line 487
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    add-int/lit8 v3, v4, 0x1

    .line 492
    .line 493
    if-ltz v4, :cond_13

    .line 494
    .line 495
    check-cast v2, Lk7;

    .line 496
    .line 497
    if-eqz v23, :cond_10

    .line 498
    .line 499
    if-eq v15, v3, :cond_f

    .line 500
    .line 501
    if-nez v15, :cond_10

    .line 502
    .line 503
    if-nez v4, :cond_10

    .line 504
    .line 505
    iget-boolean v5, v13, Lab0;->b:Z

    .line 506
    .line 507
    if-eqz v5, :cond_10

    .line 508
    .line 509
    :cond_f
    const/4 v5, 0x1

    .line 510
    goto :goto_a

    .line 511
    :cond_10
    const/4 v5, 0x0

    .line 512
    :goto_a
    const/high16 v6, 0x429c0000    # 78.0f

    .line 513
    .line 514
    invoke-static {v10, v6}, Lml2;->k(Lfp1;F)Lfp1;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    const/high16 v8, 0x3f000000    # 0.5f

    .line 519
    .line 520
    invoke-static {v6, v8}, Ley2;->t(Lfp1;F)Lfp1;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v7, v4}, Lqs0;->d(I)Z

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    invoke-virtual {v7, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v20

    .line 532
    or-int v16, v16, v20

    .line 533
    .line 534
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-nez v16, :cond_11

    .line 539
    .line 540
    if-ne v8, v0, :cond_12

    .line 541
    .line 542
    :cond_11
    new-instance v8, Lp3;

    .line 543
    .line 544
    invoke-direct {v8, v1, v4, v13, v14}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_12
    check-cast v8, Lpq0;

    .line 551
    .line 552
    new-instance v14, Loh1;

    .line 553
    .line 554
    move-object/from16 v16, v8

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    invoke-direct {v14, v8, v2}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    const v2, 0x3395ba2d

    .line 561
    .line 562
    .line 563
    const/4 v8, 0x1

    .line 564
    invoke-static {v2, v8, v14, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    move/from16 v17, v8

    .line 569
    .line 570
    const/16 v8, 0x6030

    .line 571
    .line 572
    move v14, v3

    .line 573
    move-object v3, v6

    .line 574
    const/high16 v25, 0x3f000000    # 0.5f

    .line 575
    .line 576
    move-object v6, v2

    .line 577
    move v2, v5

    .line 578
    move-object/from16 v5, v16

    .line 579
    .line 580
    move/from16 v16, v9

    .line 581
    .line 582
    move/from16 v9, v17

    .line 583
    .line 584
    move-object/from16 v17, v10

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-static/range {v2 .. v8}, Ley;->q(ZLfp1;ILpq0;La10;Lqs0;I)V

    .line 588
    .line 589
    .line 590
    move v4, v14

    .line 591
    move/from16 v9, v16

    .line 592
    .line 593
    move-object/from16 v10, v17

    .line 594
    .line 595
    const/4 v14, 0x6

    .line 596
    goto :goto_9

    .line 597
    :cond_13
    invoke-static {}, Lqy;->q0()V

    .line 598
    .line 599
    .line 600
    throw v22

    .line 601
    :cond_14
    move/from16 v16, v9

    .line 602
    .line 603
    const/4 v9, 0x1

    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-static {v7, v10, v9, v10}, Li4;->u(Lqs0;ZZZ)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_15
    move/from16 v16, v9

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    const v2, -0x7335168f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v10}, Lqs0;->p(Z)V

    .line 619
    .line 620
    .line 621
    :goto_b
    sget-object v2, Lc6;->b:Lip2;

    .line 622
    .line 623
    invoke-virtual {v7, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Landroid/content/Context;

    .line 628
    .line 629
    const/4 v3, -0x1

    .line 630
    if-ne v12, v3, :cond_18

    .line 631
    .line 632
    const v3, -0x6f92437e

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v3}, Lqs0;->c0(I)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v3, v19

    .line 639
    .line 640
    invoke-virtual {v7, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    if-nez v4, :cond_16

    .line 649
    .line 650
    if-ne v5, v0, :cond_17

    .line 651
    .line 652
    :cond_16
    invoke-static {v2, v3}, Lj63;->L(Landroid/content/Context;Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_17
    check-cast v5, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-virtual {v7, v8}, Lqs0;->p(Z)V

    .line 671
    .line 672
    .line 673
    move v8, v0

    .line 674
    goto :goto_c

    .line 675
    :cond_18
    const/4 v8, 0x0

    .line 676
    const v0, -0x6f923eab

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v8}, Lqs0;->p(Z)V

    .line 683
    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    :goto_c
    move-object/from16 v0, p0

    .line 687
    .line 688
    if-eqz v8, :cond_19

    .line 689
    .line 690
    iget-boolean v2, v0, Lvj1;->L:Z

    .line 691
    .line 692
    if-eqz v2, :cond_19

    .line 693
    .line 694
    const-string v2, "Nothing can stand in front of the clock while the video repeats. It works with \"Play once\", as soon as the video has ended."

    .line 695
    .line 696
    :goto_d
    const/4 v8, 0x0

    .line 697
    goto/16 :goto_f

    .line 698
    .line 699
    :cond_19
    if-nez v16, :cond_1a

    .line 700
    .line 701
    iget-object v2, v13, Lab0;->a:Lza0;

    .line 702
    .line 703
    sget-object v3, Lza0;->BUSY:Lza0;

    .line 704
    .line 705
    if-ne v2, v3, :cond_1a

    .line 706
    .line 707
    const-string v2, "Looking for what stands in front in this picture\u2026"

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_1a
    if-nez v16, :cond_1c

    .line 711
    .line 712
    iget-object v2, v13, Lab0;->a:Lza0;

    .line 713
    .line 714
    sget-object v3, Lza0;->UNREADABLE:Lza0;

    .line 715
    .line 716
    if-ne v2, v3, :cond_1c

    .line 717
    .line 718
    if-nez v12, :cond_1b

    .line 719
    .line 720
    const-string v2, "The system wallpaper cannot be read: it is a live one, or access to files is missing. Pick the picture from the gallery instead."

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_1b
    const-string v2, "This picture cannot be read."

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_1c
    if-nez v16, :cond_1d

    .line 727
    .line 728
    iget-boolean v2, v13, Lab0;->b:Z

    .line 729
    .line 730
    if-nez v2, :cond_1d

    .line 731
    .line 732
    if-nez v15, :cond_1d

    .line 733
    .line 734
    const-string v2, "Nothing stands out clearly in this picture. If one of these fits, tap it."

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_1d
    if-eqz v23, :cond_1e

    .line 738
    .line 739
    sget-object v2, Lya0;->a:Le02;

    .line 740
    .line 741
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-nez v2, :cond_1e

    .line 752
    .line 753
    sget-object v2, Loj;->e:Ln51;

    .line 754
    .line 755
    iget v3, v2, Lm51;->e:I

    .line 756
    .line 757
    iget v2, v2, Lm51;->f:I

    .line 758
    .line 759
    if-gt v3, v12, :cond_1f

    .line 760
    .line 761
    if-gt v12, v2, :cond_1f

    .line 762
    .line 763
    :cond_1e
    const/16 v2, 0x16

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_1f
    const-string v2, "It does not meet the clock, or would hide too much of it. Pull the clock larger or smaller, or lay it lower."

    .line 767
    .line 768
    goto :goto_d

    .line 769
    :goto_e
    if-ne v12, v2, :cond_20

    .line 770
    .line 771
    const-string v2, "The clouds close to you drift past in front of the clock."

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_20
    sget-object v2, Loj;->e:Ln51;

    .line 775
    .line 776
    iget v3, v2, Lm51;->e:I

    .line 777
    .line 778
    iget v2, v2, Lm51;->f:I

    .line 779
    .line 780
    if-gt v3, v12, :cond_21

    .line 781
    .line 782
    if-gt v12, v2, :cond_21

    .line 783
    .line 784
    const-string v2, "Nothing stands in front in this picture, so it changes nothing here."

    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_21
    if-eqz v18, :cond_22

    .line 788
    .line 789
    const-string v2, "The glass ball rises in front of the clock."

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_22
    if-nez v16, :cond_23

    .line 793
    .line 794
    const-string v2, "Found on your phone, the picture goes nowhere. At 0 % the wallpaper keeps its framing."

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_23
    const-string v2, "The wallpaper comes closer until it meets the clock. At 0 % it keeps its framing."

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :goto_f
    invoke-static {v2, v7, v8}, Lji1;->d(Ljava/lang/String;Lqs0;I)V

    .line 801
    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_24
    invoke-virtual {v7}, Lqs0;->W()V

    .line 805
    .line 806
    .line 807
    :goto_10
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    if-eqz v2, :cond_25

    .line 812
    .line 813
    new-instance v3, Lnh1;

    .line 814
    .line 815
    move/from16 v12, p3

    .line 816
    .line 817
    const/4 v8, 0x1

    .line 818
    invoke-direct {v3, v0, v1, v12, v8}, Lnh1;-><init>(Lvj1;Lar0;II)V

    .line 819
    .line 820
    .line 821
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 822
    .line 823
    :cond_25
    return-void
.end method

.method public static final d(Ljava/lang/String;Lqs0;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x243dc439

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p2, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v2, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v4, v3, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v4, v5

    .line 38
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v6, v4}, Lqs0;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    sget-object v4, Lf52;->c:Lu20;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Le52;

    .line 53
    .line 54
    iget-wide v6, v4, Le52;->h:J

    .line 55
    .line 56
    const/16 v4, 0xd

    .line 57
    .line 58
    invoke-static {v4}, Lwv2;->g(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const/16 v4, 0x11

    .line 63
    .line 64
    invoke-static {v4}, Lwv2;->g(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    const/high16 v10, 0x41400000    # 12.0f

    .line 71
    .line 72
    sget-object v11, Lcp1;->a:Lcp1;

    .line 73
    .line 74
    invoke-static {v11, v4, v10, v4, v4}, Ll2;->K(Lfp1;FFFF)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    and-int/lit8 v2, v2, 0xe

    .line 79
    .line 80
    or-int/lit16 v2, v2, 0x6000

    .line 81
    .line 82
    const/16 v22, 0x30

    .line 83
    .line 84
    const v23, 0x3f7e8

    .line 85
    .line 86
    .line 87
    move-object v1, v4

    .line 88
    const/4 v4, 0x0

    .line 89
    move/from16 v21, v2

    .line 90
    .line 91
    move-wide/from16 v25, v6

    .line 92
    .line 93
    move v6, v3

    .line 94
    move-wide/from16 v2, v25

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    move v10, v6

    .line 98
    move-wide/from16 v25, v8

    .line 99
    .line 100
    move v9, v5

    .line 101
    move-wide/from16 v5, v25

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move v11, v9

    .line 105
    move v14, v10

    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    move v15, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    move/from16 v16, v14

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    move/from16 v17, v15

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    move/from16 v18, v16

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    move/from16 v19, v17

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    move/from16 v20, v18

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move/from16 v24, v19

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    move-object/from16 v20, p1

    .line 133
    .line 134
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    new-instance v2, Ljx;

    .line 148
    .line 149
    move/from16 v3, p2

    .line 150
    .line 151
    const/4 v14, 0x2

    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-direct {v2, v0, v3, v14, v15}, Ljx;-><init>(Ljava/lang/String;IIB)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public static final e(Lvj1;Lky0;ILqz1;IZLgi2;Lpq0;Lpq0;Lpq0;Lfr0;Lar0;Lar0;ZLqs0;I)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v11, p14

    const v0, -0x43395598

    .line 1
    invoke-virtual {v11, v0}, Lqs0;->d0(I)Lqs0;

    invoke-virtual {v11, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    invoke-virtual {v11, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v0, v9

    invoke-virtual {v11, v3}, Lqs0;->d(I)Z

    move-result v9

    const/16 v13, 0x80

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    move v9, v13

    :goto_2
    or-int/2addr v0, v9

    if-nez v4, :cond_3

    const/4 v9, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_3
    invoke-virtual {v11, v9}, Lqs0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_4

    :cond_4
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v11, v5}, Lqs0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x4000

    goto :goto_5

    :cond_5
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v0, v9

    move/from16 v9, p5

    invoke-virtual {v11, v9}, Lqs0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x10000

    :goto_6
    or-int v0, v0, v17

    invoke-virtual {v11, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x100000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x80000

    :goto_7
    or-int v0, v0, v17

    move-object/from16 v15, p7

    invoke-virtual {v11, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x800000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x400000

    :goto_8
    or-int v0, v0, v19

    move-object/from16 v14, p8

    invoke-virtual {v11, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x4000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x2000000

    :goto_9
    or-int v0, v0, v21

    move-object/from16 v12, p9

    invoke-virtual {v11, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_a
    const/high16 v23, 0x10000000

    :goto_a
    or-int v0, v0, v23

    move-object/from16 v12, p10

    invoke-virtual {v11, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x4

    :goto_b
    move-object/from16 v12, p11

    goto :goto_c

    :cond_b
    const/16 v24, 0x2

    goto :goto_b

    :goto_c
    invoke-virtual {v11, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/16 v16, 0x20

    goto :goto_d

    :cond_c
    const/16 v16, 0x10

    :goto_d
    or-int v16, v24, v16

    move-object/from16 v12, p12

    invoke-virtual {v11, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/16 v13, 0x100

    :cond_d
    or-int v13, v16, v13

    move/from16 v12, p13

    invoke-virtual {v11, v12}, Lqs0;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v17, 0x800

    goto :goto_e

    :cond_e
    const/16 v17, 0x400

    :goto_e
    or-int v13, v13, v17

    const v16, 0x12492493

    and-int v6, v0, v16

    const v10, 0x12492492

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-ne v6, v10, :cond_10

    and-int/lit16 v6, v13, 0x493

    const/16 v10, 0x492

    if-eq v6, v10, :cond_f

    goto :goto_f

    :cond_f
    move v6, v12

    goto :goto_10

    :cond_10
    :goto_f
    move v6, v8

    :goto_10
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v11, v10, v6}, Lqs0;->T(IZ)Z

    move-result v6

    if-eqz v6, :cond_4b

    .line 2
    sget-object v6, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    move-result-object v38

    .line 3
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    .line 4
    sget-object v10, Lf20;->a:Lqf2;

    if-ne v6, v10, :cond_11

    .line 5
    new-instance v6, Lsc0;

    invoke-virtual/range {v38 .. v38}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    move-result-object v13

    invoke-static {v13}, Ll2;->l(Lh72;)Lcd;

    move-result-object v13

    invoke-direct {v6, v1, v2, v13}, Lsc0;-><init>(Lvj1;Lky0;Lcd;)V

    .line 6
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_11
    check-cast v6, Lsc0;

    .line 8
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_12

    .line 9
    invoke-virtual/range {v38 .. v38}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    move-result-object v13

    invoke-static {v13}, Ljz0;->l(Lh72;)Lky0;

    move-result-object v13

    .line 10
    invoke-virtual {v2, v13}, Lky0;->equals(Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v8

    .line 11
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 12
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 13
    :cond_12
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    .line 14
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_13

    .line 15
    iget-object v13, v6, Lsc0;->a:Lvj1;

    .line 16
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v13

    .line 17
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 18
    :cond_13
    move-object/from16 v33, v13

    check-cast v33, Lir1;

    .line 19
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_14

    .line 20
    iget-object v13, v6, Lsc0;->b:Lky0;

    .line 21
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v13

    .line 22
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 23
    :cond_14
    move-object/from16 v37, v13

    check-cast v37, Lir1;

    .line 24
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_15

    .line 25
    iget-object v13, v6, Lsc0;->c:Lcd;

    .line 26
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v13

    .line 27
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 28
    :cond_15
    move-object/from16 v32, v13

    check-cast v32, Lir1;

    add-int/lit8 v13, v3, 0x1

    const/4 v8, 0x2

    .line 29
    invoke-static {v13, v12, v8}, Lji2;->s(III)I

    move-result v13

    .line 30
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_16

    .line 31
    new-instance v12, Lwy0;

    const/16 v8, 0x1a

    invoke-direct {v12, v8}, Lwy0;-><init>(I)V

    .line 32
    invoke-virtual {v11, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 33
    :cond_16
    check-cast v12, Lpq0;

    const/16 v8, 0x180

    const/4 v1, 0x2

    invoke-static {v13, v12, v11, v8, v1}, Lfz1;->b(ILpq0;Lqs0;II)Ls90;

    move-result-object v1

    .line 34
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    if-ne v8, v10, :cond_17

    .line 35
    invoke-static {v12}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v8

    .line 36
    invoke-virtual {v11, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 37
    :cond_17
    check-cast v8, Lir1;

    .line 38
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_18

    .line 39
    new-instance v13, Lb02;

    invoke-direct {v13, v5}, Lb02;-><init>(I)V

    .line 40
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 41
    :cond_18
    move-object/from16 v43, v13

    check-cast v43, Lb02;

    .line 42
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_19

    .line 43
    new-instance v13, Lb02;

    const/4 v12, 0x0

    invoke-direct {v13, v12}, Lb02;-><init>(I)V

    .line 44
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 45
    :cond_19
    move-object/from16 v44, v13

    check-cast v44, Lb02;

    .line 46
    invoke-virtual {v1}, Ldz1;->l()I

    move-result v35

    and-int/lit16 v12, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_1a

    const/4 v12, 0x1

    goto :goto_11

    :cond_1a
    const/4 v12, 0x0

    .line 47
    :goto_11
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1c

    if-ne v13, v10, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v16, v0

    goto :goto_13

    .line 48
    :cond_1c
    :goto_12
    new-instance v13, Laq0;

    const/16 v12, 0xc

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v13, v4, v8, v0, v12}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 49
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 50
    :goto_13
    check-cast v13, Ler0;

    sget-object v0, Lvy2;->a:Lvy2;

    invoke-static {v13, v11, v0}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 51
    invoke-interface/range {v33 .. v33}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvj1;

    .line 52
    iget-object v13, v6, Lsc0;->a:Lvj1;

    .line 53
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    .line 54
    invoke-interface/range {v37 .. v37}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lky0;

    .line 55
    iget-object v13, v6, Lsc0;->b:Lky0;

    .line 56
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    .line 57
    invoke-interface/range {v32 .. v32}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcd;

    .line 58
    iget-object v13, v6, Lsc0;->c:Lcd;

    .line 59
    invoke-static {v12, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v12, 0x0

    goto :goto_15

    :cond_1e
    :goto_14
    const/4 v12, 0x1

    .line 60
    :goto_15
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_1f

    .line 61
    invoke-static {v11}, Le61;->G(Lqs0;)Lk70;

    move-result-object v13

    .line 62
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 63
    :cond_1f
    check-cast v13, Lk70;

    .line 64
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_20

    .line 65
    new-instance v2, Lkn2;

    invoke-direct {v2}, Lkn2;-><init>()V

    .line 66
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 67
    :cond_20
    move-object/from16 v25, v2

    check-cast v25, Lkn2;

    .line 68
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_21

    .line 69
    invoke-static {v6}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v2

    .line 70
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 71
    :cond_21
    move-object/from16 v48, v2

    check-cast v48, Lir1;

    .line 72
    invoke-interface/range {v33 .. v33}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj1;

    .line 73
    invoke-interface/range {v37 .. v37}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    check-cast v3, Lky0;

    .line 74
    invoke-interface/range {v32 .. v32}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    check-cast v4, Lcd;

    .line 75
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_22

    .line 76
    new-instance v24, Lq7;

    const/16 v30, 0x0

    const/16 v31, 0x7

    move-object/from16 v28, v32

    move-object/from16 v26, v33

    move-object/from16 v27, v37

    move-object/from16 v29, v48

    invoke-direct/range {v24 .. v31}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    move-object/from16 v5, v24

    .line 77
    invoke-virtual {v11, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 78
    :cond_22
    check-cast v5, Ler0;

    invoke-static {v2, v3, v4, v5, v11}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 79
    sget-object v2, Lc6;->b:Lip2;

    .line 80
    invoke-virtual {v11, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v2

    .line 81
    check-cast v2, Landroid/content/Context;

    .line 82
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_23

    .line 83
    new-instance v3, Lyk2;

    invoke-direct {v3}, Lyk2;-><init>()V

    .line 84
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 85
    :cond_23
    check-cast v3, Lyk2;

    const/high16 v4, 0x800000

    .line 86
    invoke-static {v11}, Lnq0;->d(Lqs0;)Liq0;

    move-result-object v19

    .line 87
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_24

    .line 88
    new-instance v5, Lsl;

    invoke-direct {v5}, Lsl;-><init>()V

    .line 89
    invoke-virtual {v11, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 90
    :cond_24
    check-cast v5, Lsl;

    .line 91
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v2

    const v2, 0x3c23d70a    # 0.01f

    move-object/from16 v27, v3

    const/4 v3, 0x0

    if-ne v4, v10, :cond_25

    .line 92
    invoke-static {v3, v2}, Lqy;->b(FF)Lsa;

    move-result-object v4

    .line 93
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 94
    :cond_25
    check-cast v4, Lsa;

    move-object/from16 v40, v6

    .line 95
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_26

    .line 96
    invoke-static {v3, v2}, Lqy;->b(FF)Lsa;

    move-result-object v6

    .line 97
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 98
    :cond_26
    move-object v2, v6

    check-cast v2, Lsa;

    .line 99
    sget-object v3, Lc6;->a:Lu20;

    .line 100
    invoke-virtual {v11, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v3

    .line 101
    check-cast v3, Landroid/content/res/Configuration;

    .line 102
    invoke-virtual {v11, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v28, v2

    .line 103
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_27

    if-ne v2, v10, :cond_28

    .line 104
    :cond_27
    invoke-static/range {v26 .. v26}, Ll70;->a0(Landroid/content/Context;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 105
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 106
    :cond_28
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 107
    invoke-virtual {v11, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v29, v2

    .line 108
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_29

    if-ne v2, v10, :cond_2b

    .line 109
    :cond_29
    invoke-static/range {v26 .. v26}, Lp80;->B(Landroid/content/Context;)Lu62;

    move-result-object v2

    sget-object v6, Lu62;->PHONE:Lu62;

    if-eq v2, v6, :cond_2a

    const/4 v2, 0x1

    goto :goto_16

    :cond_2a
    const/4 v2, 0x0

    :goto_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 110
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    :cond_2b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 112
    invoke-virtual {v11, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v30, v2

    .line 113
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2c

    if-ne v2, v10, :cond_2e

    .line 114
    :cond_2c
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-static/range {v26 .. v26}, Lp80;->B(Landroid/content/Context;)Lu62;

    move-result-object v2

    sget-object v6, Lu62;->WIDE:Lu62;

    if-ne v2, v6, :cond_2d

    .line 116
    iget v2, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v2, v3, :cond_2d

    const/16 v3, 0x348

    if-lt v2, v3, :cond_2d

    const/4 v2, 0x1

    goto :goto_17

    :cond_2d
    const/4 v2, 0x0

    :goto_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 117
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    :cond_2e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 119
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2f

    const/16 v34, 0x0

    .line 120
    invoke-static/range {v34 .. v34}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v3

    .line 121
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 122
    :cond_2f
    check-cast v3, Lir1;

    .line 123
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_31

    if-eqz v7, :cond_30

    const/4 v6, 0x1

    goto :goto_18

    :cond_30
    const/4 v6, 0x0

    .line 124
    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v6

    .line 125
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 126
    :cond_31
    check-cast v6, Lir1;

    move/from16 v31, v2

    .line 127
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_32

    .line 128
    new-instance v2, La02;

    move-object/from16 v36, v3

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3}, La02;-><init>(F)V

    .line 129
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_32
    move-object/from16 v36, v3

    .line 130
    :goto_19
    check-cast v2, La02;

    .line 131
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_33

    .line 132
    new-instance v3, La02;

    move-object/from16 v41, v2

    const v2, 0x3f19999a    # 0.6f

    invoke-direct {v3, v2}, La02;-><init>(F)V

    .line 133
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_33
    move-object/from16 v41, v2

    .line 134
    :goto_1a
    check-cast v3, La02;

    .line 135
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_34

    move-object/from16 v45, v3

    const/4 v2, 0x1

    .line 136
    new-array v3, v2, [I

    const/16 v18, 0x0

    aput v2, v3, v18

    .line 137
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_1b

    :cond_34
    move-object/from16 v42, v2

    move-object/from16 v45, v3

    const/16 v18, 0x0

    .line 138
    :goto_1b
    check-cast v2, [I

    .line 139
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz1;

    move-object/from16 v42, v2

    .line 140
    sget-object v2, Lqz1;->AOD_CLOCK:Lqz1;

    if-ne v3, v2, :cond_35

    aput v18, v42, v18

    const/16 v22, 0x1

    goto :goto_1c

    .line 141
    :cond_35
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz1;

    const/16 v22, 0x1

    if-eqz v3, :cond_36

    .line 142
    aput v22, v42, v18

    .line 143
    :cond_36
    :goto_1c
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz1;

    move-object/from16 v46, v6

    .line 144
    sget-object v6, Lqz1;->CLOCK:Lqz1;

    const/high16 v47, 0x3f800000    # 1.0f

    if-eq v3, v6, :cond_37

    .line 145
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz1;

    .line 146
    sget-object v6, Lqz1;->WIDGETS:Lqz1;

    if-eq v3, v6, :cond_37

    .line 147
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqz1;

    if-ne v3, v2, :cond_3b

    :cond_37
    const/4 v2, 0x4

    .line 148
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    move/from16 v6, v18

    :goto_1d
    if-ge v6, v2, :cond_3a

    .line 149
    aget v2, v3, v6

    .line 150
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    move-result-object v49

    move/from16 v50, v2

    move-object/from16 v2, v49

    check-cast v2, Lqz1;

    move-object/from16 v49, v3

    .line 151
    sget-object v3, Lqz1;->AOD_CLOCK:Lqz1;

    if-ne v2, v3, :cond_38

    .line 152
    invoke-virtual/range {v45 .. v45}, La02;->h()F

    move-result v2

    goto :goto_1e

    .line 153
    :cond_38
    invoke-virtual/range {v41 .. v41}, La02;->h()F

    move-result v2

    :goto_1e
    cmpl-float v2, v50, v2

    if-ltz v2, :cond_39

    .line 154
    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1f

    :cond_39
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v49

    const/4 v2, 0x4

    goto :goto_1d

    :cond_3a
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_3b

    .line 155
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v47

    :cond_3b
    const v2, 0x3f666666    # 0.9f

    const/high16 v3, 0x43820000    # 260.0f

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v6}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    move-result-object v2

    move v3, v12

    const/16 v12, 0xc30

    move-object v6, v13

    const/16 v13, 0x14

    move-object v7, v10

    .line 156
    const-string v10, "part"

    move-object v9, v2

    move/from16 v18, v3

    move-object v2, v7

    move-object v3, v8

    move/from16 v8, v47

    const/high16 v7, 0x4000000

    const/high16 v23, 0x20000000

    invoke-static/range {v8 .. v13}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    move-result-object v22

    move-object v8, v11

    const/high16 v9, 0x380000

    and-int v9, v16, v9

    const/high16 v10, 0x100000

    if-ne v9, v10, :cond_3c

    const/4 v12, 0x1

    goto :goto_20

    :cond_3c
    const/4 v12, 0x0

    .line 157
    :goto_20
    invoke-virtual {v8, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v12

    const/high16 v11, 0xe000000

    and-int v11, v16, v11

    if-ne v11, v7, :cond_3d

    const/4 v12, 0x1

    goto :goto_21

    :cond_3d
    const/4 v12, 0x0

    :goto_21
    or-int v7, v10, v12

    const/high16 v10, 0x1c00000

    and-int v10, v16, v10

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_3e

    const/4 v12, 0x1

    goto :goto_22

    :cond_3e
    const/4 v12, 0x0

    :goto_22
    or-int/2addr v7, v12

    .line 158
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3f

    if-ne v10, v2, :cond_40

    :cond_3f
    move-object v12, v6

    goto :goto_23

    :cond_40
    move-object v14, v8

    move-object v8, v4

    move-object v4, v14

    move-object/from16 v17, v3

    move-object v15, v6

    move v3, v9

    move/from16 v14, v18

    move-object/from16 v34, v46

    move-object/from16 v18, v5

    move/from16 v5, v23

    goto :goto_24

    .line 159
    :goto_23
    new-instance v6, Lfi1;

    const/4 v13, 0x0

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, p6

    move-object/from16 v17, v3

    move v3, v9

    move-object v9, v14

    move-object v11, v15

    move/from16 v14, v18

    move-object/from16 v10, v36

    move-object/from16 v18, v5

    move-object v15, v12

    move/from16 v5, v23

    move-object/from16 v12, v46

    invoke-direct/range {v6 .. v13}, Lfi1;-><init>(Lgi2;Lsa;Lpq0;Lir1;Lpq0;Lir1;Ly30;)V

    move-object/from16 v34, v12

    .line 160
    invoke-virtual {v4, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v10, v6

    .line 161
    :goto_24
    check-cast v10, Ler0;

    invoke-static {v10, v4, v0}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    .line 163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v0

    .line 164
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 165
    :cond_41
    move-object v11, v0

    check-cast v11, Lir1;

    .line 166
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    .line 167
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    move-result-object v0

    .line 168
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 169
    :cond_42
    move-object v10, v0

    check-cast v10, Lir1;

    .line 170
    invoke-virtual {v4, v14}, Lqs0;->g(Z)Z

    move-result v0

    const/high16 v6, 0x100000

    if-ne v3, v6, :cond_43

    const/4 v12, 0x1

    goto :goto_25

    :cond_43
    const/4 v12, 0x0

    :goto_25
    or-int/2addr v0, v12

    invoke-virtual {v4, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int v3, v16, v3

    if-ne v3, v5, :cond_44

    const/4 v12, 0x1

    goto :goto_26

    :cond_44
    const/4 v12, 0x0

    :goto_26
    or-int/2addr v0, v12

    .line 171
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_46

    if-ne v3, v2, :cond_45

    goto :goto_27

    :cond_45
    move-object v13, v1

    move-object v6, v3

    move v3, v14

    move-object v12, v15

    move-object/from16 v20, v27

    goto :goto_28

    .line 172
    :cond_46
    :goto_27
    new-instance v6, Lrh1;

    move-object/from16 v12, p6

    move-object/from16 v9, p9

    move-object/from16 v16, v8

    move v8, v14

    move-object v13, v15

    move-object/from16 v7, v17

    move-object/from16 v17, v27

    move-object/from16 v14, v34

    move-object v15, v1

    invoke-direct/range {v6 .. v17}, Lrh1;-><init>(Lir1;ZLpq0;Lir1;Lir1;Lgi2;Lk70;Lir1;Ls90;Lsa;Lyk2;)V

    move v3, v8

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v8, v16

    move-object/from16 v20, v17

    move-object/from16 v17, v7

    .line 173
    invoke-virtual {v4, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 174
    :goto_28
    check-cast v6, Lpq0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v6, v4, v0, v1}, Lo71;->d(ZLpq0;Lqs0;II)V

    .line 175
    invoke-virtual {v4, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 176
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_47

    if-ne v5, v2, :cond_48

    .line 177
    :cond_47
    new-instance v5, Lf9;

    const/16 v0, 0x15

    invoke-direct {v5, v0, v13}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 178
    invoke-virtual {v4, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 179
    :cond_48
    move-object/from16 v27, v5

    check-cast v27, Lpq0;

    .line 180
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    .line 181
    new-array v0, v1, [Lp81;

    .line 182
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 183
    :cond_49
    move-object v9, v0

    check-cast v9, [Lp81;

    .line 184
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    .line 185
    new-array v0, v1, [Lp81;

    .line 186
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 187
    :cond_4a
    check-cast v0, [Lp81;

    .line 188
    sget-object v2, Ldx0;->b:Lip2;

    move-object/from16 v5, v18

    .line 189
    invoke-virtual {v2, v5}, Lip2;->a(Ljava/lang/Object;)Lf82;

    move-result-object v2

    .line 190
    new-instance v6, Lsh1;

    move-object/from16 v7, p6

    move-object/from16 v14, p9

    move-object/from16 v16, p10

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v15, v26

    move/from16 v24, v29

    move/from16 v23, v30

    move/from16 v21, v31

    move/from16 v30, v35

    move-object/from16 v26, v36

    move-object/from16 v36, v41

    move-object/from16 v35, v45

    move/from16 v11, p5

    move-object/from16 v41, p12

    move v10, v3

    move-object/from16 v31, v17

    move-object/from16 v29, v22

    move-object/from16 v45, v25

    move-object/from16 v17, v28

    move-object/from16 v28, v42

    move-object/from16 v42, p11

    move/from16 v22, p13

    move-object/from16 v25, v0

    invoke-direct/range {v6 .. v48}, Lsh1;-><init>(Lgi2;Lsa;[Lp81;ZZLk70;Ls90;Lpq0;Landroid/content/Context;Lfr0;Lsa;Lsl;Liq0;Lyk2;ZZZF[Lp81;Lir1;Lpq0;[ILxo2;ILir1;Lir1;Lir1;Lir1;La02;La02;Lir1;Ldev/halo/launcher/HaloApp;ZLsc0;Lar0;Lar0;Lb02;Lb02;Lkn2;Lir1;Lir1;Lir1;)V

    const v0, -0x34ef20d8    # -9494312.0f

    invoke-static {v0, v1, v6, v4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, v4, v1}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    goto :goto_29

    :cond_4b
    move-object v4, v11

    .line 191
    invoke-virtual {v4}, Lqs0;->W()V

    .line 192
    :goto_29
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v1, v0

    new-instance v0, Lhl;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lhl;-><init>(Lvj1;Lky0;ILqz1;IZLgi2;Lpq0;Lpq0;Lpq0;Lfr0;Lar0;Lar0;ZI)V

    move-object/from16 v1, v51

    .line 193
    iput-object v0, v1, Ln82;->d:Ler0;

    :cond_4c
    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f19999a    # 0.6f
        0x3f3851ec    # 0.72f
        0x3f5c28f6    # 0.86f
    .end array-data
.end method

.method public static final f(ZZLpq0;Lgi2;Landroid/content/Context;Lk70;Lir1;Lir1;Lir1;Ls90;Lsa;Lyk2;Lfr0;Lir1;Lir1;Lir1;Lsa;)V
    .locals 10

    .line 1
    invoke-interface/range {p6 .. p6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move-object v9, p2

    .line 19
    move-object v1, p3

    .line 20
    move-object v2, p5

    .line 21
    move-object/from16 v3, p6

    .line 22
    .line 23
    move-object/from16 v4, p7

    .line 24
    .line 25
    move-object/from16 v5, p8

    .line 26
    .line 27
    move-object/from16 v6, p9

    .line 28
    .line 29
    move-object/from16 v7, p10

    .line 30
    .line 31
    move-object/from16 v8, p11

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lji1;->g(Lgi2;Lk70;Lir1;Lir1;Lir1;Ls90;Lsa;Lyk2;Lpq0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-static {p4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance v9, Lsc;

    .line 46
    .line 47
    move-object/from16 v2, p12

    .line 48
    .line 49
    move-object/from16 v3, p13

    .line 50
    .line 51
    move-object/from16 v4, p14

    .line 52
    .line 53
    move-object/from16 v5, p15

    .line 54
    .line 55
    invoke-direct {v9, v2, v3, v4, v5}, Lsc;-><init>(Lfr0;Lir1;Lir1;Lir1;)V

    .line 56
    .line 57
    .line 58
    move-object v1, p3

    .line 59
    move-object v2, p5

    .line 60
    move-object/from16 v3, p6

    .line 61
    .line 62
    move-object/from16 v4, p7

    .line 63
    .line 64
    move-object/from16 v5, p8

    .line 65
    .line 66
    move-object/from16 v6, p9

    .line 67
    .line 68
    move-object/from16 v7, p10

    .line 69
    .line 70
    move-object/from16 v8, p11

    .line 71
    .line 72
    invoke-static/range {v1 .. v9}, Lji1;->g(Lgi2;Lk70;Lir1;Lir1;Lir1;Ls90;Lsa;Lyk2;Lpq0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    move-object/from16 v2, p12

    .line 77
    .line 78
    move-object/from16 v3, p13

    .line 79
    .line 80
    move-object/from16 v4, p14

    .line 81
    .line 82
    move-object/from16 v5, p15

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    move-object/from16 p2, p6

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    move-object/from16 p2, p8

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lq7;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0x8

    .line 101
    .line 102
    move-object/from16 v1, p16

    .line 103
    .line 104
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x3

    .line 108
    invoke-static {p5, p1, v0, p2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final g(Lgi2;Lk70;Lir1;Lir1;Lir1;Ls90;Lsa;Lyk2;Lpq0;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p8}, Lpq0;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p2, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-interface {p4, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lr7;

    .line 33
    .line 34
    move-object p4, p5

    .line 35
    move-object p5, p6

    .line 36
    move-object p6, p7

    .line 37
    const/4 p7, 0x0

    .line 38
    move-object p3, p8

    .line 39
    const/16 p8, 0xf

    .line 40
    .line 41
    invoke-direct/range {p2 .. p8}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x3

    .line 45
    invoke-static {p1, p0, p2, p3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final h(Lir1;Lar0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvj1;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lvj1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final i(Lpq0;Ljava/lang/String;Lpq0;Lfp1;Lqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    sget-object v10, Lm2;->k:Lxl;

    .line 10
    .line 11
    const v0, 0x64044766

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-virtual {v14, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    invoke-virtual {v14, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    and-int/lit16 v2, v0, 0x493

    .line 56
    .line 57
    const/16 v7, 0x492

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v2, v7, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v9

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v7, v2}, Lqs0;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_c

    .line 72
    .line 73
    const/high16 v2, 0x42300000    # 44.0f

    .line 74
    .line 75
    invoke-static {v6, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v10, v9}, Lan;->d(La4;Z)Lbo1;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-wide v11, v14, Lqs0;->T:J

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-static {v14, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v13, Lc20;->c:Lb20;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v13, Lb20;->b:Ls20;

    .line 103
    .line 104
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v15, v14, Lqs0;->S:Z

    .line 108
    .line 109
    if-eqz v15, :cond_4

    .line 110
    .line 111
    invoke-virtual {v14, v13}, Lqs0;->k(Lpq0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v13, Lb20;->e:Lla;

    .line 119
    .line 120
    invoke-static {v13, v14, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lb20;->d:Lla;

    .line 124
    .line 125
    invoke-static {v7, v14, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v11, Lb20;->f:Lla;

    .line 133
    .line 134
    invoke-static {v14, v7, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Lb20;->g:Lz4;

    .line 138
    .line 139
    invoke-static {v14, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lb20;->c:Lla;

    .line 143
    .line 144
    invoke-static {v7, v14, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v2, -0x244bf425

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v2}, Lqs0;->c0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lji1;->a:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move v7, v9

    .line 160
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    sget-object v12, Lcp1;->a:Lcp1;

    .line 165
    .line 166
    sget-object v13, Lf20;->a:Lqf2;

    .line 167
    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    add-int/lit8 v15, v7, 0x1

    .line 175
    .line 176
    if-ltz v7, :cond_8

    .line 177
    .line 178
    check-cast v11, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v14, v7}, Lqs0;->d(I)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    and-int/lit8 v8, v0, 0xe

    .line 185
    .line 186
    if-ne v8, v1, :cond_5

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    goto :goto_6

    .line 190
    :cond_5
    move v8, v9

    .line 191
    :goto_6
    or-int v8, v16, v8

    .line 192
    .line 193
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v8, :cond_6

    .line 198
    .line 199
    if-ne v1, v13, :cond_7

    .line 200
    .line 201
    :cond_6
    new-instance v1, Ltd;

    .line 202
    .line 203
    const/4 v8, 0x5

    .line 204
    invoke-direct {v1, v7, v3, v5, v8}, Ltd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v1, Lar0;

    .line 211
    .line 212
    invoke-static {v12, v1}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v11, v1, v14, v9}, Lji1;->j(Ljava/lang/String;Lfp1;Lqs0;I)V

    .line 217
    .line 218
    .line 219
    move v7, v15

    .line 220
    const/4 v1, 0x4

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-static {}, Lqy;->q0()V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    throw v0

    .line 227
    :cond_9
    invoke-virtual {v14, v9}, Lqs0;->p(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v13, :cond_a

    .line 235
    .line 236
    new-instance v1, Lvf;

    .line 237
    .line 238
    const/16 v2, 0xd

    .line 239
    .line 240
    invoke-direct {v1, v2, v5}, Lvf;-><init>(ILpq0;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    check-cast v1, Lar0;

    .line 247
    .line 248
    invoke-static {v12, v1}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v13, :cond_b

    .line 257
    .line 258
    new-instance v1, Lsd1;

    .line 259
    .line 260
    const/16 v2, 0x12

    .line 261
    .line 262
    invoke-direct {v1, v2}, Lsd1;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    check-cast v1, Lar0;

    .line 269
    .line 270
    new-instance v2, Ld10;

    .line 271
    .line 272
    const/16 v7, 0x8

    .line 273
    .line 274
    invoke-direct {v2, v7}, Ld10;-><init>(I)V

    .line 275
    .line 276
    .line 277
    const v7, 0x25bb18b6

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v9, v2, v14}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    shr-int/lit8 v0, v0, 0x3

    .line 285
    .line 286
    and-int/lit8 v0, v0, 0xe

    .line 287
    .line 288
    const v2, 0x186d80

    .line 289
    .line 290
    .line 291
    or-int v15, v0, v2

    .line 292
    .line 293
    const/16 v16, 0x20

    .line 294
    .line 295
    const-string v11, "panel"

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object v9, v1

    .line 299
    move-object v7, v4

    .line 300
    const/4 v0, 0x1

    .line 301
    invoke-static/range {v7 .. v16}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v0}, Lqs0;->p(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    invoke-virtual {v14}, Lqs0;->W()V

    .line 309
    .line 310
    .line 311
    :goto_7
    invoke-virtual {v14}, Lqs0;->u()Ln82;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_d

    .line 316
    .line 317
    new-instance v0, Lvr0;

    .line 318
    .line 319
    const/16 v2, 0xb

    .line 320
    .line 321
    move-object/from16 v4, p1

    .line 322
    .line 323
    move/from16 v1, p5

    .line 324
    .line 325
    invoke-direct/range {v0 .. v6}, Lvr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 329
    .line 330
    :cond_d
    return-void
.end method

.method public static final j(Ljava/lang/String;Lfp1;Lqs0;I)V
    .locals 24

    .line 1
    sget-wide v2, Lxy;->d:J

    .line 2
    .line 3
    const-wide v0, 0x4031800000000000L    # 17.5

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    sget-object v7, Lkp0;->l:Lkp0;

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0xe

    .line 15
    .line 16
    const v1, 0x186180

    .line 17
    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    and-int/lit8 v1, p3, 0x70

    .line 21
    .line 22
    or-int v21, v0, v1

    .line 23
    .line 24
    const/16 v22, 0x6c00

    .line 25
    .line 26
    const v23, 0x39fa8

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    move-object/from16 v20, p2

    .line 51
    .line 52
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V
    .locals 26

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    move/from16 v0, p9

    .line 6
    .line 7
    const v4, 0x26f2a743

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v4}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit16 v4, v0, 0x180

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, v3}, Lqs0;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x100

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x80

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v0

    .line 31
    :goto_1
    and-int/lit8 v5, p10, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    or-int/lit16 v4, v4, 0x6000

    .line 36
    .line 37
    :cond_2
    move/from16 v6, p4

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v6, v0, 0x6000

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    move/from16 v6, p4

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Lqs0;->g(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    const/16 v8, 0x4000

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v8, 0x2000

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v8

    .line 58
    :goto_3
    and-int/lit8 v8, p10, 0x20

    .line 59
    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    const/high16 v9, 0x30000

    .line 63
    .line 64
    or-int/2addr v4, v9

    .line 65
    move-object/from16 v9, p5

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move-object/from16 v9, p5

    .line 69
    .line 70
    invoke-virtual {v7, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_6

    .line 75
    .line 76
    const/high16 v11, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/high16 v11, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v4, v11

    .line 82
    :goto_5
    const/high16 v11, 0x180000

    .line 83
    .line 84
    or-int/2addr v11, v4

    .line 85
    const v4, 0x492493

    .line 86
    .line 87
    .line 88
    and-int/2addr v4, v11

    .line 89
    const v12, 0x492492

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    if-eq v4, v12, :cond_7

    .line 94
    .line 95
    move v4, v14

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/4 v4, 0x0

    .line 98
    :goto_6
    and-int/lit8 v12, v11, 0x1

    .line 99
    .line 100
    invoke-virtual {v7, v12, v4}, Lqs0;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1d

    .line 105
    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move v12, v6

    .line 111
    :goto_7
    const/4 v4, 0x0

    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    move-object v13, v4

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    move-object v13, v9

    .line 117
    :goto_8
    const/4 v6, 0x0

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move v8, v6

    .line 124
    :goto_9
    const/high16 v9, 0x3f000000    # 0.5f

    .line 125
    .line 126
    const/high16 v5, 0x43d20000    # 420.0f

    .line 127
    .line 128
    const/4 v15, 0x4

    .line 129
    invoke-static {v9, v4, v5, v15}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move v4, v8

    .line 134
    const/16 v8, 0xc30

    .line 135
    .line 136
    const/16 v9, 0x14

    .line 137
    .line 138
    move/from16 v16, v6

    .line 139
    .line 140
    const-string v6, "tool"

    .line 141
    .line 142
    move/from16 v10, v16

    .line 143
    .line 144
    const/high16 v15, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/16 v8, 0xc00

    .line 151
    .line 152
    const/16 v9, 0x16

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    const/high16 v4, 0x3f800000    # 1.0f

    .line 156
    .line 157
    move-object v6, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v7, v6

    .line 160
    const-string v6, "there"

    .line 161
    .line 162
    move-object/from16 p4, v7

    .line 163
    .line 164
    move-object/from16 v7, p8

    .line 165
    .line 166
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface/range {p4 .. p4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-static {v5, v10, v15}, Lji2;->r(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/high16 v6, 0x42980000    # 76.0f

    .line 185
    .line 186
    sget-object v8, Lcp1;->a:Lcp1;

    .line 187
    .line 188
    invoke-static {v8, v6}, Lml2;->k(Lfp1;F)Lfp1;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const v9, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    move/from16 p6, v15

    .line 196
    .line 197
    move/from16 v15, p3

    .line 198
    .line 199
    invoke-static {v6, v15, v9}, Lsu0;->f(Lfp1;IF)Lfp1;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object/from16 v9, p7

    .line 204
    .line 205
    invoke-static {v6, v10, v14, v9, v14}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v14, Lm2;->t:Lvl;

    .line 210
    .line 211
    move/from16 v17, v10

    .line 212
    .line 213
    sget-object v10, Lqy;->j:Lli;

    .line 214
    .line 215
    const/16 v0, 0x30

    .line 216
    .line 217
    invoke-static {v10, v14, v7, v0}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-wide v9, v7, Lqs0;->T:J

    .line 222
    .line 223
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v7, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v14, Lc20;->c:Lb20;

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v14, Lb20;->b:Ls20;

    .line 241
    .line 242
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v3, v7, Lqs0;->S:Z

    .line 246
    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    invoke-virtual {v7, v14}, Lqs0;->k(Lpq0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_b
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 254
    .line 255
    .line 256
    :goto_a
    sget-object v3, Lb20;->e:Lla;

    .line 257
    .line 258
    invoke-static {v3, v7, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lb20;->d:Lla;

    .line 262
    .line 263
    invoke-static {v0, v7, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    sget-object v10, Lb20;->f:Lla;

    .line 271
    .line 272
    invoke-static {v7, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 273
    .line 274
    .line 275
    sget-object v9, Lb20;->g:Lz4;

    .line 276
    .line 277
    invoke-static {v7, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v18, v13

    .line 281
    .line 282
    sget-object v13, Lb20;->c:Lla;

    .line 283
    .line 284
    invoke-static {v13, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/high16 v6, 0x42600000    # 56.0f

    .line 288
    .line 289
    invoke-static {v8, v6}, Lml2;->i(Lfp1;F)Lfp1;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    move-object/from16 v19, v8

    .line 294
    .line 295
    move-object/from16 v8, p4

    .line 296
    .line 297
    invoke-virtual {v7, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v20

    .line 301
    move/from16 v21, v11

    .line 302
    .line 303
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    sget-object v15, Lf20;->a:Lqf2;

    .line 308
    .line 309
    if-nez v20, :cond_c

    .line 310
    .line 311
    if-ne v11, v15, :cond_d

    .line 312
    .line 313
    :cond_c
    new-instance v11, Lg01;

    .line 314
    .line 315
    const/16 v1, 0x8

    .line 316
    .line 317
    invoke-direct {v11, v8, v1}, Lg01;-><init>(Lxo2;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    check-cast v11, Lar0;

    .line 324
    .line 325
    invoke-static {v6, v11}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v6, Lob2;->a:Lnb2;

    .line 330
    .line 331
    const v8, 0x3e99999a    # 0.3f

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v6, v8}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-wide v22, 0xff333335L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    move-object/from16 p4, v9

    .line 344
    .line 345
    invoke-static/range {v22 .. v23}, Ley2;->j(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    invoke-static {v1, v8, v9, v6}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v7, v5}, Lqs0;->c(F)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const v9, 0xe000

    .line 358
    .line 359
    .line 360
    and-int v9, v21, v9

    .line 361
    .line 362
    const/16 v11, 0x4000

    .line 363
    .line 364
    if-ne v9, v11, :cond_e

    .line 365
    .line 366
    const/4 v9, 0x1

    .line 367
    goto :goto_b

    .line 368
    :cond_e
    const/4 v9, 0x0

    .line 369
    :goto_b
    or-int/2addr v8, v9

    .line 370
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-nez v8, :cond_f

    .line 375
    .line 376
    if-ne v9, v15, :cond_10

    .line 377
    .line 378
    :cond_f
    new-instance v9, Llh1;

    .line 379
    .line 380
    invoke-direct {v9, v5, v12}, Llh1;-><init>(FZ)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    check-cast v9, Lar0;

    .line 387
    .line 388
    invoke-static {v1, v9}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    move/from16 v16, v12

    .line 397
    .line 398
    sget-wide v11, Lxy;->d:J

    .line 399
    .line 400
    const v9, 0x3e851eb8    # 0.26f

    .line 401
    .line 402
    .line 403
    move-object/from16 v20, v4

    .line 404
    .line 405
    move/from16 v22, v5

    .line 406
    .line 407
    invoke-static {v9, v11, v12}, Lxy;->b(FJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    new-instance v9, Lxy;

    .line 412
    .line 413
    invoke-direct {v9, v4, v5}, Lxy;-><init>(J)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Llz1;

    .line 417
    .line 418
    invoke-direct {v4, v8, v9}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const v5, 0x3ee66666    # 0.45f

    .line 422
    .line 423
    .line 424
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const v8, 0x3da3d70a    # 0.08f

    .line 429
    .line 430
    .line 431
    invoke-static {v8, v11, v12}, Lxy;->b(FJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    new-instance v2, Lxy;

    .line 436
    .line 437
    invoke-direct {v2, v8, v9}, Lxy;-><init>(J)V

    .line 438
    .line 439
    .line 440
    new-instance v8, Llz1;

    .line 441
    .line 442
    invoke-direct {v8, v5, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const v5, 0x3df5c28f    # 0.12f

    .line 450
    .line 451
    .line 452
    invoke-static {v5, v11, v12}, Lxy;->b(FJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    new-instance v5, Lxy;

    .line 457
    .line 458
    invoke-direct {v5, v11, v12}, Lxy;-><init>(J)V

    .line 459
    .line 460
    .line 461
    new-instance v9, Llz1;

    .line 462
    .line 463
    invoke-direct {v9, v2, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    filled-new-array {v4, v8, v9}, [Llz1;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/16 v4, 0xe

    .line 471
    .line 472
    move/from16 v5, v17

    .line 473
    .line 474
    invoke-static {v2, v5, v5, v4}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v5, Lmm;

    .line 479
    .line 480
    const v8, 0x3f666666    # 0.9f

    .line 481
    .line 482
    .line 483
    invoke-direct {v5, v8, v2, v6}, Lmm;-><init>(FLao;Lok2;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v5}, Lfp1;->e(Lfp1;)Lfp1;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v2, Lm2;->k:Lxl;

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-static {v2, v5}, Lan;->d(La4;Z)Lbo1;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-wide v5, v7, Lqs0;->T:J

    .line 498
    .line 499
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v7, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 512
    .line 513
    .line 514
    iget-boolean v8, v7, Lqs0;->S:Z

    .line 515
    .line 516
    if-eqz v8, :cond_11

    .line 517
    .line 518
    invoke-virtual {v7, v14}, Lqs0;->k(Lpq0;)V

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_11
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 523
    .line 524
    .line 525
    :goto_c
    invoke-static {v3, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v2, p4

    .line 532
    .line 533
    invoke-static {v5, v7, v10, v7, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v13, v7, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x5

    .line 540
    const v5, -0x7593c7e5

    .line 541
    .line 542
    .line 543
    if-eqz p0, :cond_17

    .line 544
    .line 545
    const v6, 0x67a730e8

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v6}, Lqs0;->c0(I)V

    .line 549
    .line 550
    .line 551
    sget-object v6, Lml2;->c:Lvi0;

    .line 552
    .line 553
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-ne v8, v15, :cond_12

    .line 558
    .line 559
    new-instance v8, Lrd;

    .line 560
    .line 561
    move-object/from16 v9, p1

    .line 562
    .line 563
    invoke-direct {v8, v9, v1}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_12
    move-object/from16 v9, p1

    .line 571
    .line 572
    :goto_d
    check-cast v8, Lar0;

    .line 573
    .line 574
    invoke-static {v6, v8}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    move-object/from16 v8, v20

    .line 579
    .line 580
    invoke-virtual {v7, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    if-nez v11, :cond_13

    .line 589
    .line 590
    if-ne v12, v15, :cond_14

    .line 591
    .line 592
    :cond_13
    new-instance v12, Lg01;

    .line 593
    .line 594
    const/16 v11, 0x9

    .line 595
    .line 596
    invoke-direct {v12, v8, v11}, Lg01;-><init>(Lxo2;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_14
    check-cast v12, Lar0;

    .line 603
    .line 604
    invoke-static {v6, v12}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    move/from16 v11, v22

    .line 609
    .line 610
    invoke-virtual {v7, v11}, Lqs0;->c(F)Z

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    move/from16 p4, v4

    .line 615
    .line 616
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-nez v12, :cond_16

    .line 621
    .line 622
    if-ne v4, v15, :cond_15

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_15
    move-object/from16 v12, p0

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_16
    :goto_e
    new-instance v4, Liu0;

    .line 629
    .line 630
    const/4 v1, 0x4

    .line 631
    move-object/from16 v12, p0

    .line 632
    .line 633
    invoke-direct {v4, v12, v11, v1}, Liu0;-><init>(Ljava/lang/Object;FI)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_f
    check-cast v4, Lar0;

    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    invoke-static {v1, v4, v7, v6}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 643
    .line 644
    .line 645
    :goto_10
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_17
    const/4 v1, 0x0

    .line 650
    move-object/from16 v12, p0

    .line 651
    .line 652
    move-object/from16 v9, p1

    .line 653
    .line 654
    move/from16 p4, v4

    .line 655
    .line 656
    move-object/from16 v8, v20

    .line 657
    .line 658
    invoke-virtual {v7, v5}, Lqs0;->c0(I)V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :goto_11
    if-eqz v18, :cond_19

    .line 663
    .line 664
    const v1, 0x67a7456f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v1}, Lqs0;->c0(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-ne v1, v15, :cond_18

    .line 675
    .line 676
    new-instance v1, Lsd1;

    .line 677
    .line 678
    const/4 v4, 0x5

    .line 679
    invoke-direct {v1, v4}, Lsd1;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_18
    move-object v6, v1

    .line 686
    check-cast v6, Lar0;

    .line 687
    .line 688
    move-object v1, v10

    .line 689
    sget-object v10, Le61;->h:La10;

    .line 690
    .line 691
    shr-int/lit8 v4, v21, 0xf

    .line 692
    .line 693
    and-int/lit8 v4, v4, 0xe

    .line 694
    .line 695
    const v5, 0x186180

    .line 696
    .line 697
    .line 698
    or-int/2addr v4, v5

    .line 699
    move-object v5, v13

    .line 700
    const/16 v13, 0x2a

    .line 701
    .line 702
    move-object v11, v5

    .line 703
    const/4 v5, 0x0

    .line 704
    const/4 v7, 0x0

    .line 705
    move-object/from16 v20, v8

    .line 706
    .line 707
    const-string v8, "state"

    .line 708
    .line 709
    const/4 v9, 0x0

    .line 710
    move-object/from16 v17, v1

    .line 711
    .line 712
    move-object/from16 v24, v2

    .line 713
    .line 714
    move v12, v4

    .line 715
    move-object/from16 v25, v11

    .line 716
    .line 717
    move-object/from16 v4, v18

    .line 718
    .line 719
    move-object/from16 v2, v19

    .line 720
    .line 721
    move-object/from16 v1, v20

    .line 722
    .line 723
    move-object/from16 v11, p8

    .line 724
    .line 725
    invoke-static/range {v4 .. v13}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 726
    .line 727
    .line 728
    move-object v7, v11

    .line 729
    const/4 v6, 0x0

    .line 730
    :goto_12
    invoke-virtual {v7, v6}, Lqs0;->p(Z)V

    .line 731
    .line 732
    .line 733
    const/4 v5, 0x1

    .line 734
    goto :goto_13

    .line 735
    :cond_19
    move-object/from16 v24, v2

    .line 736
    .line 737
    move-object v1, v8

    .line 738
    move-object/from16 v17, v10

    .line 739
    .line 740
    move-object/from16 v25, v13

    .line 741
    .line 742
    move-object/from16 v4, v18

    .line 743
    .line 744
    move-object/from16 v2, v19

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    invoke-virtual {v7, v5}, Lqs0;->c0(I)V

    .line 748
    .line 749
    .line 750
    goto :goto_12

    .line 751
    :goto_13
    invoke-virtual {v7, v5}, Lqs0;->p(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    if-nez v5, :cond_1a

    .line 763
    .line 764
    if-ne v6, v15, :cond_1b

    .line 765
    .line 766
    :cond_1a
    new-instance v6, Lg01;

    .line 767
    .line 768
    const/16 v5, 0xa

    .line 769
    .line 770
    invoke-direct {v6, v1, v5}, Lg01;-><init>(Lxo2;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_1b
    check-cast v6, Lar0;

    .line 777
    .line 778
    invoke-static {v2, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    sget-object v2, Lm2;->g:Lxl;

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    invoke-static {v2, v5}, Lan;->d(La4;Z)Lbo1;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iget-wide v5, v7, Lqs0;->T:J

    .line 790
    .line 791
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-static {v7, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 804
    .line 805
    .line 806
    iget-boolean v8, v7, Lqs0;->S:Z

    .line 807
    .line 808
    if-eqz v8, :cond_1c

    .line 809
    .line 810
    invoke-virtual {v7, v14}, Lqs0;->k(Lpq0;)V

    .line 811
    .line 812
    .line 813
    goto :goto_14

    .line 814
    :cond_1c
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 815
    .line 816
    .line 817
    :goto_14
    invoke-static {v3, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v0, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v0, v17

    .line 824
    .line 825
    move-object/from16 v2, v24

    .line 826
    .line 827
    invoke-static {v5, v7, v0, v7, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v5, v25

    .line 831
    .line 832
    invoke-static {v5, v7, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const/4 v0, 0x6

    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    invoke-static {v2, v7, v0}, Lji1;->n(Ljava/lang/String;Lqs0;I)V

    .line 839
    .line 840
    .line 841
    const/4 v5, 0x1

    .line 842
    invoke-virtual {v7, v5}, Lqs0;->p(Z)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v5}, Lqs0;->p(Z)V

    .line 846
    .line 847
    .line 848
    move-object v6, v4

    .line 849
    move v7, v5

    .line 850
    move/from16 v5, v16

    .line 851
    .line 852
    goto :goto_15

    .line 853
    :cond_1d
    move-object/from16 v2, p1

    .line 854
    .line 855
    invoke-virtual {v7}, Lqs0;->W()V

    .line 856
    .line 857
    .line 858
    move/from16 v7, p6

    .line 859
    .line 860
    move v5, v6

    .line 861
    move-object v6, v9

    .line 862
    :goto_15
    invoke-virtual/range {p8 .. p8}, Lqs0;->u()Ln82;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    if-eqz v11, :cond_1e

    .line 867
    .line 868
    new-instance v0, Lmh1;

    .line 869
    .line 870
    move-object/from16 v1, p0

    .line 871
    .line 872
    move/from16 v3, p2

    .line 873
    .line 874
    move/from16 v4, p3

    .line 875
    .line 876
    move-object/from16 v8, p7

    .line 877
    .line 878
    move/from16 v9, p9

    .line 879
    .line 880
    move/from16 v10, p10

    .line 881
    .line 882
    invoke-direct/range {v0 .. v10}, Lmh1;-><init>(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;II)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v11, Ln82;->d:Ler0;

    .line 886
    .line 887
    :cond_1e
    return-void
.end method

.method public static final l(Ljava/lang/String;Lar0;Lqs0;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v2, 0x7d0d62d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v10

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v13, v2, v3

    .line 38
    .line 39
    and-int/lit8 v2, v13, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v14

    .line 50
    :goto_2
    and-int/lit8 v3, v13, 0x1

    .line 51
    .line 52
    invoke-virtual {v6, v3, v2}, Lqs0;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_f

    .line 57
    .line 58
    sget-object v2, Ltl1;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v2, v11}, Lpy;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v3, v14

    .line 69
    move/from16 v16, v3

    .line 70
    .line 71
    :goto_3
    if-ge v3, v2, :cond_10

    .line 72
    .line 73
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    add-int/lit8 v17, v3, 0x1

    .line 78
    .line 79
    add-int/lit8 v18, v16, 0x1

    .line 80
    .line 81
    if-ltz v16, :cond_e

    .line 82
    .line 83
    check-cast v4, Ljava/util/List;

    .line 84
    .line 85
    sget-object v5, Lcp1;->a:Lcp1;

    .line 86
    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v5, v7}, Lml2;->b(Lfp1;F)Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    const/16 v24, 0x7

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/high16 v23, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object/from16 v19, v8

    .line 108
    .line 109
    move/from16 v8, v23

    .line 110
    .line 111
    new-instance v12, Lni;

    .line 112
    .line 113
    new-instance v7, Lee;

    .line 114
    .line 115
    invoke-direct {v7, v10}, Lee;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v12, v8, v15, v7}, Lni;-><init>(FZLer0;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lm2;->p:Lwl;

    .line 122
    .line 123
    const/4 v10, 0x6

    .line 124
    invoke-static {v12, v7, v6, v10}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-wide v8, v6, Lqs0;->T:J

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v6, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lc20;->c:Lb20;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v12, Lb20;->b:Ls20;

    .line 148
    .line 149
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v15, v6, Lqs0;->S:Z

    .line 153
    .line 154
    if-eqz v15, :cond_3

    .line 155
    .line 156
    invoke-virtual {v6, v12}, Lqs0;->k(Lpq0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v12, Lb20;->e:Lla;

    .line 164
    .line 165
    invoke-static {v12, v6, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lb20;->d:Lla;

    .line 169
    .line 170
    invoke-static {v7, v6, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lb20;->f:Lla;

    .line 178
    .line 179
    invoke-static {v6, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lb20;->g:Lz4;

    .line 183
    .line 184
    invoke-static {v6, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lb20;->c:Lla;

    .line 188
    .line 189
    const v8, -0xeea07b2

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v11, v7, v8, v4}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move v7, v14

    .line 197
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_c

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    add-int/lit8 v11, v7, 0x1

    .line 208
    .line 209
    if-ltz v7, :cond_b

    .line 210
    .line 211
    move-object v12, v8

    .line 212
    check-cast v12, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_4

    .line 219
    .line 220
    sget-wide v21, Ldx0;->a:J

    .line 221
    .line 222
    move-wide/from16 v35, v21

    .line 223
    .line 224
    move-object/from16 v21, v4

    .line 225
    .line 226
    move-wide/from16 v3, v35

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_4
    move-object/from16 v21, v4

    .line 230
    .line 231
    sget-wide v3, Lxy;->d:J

    .line 232
    .line 233
    const-string v15, "none"

    .line 234
    .line 235
    invoke-static {v12, v15}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_5

    .line 240
    .line 241
    const v15, 0x3f19999a    # 0.6f

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 246
    .line 247
    :goto_6
    invoke-static {v15, v3, v4}, Lxy;->b(FJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    :goto_7
    const/16 v15, 0xc8

    .line 252
    .line 253
    move/from16 v24, v2

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-static {v15, v14, v2, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const-string v2, "ink"

    .line 261
    .line 262
    invoke-static {v3, v4, v15, v2, v6}, Lfl2;->a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/high16 v2, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v5, v2}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    mul-int/lit8 v4, v16, 0x4

    .line 273
    .line 274
    add-int/2addr v4, v7

    .line 275
    and-int/lit8 v7, v13, 0x70

    .line 276
    .line 277
    const/16 v10, 0x20

    .line 278
    .line 279
    if-ne v7, v10, :cond_6

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    goto :goto_8

    .line 283
    :cond_6
    move v7, v14

    .line 284
    :goto_8
    invoke-virtual {v6, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    or-int v7, v7, v20

    .line 289
    .line 290
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v7, :cond_7

    .line 295
    .line 296
    sget-object v7, Lf20;->a:Lqf2;

    .line 297
    .line 298
    if-ne v2, v7, :cond_8

    .line 299
    .line 300
    :cond_7
    new-instance v2, Lut;

    .line 301
    .line 302
    const/4 v7, 0x4

    .line 303
    invoke-direct {v2, v1, v12, v7}, Lut;-><init>(Lar0;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    check-cast v2, Lpq0;

    .line 310
    .line 311
    const/4 v7, 0x4

    .line 312
    move-object v10, v5

    .line 313
    move-object v5, v2

    .line 314
    move-object v2, v3

    .line 315
    move v3, v8

    .line 316
    move-object v8, v10

    .line 317
    move-object/from16 v27, v21

    .line 318
    .line 319
    move/from16 v26, v24

    .line 320
    .line 321
    const/high16 v10, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    invoke-static/range {v2 .. v7}, Lap1;->j(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 326
    .line 327
    .line 328
    move-result-object v29

    .line 329
    const/high16 v33, 0x41200000    # 10.0f

    .line 330
    .line 331
    const/16 v34, 0x5

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const/high16 v31, 0x41600000    # 14.0f

    .line 336
    .line 337
    const/16 v32, 0x0

    .line 338
    .line 339
    invoke-static/range {v29 .. v34}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v4, Lm2;->t:Lvl;

    .line 344
    .line 345
    sget-object v5, Lqy;->j:Lli;

    .line 346
    .line 347
    const/16 v7, 0x30

    .line 348
    .line 349
    invoke-static {v5, v4, v6, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    move/from16 v29, v11

    .line 354
    .line 355
    iget-wide v10, v6, Lqs0;->T:J

    .line 356
    .line 357
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v10, Lc20;->c:Lb20;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v10, Lb20;->b:Ls20;

    .line 375
    .line 376
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 377
    .line 378
    .line 379
    iget-boolean v11, v6, Lqs0;->S:Z

    .line 380
    .line 381
    if-eqz v11, :cond_9

    .line 382
    .line 383
    invoke-virtual {v6, v10}, Lqs0;->k(Lpq0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_9
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 388
    .line 389
    .line 390
    :goto_9
    sget-object v10, Lb20;->e:Lla;

    .line 391
    .line 392
    invoke-static {v10, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v4, Lb20;->d:Lla;

    .line 396
    .line 397
    invoke-static {v4, v6, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    sget-object v5, Lb20;->f:Lla;

    .line 405
    .line 406
    invoke-static {v6, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Lb20;->g:Lz4;

    .line 410
    .line 411
    invoke-static {v6, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 412
    .line 413
    .line 414
    sget-object v4, Lb20;->c:Lla;

    .line 415
    .line 416
    invoke-static {v4, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v12}, Ltl1;->L(Ljava/lang/String;)Ly21;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-nez v2, :cond_a

    .line 424
    .line 425
    sget-object v2, Liw0;->u:Ly21;

    .line 426
    .line 427
    :cond_a
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lxy;

    .line 432
    .line 433
    iget-wide v4, v4, Lxy;->a:J

    .line 434
    .line 435
    const/high16 v7, 0x41e00000    # 28.0f

    .line 436
    .line 437
    invoke-static {v8, v7}, Lml2;->i(Lfp1;F)Lfp1;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    move v10, v3

    .line 442
    const/4 v3, 0x0

    .line 443
    move-object v11, v8

    .line 444
    const/16 v8, 0x1b0

    .line 445
    .line 446
    move-object/from16 v23, v7

    .line 447
    .line 448
    move-object v7, v6

    .line 449
    move-wide v5, v4

    .line 450
    move-object/from16 v4, v23

    .line 451
    .line 452
    move-object/from16 v23, v11

    .line 453
    .line 454
    move v11, v10

    .line 455
    move-object/from16 v10, v19

    .line 456
    .line 457
    move-object/from16 v19, v23

    .line 458
    .line 459
    const/high16 v23, 0x41000000    # 8.0f

    .line 460
    .line 461
    invoke-static/range {v2 .. v8}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 462
    .line 463
    .line 464
    move-object v6, v7

    .line 465
    invoke-static {v12}, Ltl1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move/from16 v21, v23

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0xd

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-object/from16 v8, v19

    .line 484
    .line 485
    move/from16 v23, v21

    .line 486
    .line 487
    const/16 v4, 0x180

    .line 488
    .line 489
    invoke-static {v2, v11, v3, v6, v4}, Lap1;->a(Ljava/lang/String;ZLfp1;Lqs0;I)V

    .line 490
    .line 491
    .line 492
    const/4 v2, 0x1

    .line 493
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 494
    .line 495
    .line 496
    move-object v5, v8

    .line 497
    move-object/from16 v19, v10

    .line 498
    .line 499
    move/from16 v2, v26

    .line 500
    .line 501
    move-object/from16 v4, v27

    .line 502
    .line 503
    move/from16 v7, v29

    .line 504
    .line 505
    const/4 v10, 0x6

    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_b
    const/16 v28, 0x0

    .line 509
    .line 510
    invoke-static {}, Lqy;->q0()V

    .line 511
    .line 512
    .line 513
    throw v28

    .line 514
    :cond_c
    move/from16 v26, v2

    .line 515
    .line 516
    move-object/from16 v27, v4

    .line 517
    .line 518
    move-object v8, v5

    .line 519
    move-object/from16 v10, v19

    .line 520
    .line 521
    invoke-virtual {v6, v14}, Lqs0;->p(Z)V

    .line 522
    .line 523
    .line 524
    const v2, -0xee9bcba

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const/16 v25, 0x4

    .line 535
    .line 536
    rsub-int/lit8 v11, v2, 0x4

    .line 537
    .line 538
    move v2, v14

    .line 539
    :goto_a
    if-ge v2, v11, :cond_d

    .line 540
    .line 541
    const/high16 v3, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-static {v8, v3}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v6, v4}, Lji2;->h(Lqs0;Lfp1;)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v2, v2, 0x1

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_d
    invoke-virtual {v6, v14}, Lqs0;->p(Z)V

    .line 554
    .line 555
    .line 556
    const/4 v2, 0x1

    .line 557
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 558
    .line 559
    .line 560
    move v15, v2

    .line 561
    move-object v8, v10

    .line 562
    move/from16 v3, v17

    .line 563
    .line 564
    move/from16 v16, v18

    .line 565
    .line 566
    move/from16 v11, v25

    .line 567
    .line 568
    move/from16 v2, v26

    .line 569
    .line 570
    const/4 v10, 0x2

    .line 571
    goto/16 :goto_3

    .line 572
    .line 573
    :cond_e
    const/16 v28, 0x0

    .line 574
    .line 575
    invoke-static {}, Lqy;->q0()V

    .line 576
    .line 577
    .line 578
    throw v28

    .line 579
    :cond_f
    invoke-virtual {v6}, Lqs0;->W()V

    .line 580
    .line 581
    .line 582
    :cond_10
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-eqz v2, :cond_11

    .line 587
    .line 588
    new-instance v3, Lkh1;

    .line 589
    .line 590
    move/from16 v9, p3

    .line 591
    .line 592
    invoke-direct {v3, v0, v1, v9, v14}, Lkh1;-><init>(Ljava/lang/String;Lar0;II)V

    .line 593
    .line 594
    .line 595
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 596
    .line 597
    :cond_11
    return-void
.end method

.method public static final m(ZLar0;Lqs0;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v0, 0x24f7cb5a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lqs0;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p3, v0

    .line 24
    .line 25
    and-int/lit8 v3, v0, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v4, v3}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    sget-object v3, Lcp1;->a:Lcp1;

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, v4}, Lml2;->b(Lfp1;F)Lfp1;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/high16 v14, 0x40c00000    # 6.0f

    .line 52
    .line 53
    const/4 v15, 0x7

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static/range {v10 .. v15}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v8, Lni;

    .line 62
    .line 63
    new-instance v10, Lee;

    .line 64
    .line 65
    invoke-direct {v10, v2}, Lee;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41000000    # 8.0f

    .line 69
    .line 70
    invoke-direct {v8, v2, v5, v10}, Lni;-><init>(FZLer0;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lm2;->p:Lwl;

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    invoke-static {v8, v2, v7, v10}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-wide v10, v7, Lqs0;->T:J

    .line 81
    .line 82
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v7, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v11, Lc20;->c:Lb20;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v11, Lb20;->b:Ls20;

    .line 100
    .line 101
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v7, Lqs0;->S:Z

    .line 105
    .line 106
    if-eqz v12, :cond_2

    .line 107
    .line 108
    invoke-virtual {v7, v11}, Lqs0;->k(Lpq0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v11, Lb20;->e:Lla;

    .line 116
    .line 117
    invoke-static {v11, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lb20;->d:Lla;

    .line 121
    .line 122
    invoke-static {v2, v7, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v8, Lb20;->f:Lla;

    .line 130
    .line 131
    invoke-static {v7, v2, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lb20;->g:Lz4;

    .line 135
    .line 136
    invoke-static {v7, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lb20;->c:Lla;

    .line 140
    .line 141
    invoke-static {v2, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    xor-int/lit8 v11, v1, 0x1

    .line 145
    .line 146
    invoke-static {v3, v4}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v6, Lf20;->a:Lqf2;

    .line 155
    .line 156
    if-ne v2, v6, :cond_3

    .line 157
    .line 158
    new-instance v2, Lpd;

    .line 159
    .line 160
    const/16 v8, 0xf

    .line 161
    .line 162
    invoke-direct {v2, v8, v9}, Lpd;-><init>(ILar0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    move-object v15, v2

    .line 169
    check-cast v15, Lpq0;

    .line 170
    .line 171
    sget-object v16, Le61;->m:La10;

    .line 172
    .line 173
    const v18, 0x180c06

    .line 174
    .line 175
    .line 176
    const-string v10, "Glass"

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v17, v7

    .line 181
    .line 182
    invoke-static/range {v10 .. v18}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v6, :cond_4

    .line 194
    .line 195
    new-instance v3, Lpd;

    .line 196
    .line 197
    const/16 v4, 0x10

    .line 198
    .line 199
    invoke-direct {v3, v4, v9}, Lpd;-><init>(ILar0;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    check-cast v3, Lpq0;

    .line 206
    .line 207
    sget-object v6, Le61;->n:La10;

    .line 208
    .line 209
    shl-int/lit8 v0, v0, 0x3

    .line 210
    .line 211
    and-int/lit8 v0, v0, 0x70

    .line 212
    .line 213
    const v4, 0x180c06

    .line 214
    .line 215
    .line 216
    or-int v8, v0, v4

    .line 217
    .line 218
    const-string v0, "Clean"

    .line 219
    .line 220
    move v4, v5

    .line 221
    move-object v5, v3

    .line 222
    const/4 v3, 0x1

    .line 223
    move v10, v4

    .line 224
    const/4 v4, 0x0

    .line 225
    move v11, v10

    .line 226
    move/from16 v10, p3

    .line 227
    .line 228
    invoke-static/range {v0 .. v8}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v11}, Lqs0;->p(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move/from16 v10, p3

    .line 236
    .line 237
    move v11, v5

    .line 238
    invoke-virtual {v7}, Lqs0;->W()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    new-instance v2, Lsx;

    .line 248
    .line 249
    invoke-direct {v2, v10, v11, v9, v1}, Lsx;-><init>(IILar0;Z)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 253
    .line 254
    :cond_6
    return-void
.end method

.method public static final n(Ljava/lang/String;Lqs0;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x67c574a0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p2, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v2, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v5

    .line 39
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    move v4, v2

    .line 48
    sget-wide v2, Lxy;->d:J

    .line 49
    .line 50
    const-wide/high16 v7, 0x4029000000000000L    # 12.5

    .line 51
    .line 52
    invoke-static {v7, v8}, Lwv2;->f(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/16 v9, 0x10

    .line 57
    .line 58
    invoke-static {v9}, Lwv2;->g(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0xd

    .line 65
    .line 66
    sget-object v14, Lcp1;->a:Lcp1;

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/high16 v16, 0x40e00000    # 7.0f

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    invoke-static/range {v14 .. v19}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v11, Lfs2;

    .line 78
    .line 79
    const/4 v10, 0x3

    .line 80
    invoke-direct {v11, v10}, Lfs2;-><init>(I)V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v4, v4, 0xe

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0x61b0

    .line 86
    .line 87
    const v22, 0x36030

    .line 88
    .line 89
    .line 90
    const v23, 0x333e8

    .line 91
    .line 92
    .line 93
    move/from16 v21, v4

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    move v10, v6

    .line 97
    move-wide/from16 v25, v7

    .line 98
    .line 99
    move v8, v5

    .line 100
    move-wide/from16 v5, v25

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move v14, v8

    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v1, v9

    .line 106
    move v15, v10

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    move/from16 v16, v14

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    move/from16 v17, v15

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    move/from16 v18, v16

    .line 116
    .line 117
    const/16 v16, 0x2

    .line 118
    .line 119
    move/from16 v19, v17

    .line 120
    .line 121
    const/16 v17, 0x2

    .line 122
    .line 123
    move/from16 v20, v18

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move/from16 v24, v19

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    move-object/from16 v20, p1

    .line 132
    .line 133
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    new-instance v2, Ljx;

    .line 147
    .line 148
    move/from16 v3, p2

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x1

    .line 152
    invoke-direct {v2, v0, v3, v15, v14}, Ljx;-><init>(Ljava/lang/String;IIB)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public static final o(Ljava/lang/String;JLpq0;Lqs0;I)V
    .locals 29

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const v1, -0x67aebdb1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p5, 0x30

    .line 14
    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lqs0;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v5

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p5

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    const/16 v6, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v6, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v6

    .line 46
    and-int/lit16 v6, v1, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v6, v7, :cond_3

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v6, v8

    .line 57
    :goto_3
    and-int/2addr v1, v9

    .line 58
    invoke-virtual {v0, v1, v6}, Lqs0;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Lcp1;->a:Lcp1;

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static {v1, v7, v8, v4, v6}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/high16 v6, 0x42280000    # 42.0f

    .line 73
    .line 74
    invoke-static {v1, v6}, Lml2;->d(Lfp1;F)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v6, 0x32

    .line 79
    .line 80
    invoke-static {v6}, Lob2;->a(I)Lnb2;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v1, v2, v3, v6}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v6, 0x41900000    # 18.0f

    .line 89
    .line 90
    const/4 v10, 0x2

    .line 91
    invoke-static {v1, v6, v7, v10}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v6, Lm2;->k:Lxl;

    .line 96
    .line 97
    invoke-static {v6, v8}, Lan;->d(La4;Z)Lbo1;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-wide v7, v0, Lqs0;->T:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v10, Lc20;->c:Lb20;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v10, Lb20;->b:Ls20;

    .line 121
    .line 122
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v11, v0, Lqs0;->S:Z

    .line 126
    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v10}, Lqs0;->k(Lpq0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v10, Lb20;->e:Lla;

    .line 137
    .line 138
    invoke-static {v10, v0, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lb20;->d:Lla;

    .line 142
    .line 143
    invoke-static {v6, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Lb20;->f:Lla;

    .line 151
    .line 152
    invoke-static {v0, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lb20;->g:Lz4;

    .line 156
    .line 157
    invoke-static {v0, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lb20;->c:Lla;

    .line 161
    .line 162
    invoke-static {v6, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-wide v7, Lxy;->d:J

    .line 166
    .line 167
    invoke-static {v5}, Lwv2;->g(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    sget-object v12, Lkp0;->k:Lkp0;

    .line 172
    .line 173
    const/16 v27, 0x6000

    .line 174
    .line 175
    const v28, 0x3bfaa

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    move v1, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x1

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const v26, 0x186186

    .line 201
    .line 202
    .line 203
    move-object/from16 v5, p0

    .line 204
    .line 205
    move-object/from16 v25, v0

    .line 206
    .line 207
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    invoke-virtual {v0}, Lqs0;->W()V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    new-instance v0, Lzh1;

    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move/from16 v5, p5

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lzh1;-><init>(Ljava/lang/String;JLpq0;I)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 233
    .line 234
    :cond_6
    return-void
.end method

.method public static final p(Lvj1;Lar0;Lpq0;Lpq0;Lqs0;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    const v4, -0x5e657008

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v4}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v7

    .line 40
    invoke-virtual {v6, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v7

    .line 52
    and-int/lit16 v7, v4, 0x493

    .line 53
    .line 54
    const/16 v8, 0x492

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v7, v8, :cond_3

    .line 59
    .line 60
    move v7, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v7, v12

    .line 63
    :goto_3
    and-int/2addr v4, v11

    .line 64
    invoke-virtual {v6, v4, v7}, Lqs0;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_11

    .line 69
    .line 70
    sget-object v4, Lc6;->b:Lip2;

    .line 71
    .line 72
    invoke-virtual {v6, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/content/Context;

    .line 77
    .line 78
    iget v13, v1, Lvj1;->h:I

    .line 79
    .line 80
    iget-object v7, v1, Lvj1;->z:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, -0x1

    .line 83
    sget-object v14, Lf20;->a:Lqf2;

    .line 84
    .line 85
    if-ne v13, v8, :cond_6

    .line 86
    .line 87
    const v9, 0x19b0c1b

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v9}, Lqs0;->c0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    if-ne v15, v14, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-static {v4, v7}, Lj63;->L(Landroid/content/Context;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v6, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v15, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v6, v12}, Lqs0;->p(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const v4, 0x19b10ee

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4}, Lqs0;->c0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v12}, Lqs0;->p(Z)V

    .line 133
    .line 134
    .line 135
    move v4, v12

    .line 136
    :goto_4
    iget v7, v1, Lvj1;->h:I

    .line 137
    .line 138
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-ne v9, v14, :cond_7

    .line 143
    .line 144
    new-instance v9, Lzx;

    .line 145
    .line 146
    const/4 v15, 0x3

    .line 147
    invoke-direct {v9, v15, v0}, Lzx;-><init>(ILar0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v9, Lar0;

    .line 154
    .line 155
    new-instance v15, Lp13;

    .line 156
    .line 157
    sget-object v10, Liw0;->G:Ly21;

    .line 158
    .line 159
    if-ne v13, v8, :cond_8

    .line 160
    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    move v8, v11

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move v8, v12

    .line 166
    :goto_5
    const-string v11, "Gallery"

    .line 167
    .line 168
    invoke-direct {v15, v11, v10, v8, v3}, Lp13;-><init>(Ljava/lang/String;Ly21;ZLpq0;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lp13;

    .line 172
    .line 173
    const-string v10, "Video"

    .line 174
    .line 175
    sget-object v11, Liw0;->a:Ly21;

    .line 176
    .line 177
    invoke-direct {v8, v10, v11, v4, v2}, Lp13;-><init>(Ljava/lang/String;Ly21;ZLpq0;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Liw0;->v:Ly21;

    .line 181
    .line 182
    if-nez v13, :cond_9

    .line 183
    .line 184
    const/4 v11, 0x1

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    move v11, v12

    .line 187
    :goto_6
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-ne v5, v14, :cond_a

    .line 192
    .line 193
    new-instance v5, Lpd;

    .line 194
    .line 195
    const/16 v12, 0xa

    .line 196
    .line 197
    invoke-direct {v5, v12, v0}, Lpd;-><init>(ILar0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v5, Lpq0;

    .line 204
    .line 205
    new-instance v12, Lp13;

    .line 206
    .line 207
    const-string v2, "System"

    .line 208
    .line 209
    invoke-direct {v12, v2, v10, v11, v5}, Lp13;-><init>(Ljava/lang/String;Ly21;ZLpq0;)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v15, v8, v12}, [Lp13;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static {v7, v10, v9, v6, v2}, Ljz0;->k(IILar0;Lqs0;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v9, v1, Lvj1;->L:Z

    .line 225
    .line 226
    iget-boolean v2, v1, Lvj1;->K:Z

    .line 227
    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    const-string v2, "This clock shows the picture the video ends with; for the video itself pick another clock."

    .line 231
    .line 232
    :goto_7
    move-object v7, v2

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    const-string v2, "It plays whenever the screen wakes, without sound, and ends with the picture you see here."

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_8
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-ne v2, v14, :cond_c

    .line 242
    .line 243
    new-instance v2, Lzx;

    .line 244
    .line 245
    const/4 v5, 0x4

    .line 246
    invoke-direct {v2, v5, v0}, Lzx;-><init>(ILar0;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    move-object v5, v2

    .line 253
    check-cast v5, Lar0;

    .line 254
    .line 255
    move v8, v4

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static/range {v4 .. v9}, Ljz0;->j(ILar0;Lqs0;Ljava/lang/String;ZZ)V

    .line 258
    .line 259
    .line 260
    const/16 v2, 0x16

    .line 261
    .line 262
    if-ne v13, v2, :cond_d

    .line 263
    .line 264
    const v40, -0x2ddd2000

    .line 265
    .line 266
    .line 267
    const/16 v41, 0x21

    .line 268
    .line 269
    const/16 v2, 0x10

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    const v6, 0x3f51eb85    # 0.82f

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/16 v9, 0x16

    .line 280
    .line 281
    move/from16 v19, v10

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x1

    .line 286
    const/4 v13, 0x0

    .line 287
    move-object v15, v14

    .line 288
    const/4 v14, 0x1

    .line 289
    move-object/from16 v18, v15

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v20, 0x2

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v21, 0x1

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    move-object/from16 v22, v18

    .line 301
    .line 302
    const/high16 v18, 0x3f800000    # 1.0f

    .line 303
    .line 304
    move/from16 v23, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move/from16 v24, v20

    .line 309
    .line 310
    const/high16 v20, 0x3f800000    # 1.0f

    .line 311
    .line 312
    move/from16 v25, v21

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move-object/from16 v26, v22

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move/from16 v27, v23

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    move/from16 v28, v24

    .line 325
    .line 326
    const/16 v24, 0x1

    .line 327
    .line 328
    move/from16 v29, v25

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    move-object/from16 v30, v26

    .line 333
    .line 334
    const-string v26, "day,weather"

    .line 335
    .line 336
    move/from16 v31, v27

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    move/from16 v32, v28

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    move/from16 v33, v29

    .line 345
    .line 346
    const/16 v29, 0x1

    .line 347
    .line 348
    move-object/from16 v34, v30

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    move/from16 v35, v31

    .line 353
    .line 354
    const/16 v31, 0x0

    .line 355
    .line 356
    move/from16 v36, v32

    .line 357
    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    move/from16 v37, v33

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    move-object/from16 v38, v34

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    move/from16 v39, v35

    .line 369
    .line 370
    const/16 v35, 0x0

    .line 371
    .line 372
    move/from16 v42, v36

    .line 373
    .line 374
    const-string v36, ""

    .line 375
    .line 376
    move/from16 v43, v37

    .line 377
    .line 378
    const-string v37, ""

    .line 379
    .line 380
    move-object/from16 v44, v38

    .line 381
    .line 382
    const/16 v38, 0x0

    .line 383
    .line 384
    move/from16 v45, v39

    .line 385
    .line 386
    const/16 v39, 0x0

    .line 387
    .line 388
    move-object/from16 v46, v44

    .line 389
    .line 390
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object v11, v1

    .line 395
    invoke-virtual {v11, v2}, Lvj1;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_e

    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    goto :goto_9

    .line 403
    :cond_d
    move-object v11, v1

    .line 404
    move/from16 v45, v10

    .line 405
    .line 406
    move-object/from16 v46, v14

    .line 407
    .line 408
    :cond_e
    move/from16 v1, v45

    .line 409
    .line 410
    :goto_9
    new-instance v2, Ljs;

    .line 411
    .line 412
    const/4 v3, 0x2

    .line 413
    invoke-direct {v2, v3, v0}, Ljs;-><init>(ILar0;)V

    .line 414
    .line 415
    .line 416
    const v3, 0x1bc638d0

    .line 417
    .line 418
    .line 419
    move-object/from16 v6, p4

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    invoke-static {v3, v4, v2, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/high16 v8, 0x30000

    .line 427
    .line 428
    const/16 v9, 0x1e

    .line 429
    .line 430
    move-object v6, v2

    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v4, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    move-object/from16 v7, p4

    .line 436
    .line 437
    invoke-static/range {v1 .. v9}, Lj63;->d(ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;II)V

    .line 438
    .line 439
    .line 440
    move-object v6, v7

    .line 441
    iget-boolean v1, v11, Lvj1;->i:Z

    .line 442
    .line 443
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v15, v46

    .line 448
    .line 449
    if-ne v2, v15, :cond_f

    .line 450
    .line 451
    new-instance v2, Lzx;

    .line 452
    .line 453
    const/4 v3, 0x5

    .line 454
    invoke-direct {v2, v3, v0}, Lzx;-><init>(ILar0;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_f
    check-cast v2, Lar0;

    .line 461
    .line 462
    const-string v3, "Depth effect"

    .line 463
    .line 464
    const/4 v4, 0x6

    .line 465
    invoke-static {v3, v1, v2, v6, v4}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 466
    .line 467
    .line 468
    iget v2, v11, Lvj1;->j:F

    .line 469
    .line 470
    new-instance v3, Lly;

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    const v5, 0x3f19999a    # 0.6f

    .line 474
    .line 475
    .line 476
    invoke-direct {v3, v1, v5}, Lly;-><init>(FF)V

    .line 477
    .line 478
    .line 479
    div-float v5, v2, v5

    .line 480
    .line 481
    invoke-static {v5}, Ley;->u(F)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-ne v7, v15, :cond_10

    .line 494
    .line 495
    new-instance v7, Lzx;

    .line 496
    .line 497
    invoke-direct {v7, v4, v0}, Lzx;-><init>(ILar0;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_10
    check-cast v7, Lar0;

    .line 504
    .line 505
    const v9, 0x30006

    .line 506
    .line 507
    .line 508
    const/16 v10, 0x10

    .line 509
    .line 510
    move-object v6, v1

    .line 511
    const-string v1, "Dim wallpaper"

    .line 512
    .line 513
    move-object v4, v5

    .line 514
    const/4 v5, 0x0

    .line 515
    move-object/from16 v8, p4

    .line 516
    .line 517
    invoke-static/range {v1 .. v10}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_11
    move-object v11, v1

    .line 522
    invoke-virtual/range {p4 .. p4}, Lqs0;->W()V

    .line 523
    .line 524
    .line 525
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lqs0;->u()Ln82;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-eqz v7, :cond_12

    .line 530
    .line 531
    new-instance v0, Lvr0;

    .line 532
    .line 533
    const/16 v2, 0xa

    .line 534
    .line 535
    move-object/from16 v4, p1

    .line 536
    .line 537
    move-object/from16 v5, p2

    .line 538
    .line 539
    move-object/from16 v6, p3

    .line 540
    .line 541
    move/from16 v1, p5

    .line 542
    .line 543
    move-object v3, v11

    .line 544
    invoke-direct/range {v0 .. v6}, Lvr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 548
    .line 549
    :cond_12
    return-void
.end method

.method public static final q(Lvj1;Lar0;Lqs0;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    sget-object v12, Lm2;->p:Lwl;

    .line 8
    .line 9
    const v2, 0x4aae35ee    # 5708535.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v13, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    const/4 v15, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/2addr v2, v15

    .line 38
    invoke-virtual {v9, v2, v3}, Lqs0;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_16

    .line 43
    .line 44
    iget-boolean v2, v0, Lvj1;->m:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lvj1;->y:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Ltl1;->I(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v2, Leh0;->e:Leh0;

    .line 56
    .line 57
    :goto_2
    sget-object v16, Lbp1;->a:Lc02;

    .line 58
    .line 59
    iget-boolean v3, v0, Lvj1;->f:Z

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-boolean v3, v0, Lvj1;->A:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move/from16 v17, v15

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v17, 0x0

    .line 71
    .line 72
    :goto_3
    sget-object v3, Lcp1;->a:Lcp1;

    .line 73
    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v3, v4}, Lml2;->b(Lfp1;F)Lfp1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lni;

    .line 81
    .line 82
    new-instance v7, Lee;

    .line 83
    .line 84
    invoke-direct {v7, v13}, Lee;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-direct {v6, v8, v15, v7}, Lni;-><init>(FZLer0;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    invoke-static {v6, v12, v9, v7}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-wide v7, v9, Lqs0;->T:J

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v9, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v18, Lc20;->c:Lb20;

    .line 112
    .line 113
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v10, Lb20;->b:Ls20;

    .line 117
    .line 118
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v13, v9, Lqs0;->S:Z

    .line 122
    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Lqs0;->k(Lpq0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v10, Lb20;->e:Lla;

    .line 133
    .line 134
    invoke-static {v10, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lb20;->d:Lla;

    .line 138
    .line 139
    invoke-static {v6, v9, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lb20;->f:Lla;

    .line 147
    .line 148
    invoke-static {v9, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lb20;->g:Lz4;

    .line 152
    .line 153
    invoke-static {v9, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lb20;->c:Lla;

    .line 157
    .line 158
    invoke-static {v6, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    xor-int/lit8 v5, v17, 0x1

    .line 162
    .line 163
    move v6, v4

    .line 164
    invoke-static {v3, v6}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v13, Lf20;->a:Lqf2;

    .line 173
    .line 174
    if-ne v7, v13, :cond_5

    .line 175
    .line 176
    new-instance v7, Lpd;

    .line 177
    .line 178
    const/16 v8, 0xb

    .line 179
    .line 180
    invoke-direct {v7, v8, v1}, Lpd;-><init>(ILar0;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    check-cast v7, Lpq0;

    .line 187
    .line 188
    sget-object v8, Le61;->i:La10;

    .line 189
    .line 190
    const v10, 0x180c06

    .line 191
    .line 192
    .line 193
    move-object/from16 v19, v2

    .line 194
    .line 195
    const-string v2, "Below"

    .line 196
    .line 197
    move-object/from16 v20, v3

    .line 198
    .line 199
    move v3, v5

    .line 200
    const/4 v5, 0x0

    .line 201
    move/from16 v21, v6

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    move/from16 v27, v15

    .line 205
    .line 206
    move-object/from16 v25, v19

    .line 207
    .line 208
    move-object/from16 v14, v20

    .line 209
    .line 210
    move/from16 v15, v21

    .line 211
    .line 212
    const/4 v11, 0x6

    .line 213
    const/high16 v22, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static/range {v2 .. v10}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v14, v15}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v2, v13, :cond_6

    .line 227
    .line 228
    new-instance v2, Lpd;

    .line 229
    .line 230
    const/16 v3, 0xc

    .line 231
    .line 232
    invoke-direct {v2, v3, v1}, Lpd;-><init>(ILar0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    move-object v7, v2

    .line 239
    check-cast v7, Lpq0;

    .line 240
    .line 241
    sget-object v8, Le61;->j:La10;

    .line 242
    .line 243
    const v10, 0x180c06

    .line 244
    .line 245
    .line 246
    const-string v2, "Beside"

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    const/4 v6, 0x0

    .line 250
    move/from16 v3, v17

    .line 251
    .line 252
    invoke-static/range {v2 .. v10}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 253
    .line 254
    .line 255
    const/high16 v2, 0x40800000    # 4.0f

    .line 256
    .line 257
    invoke-static {v14, v2}, Lml2;->k(Lfp1;F)Lfp1;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v9, v3}, Lji2;->h(Lqs0;Lfp1;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v3, v0, Lvj1;->B:Z

    .line 265
    .line 266
    xor-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    invoke-static {v14, v15}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v5, v13, :cond_7

    .line 277
    .line 278
    new-instance v5, Lpd;

    .line 279
    .line 280
    const/16 v6, 0xd

    .line 281
    .line 282
    invoke-direct {v5, v6, v1}, Lpd;-><init>(ILar0;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    move-object v7, v5

    .line 289
    check-cast v7, Lpq0;

    .line 290
    .line 291
    sget-object v8, Le61;->k:La10;

    .line 292
    .line 293
    const v10, 0x180c06

    .line 294
    .line 295
    .line 296
    move v5, v2

    .line 297
    const-string v2, "Glass"

    .line 298
    .line 299
    move v6, v5

    .line 300
    const/4 v5, 0x2

    .line 301
    move/from16 v17, v6

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static/range {v2 .. v10}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 305
    .line 306
    .line 307
    iget-boolean v3, v0, Lvj1;->B:Z

    .line 308
    .line 309
    invoke-static {v14, v15}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v2, v13, :cond_8

    .line 318
    .line 319
    new-instance v2, Lpd;

    .line 320
    .line 321
    const/16 v5, 0xe

    .line 322
    .line 323
    invoke-direct {v2, v5, v1}, Lpd;-><init>(ILar0;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    move-object v7, v2

    .line 330
    check-cast v7, Lpq0;

    .line 331
    .line 332
    sget-object v8, Le61;->l:La10;

    .line 333
    .line 334
    const v10, 0x180c06

    .line 335
    .line 336
    .line 337
    const-string v2, "Clean"

    .line 338
    .line 339
    const/4 v5, 0x3

    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-static/range {v2 .. v10}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 342
    .line 343
    .line 344
    move/from16 v2, v27

    .line 345
    .line 346
    invoke-virtual {v9, v2}, Lqs0;->p(Z)V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v25 .. v25}, Lji1;->r(Ljava/util/List;)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    new-instance v3, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v2, " of 4 places in use"

    .line 362
    .line 363
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v2, v9, v3}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 372
    .line 373
    .line 374
    const-string v10, "day"

    .line 375
    .line 376
    const-string v8, "weather"

    .line 377
    .line 378
    filled-new-array {v10, v8}, [Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v4, "calculator"

    .line 387
    .line 388
    const-string v5, "battery"

    .line 389
    .line 390
    const-string v6, "alarm"

    .line 391
    .line 392
    filled-new-array {v5, v6, v4}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    move/from16 v26, v3

    .line 401
    .line 402
    const/4 v7, 0x2

    .line 403
    new-array v3, v7, [Ljava/util/List;

    .line 404
    .line 405
    aput-object v2, v3, v26

    .line 406
    .line 407
    const/16 v27, 0x1

    .line 408
    .line 409
    aput-object v4, v3, v27

    .line 410
    .line 411
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v28

    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_15

    .line 426
    .line 427
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    add-int/lit8 v30, v29, 0x1

    .line 432
    .line 433
    const/16 v31, 0x0

    .line 434
    .line 435
    if-ltz v29, :cond_14

    .line 436
    .line 437
    check-cast v2, Ljava/util/List;

    .line 438
    .line 439
    invoke-static {v14, v15}, Lml2;->b(Lfp1;F)Lfp1;

    .line 440
    .line 441
    .line 442
    move-result-object v18

    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v23, 0x7

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move/from16 v4, v22

    .line 456
    .line 457
    new-instance v7, Lni;

    .line 458
    .line 459
    new-instance v15, Lee;

    .line 460
    .line 461
    const/4 v11, 0x2

    .line 462
    invoke-direct {v15, v11}, Lee;-><init>(I)V

    .line 463
    .line 464
    .line 465
    const/4 v11, 0x1

    .line 466
    invoke-direct {v7, v4, v11, v15}, Lni;-><init>(FZLer0;)V

    .line 467
    .line 468
    .line 469
    const/4 v11, 0x6

    .line 470
    invoke-static {v7, v12, v9, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    move-object v15, v5

    .line 475
    iget-wide v4, v9, Lqs0;->T:J

    .line 476
    .line 477
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v9, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    sget-object v18, Lc20;->c:Lb20;

    .line 490
    .line 491
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v11, Lb20;->b:Ls20;

    .line 495
    .line 496
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 497
    .line 498
    .line 499
    move/from16 v19, v4

    .line 500
    .line 501
    iget-boolean v4, v9, Lqs0;->S:Z

    .line 502
    .line 503
    if-eqz v4, :cond_9

    .line 504
    .line 505
    invoke-virtual {v9, v11}, Lqs0;->k(Lpq0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_9
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 510
    .line 511
    .line 512
    :goto_6
    sget-object v4, Lb20;->e:Lla;

    .line 513
    .line 514
    invoke-static {v4, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v4, Lb20;->d:Lla;

    .line 518
    .line 519
    invoke-static {v4, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget-object v5, Lb20;->f:Lla;

    .line 527
    .line 528
    invoke-static {v9, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 529
    .line 530
    .line 531
    sget-object v4, Lb20;->g:Lz4;

    .line 532
    .line 533
    invoke-static {v9, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lb20;->c:Lla;

    .line 537
    .line 538
    const v5, 0x10e0c96b

    .line 539
    .line 540
    .line 541
    invoke-static {v9, v3, v4, v5, v2}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    const/4 v2, 0x0

    .line 546
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_13

    .line 551
    .line 552
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    add-int/lit8 v19, v2, 0x1

    .line 557
    .line 558
    if-ltz v2, :cond_12

    .line 559
    .line 560
    check-cast v3, Ljava/lang/String;

    .line 561
    .line 562
    move-object/from16 v4, v25

    .line 563
    .line 564
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    move v7, v2

    .line 569
    new-instance v2, Lx91;

    .line 570
    .line 571
    move-object/from16 v21, v6

    .line 572
    .line 573
    move/from16 v20, v7

    .line 574
    .line 575
    const/4 v6, 0x1

    .line 576
    const/high16 v7, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-direct {v2, v7, v6}, Lx91;-><init>(FZ)V

    .line 579
    .line 580
    .line 581
    mul-int/lit8 v6, v29, 0x2

    .line 582
    .line 583
    add-int v6, v6, v20

    .line 584
    .line 585
    const/16 v24, 0x2

    .line 586
    .line 587
    add-int/lit8 v6, v6, 0x2

    .line 588
    .line 589
    invoke-virtual {v9, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v20

    .line 593
    invoke-virtual {v9, v5}, Lqs0;->g(Z)Z

    .line 594
    .line 595
    .line 596
    move-result v23

    .line 597
    or-int v20, v20, v23

    .line 598
    .line 599
    invoke-virtual {v9, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v23

    .line 603
    or-int v20, v20, v23

    .line 604
    .line 605
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-nez v20, :cond_a

    .line 610
    .line 611
    if-ne v7, v13, :cond_b

    .line 612
    .line 613
    :cond_a
    new-instance v7, Lng1;

    .line 614
    .line 615
    invoke-direct {v7, v4, v5, v3, v1}, Lng1;-><init>(Ljava/util/List;ZLjava/lang/String;Lar0;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_b
    check-cast v7, Lpq0;

    .line 622
    .line 623
    move-object/from16 v20, v3

    .line 624
    .line 625
    move v3, v5

    .line 626
    move-object v5, v7

    .line 627
    const/4 v7, 0x4

    .line 628
    move-object/from16 v25, v4

    .line 629
    .line 630
    move v4, v6

    .line 631
    move-object v6, v9

    .line 632
    move-object/from16 v9, v20

    .line 633
    .line 634
    const/high16 v22, 0x41000000    # 8.0f

    .line 635
    .line 636
    move-object/from16 v20, v11

    .line 637
    .line 638
    move-object v11, v15

    .line 639
    move-object/from16 v15, v21

    .line 640
    .line 641
    const/high16 v21, 0x3f800000    # 1.0f

    .line 642
    .line 643
    invoke-static/range {v2 .. v7}, Lap1;->j(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 644
    .line 645
    .line 646
    move-result-object v32

    .line 647
    move-object v2, v6

    .line 648
    const/16 v35, 0x0

    .line 649
    .line 650
    const/16 v37, 0x5

    .line 651
    .line 652
    const/16 v33, 0x0

    .line 653
    .line 654
    const/high16 v34, 0x41100000    # 9.0f

    .line 655
    .line 656
    move/from16 v36, v34

    .line 657
    .line 658
    invoke-static/range {v32 .. v37}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    sget-object v5, Lm2;->t:Lvl;

    .line 663
    .line 664
    sget-object v6, Lqy;->j:Lli;

    .line 665
    .line 666
    const/16 v7, 0x30

    .line 667
    .line 668
    invoke-static {v6, v5, v2, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget-wide v6, v2, Lqs0;->T:J

    .line 673
    .line 674
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-static {v2, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    sget-object v23, Lc20;->c:Lb20;

    .line 687
    .line 688
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    move/from16 v23, v3

    .line 692
    .line 693
    sget-object v3, Lb20;->b:Ls20;

    .line 694
    .line 695
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 696
    .line 697
    .line 698
    move/from16 v32, v6

    .line 699
    .line 700
    iget-boolean v6, v2, Lqs0;->S:Z

    .line 701
    .line 702
    if-eqz v6, :cond_c

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Lqs0;->k(Lpq0;)V

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_c
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 709
    .line 710
    .line 711
    :goto_8
    sget-object v6, Lb20;->e:Lla;

    .line 712
    .line 713
    invoke-static {v6, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    sget-object v5, Lb20;->d:Lla;

    .line 717
    .line 718
    invoke-static {v5, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    move-object/from16 v32, v12

    .line 726
    .line 727
    sget-object v12, Lb20;->f:Lla;

    .line 728
    .line 729
    invoke-static {v2, v7, v12}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 730
    .line 731
    .line 732
    sget-object v7, Lb20;->g:Lz4;

    .line 733
    .line 734
    invoke-static {v2, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v33, v13

    .line 738
    .line 739
    sget-object v13, Lb20;->c:Lla;

    .line 740
    .line 741
    invoke-static {v13, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    const/high16 v4, 0x42400000    # 48.0f

    .line 745
    .line 746
    invoke-static {v14, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    move-object/from16 v34, v14

    .line 751
    .line 752
    sget-object v14, Lm2;->k:Lxl;

    .line 753
    .line 754
    const/4 v0, 0x0

    .line 755
    invoke-static {v14, v0}, Lan;->d(La4;Z)Lbo1;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    iget-wide v0, v2, Lqs0;->T:J

    .line 760
    .line 761
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v2, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 774
    .line 775
    .line 776
    move-object/from16 v35, v11

    .line 777
    .line 778
    iget-boolean v11, v2, Lqs0;->S:Z

    .line 779
    .line 780
    if-eqz v11, :cond_d

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Lqs0;->k(Lpq0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_d
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 787
    .line 788
    .line 789
    :goto_9
    invoke-static {v6, v2, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v5, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v2, v12, v2, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v13, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v16 .. v16}, Lc02;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 808
    .line 809
    .line 810
    move-result-wide v0

    .line 811
    const/4 v3, 0x0

    .line 812
    invoke-static {v9, v0, v1, v2, v3}, Ltl1;->y(Ljava/lang/String;JLqs0;I)V

    .line 813
    .line 814
    .line 815
    const/4 v6, 0x1

    .line 816
    invoke-virtual {v2, v6}, Lqs0;->p(Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    sparse-switch v0, :sswitch_data_0

    .line 824
    .line 825
    .line 826
    :cond_e
    :goto_a
    move-object/from16 v11, v35

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :sswitch_0
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-nez v0, :cond_f

    .line 834
    .line 835
    goto :goto_a

    .line 836
    :cond_f
    const-string v0, "Weather"

    .line 837
    .line 838
    :goto_b
    move-object/from16 v11, v35

    .line 839
    .line 840
    goto :goto_d

    .line 841
    :sswitch_1
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_10

    .line 846
    .line 847
    goto :goto_a

    .line 848
    :cond_10
    const-string v0, "Next alarm"

    .line 849
    .line 850
    goto :goto_b

    .line 851
    :sswitch_2
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_e

    .line 856
    .line 857
    const-string v0, "Date"

    .line 858
    .line 859
    goto :goto_b

    .line 860
    :sswitch_3
    move-object/from16 v11, v35

    .line 861
    .line 862
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_11

    .line 867
    .line 868
    :goto_c
    const-string v0, "Calculator"

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_11
    const-string v0, "Battery"

    .line 872
    .line 873
    :goto_d
    const/4 v7, 0x0

    .line 874
    move-object v1, v8

    .line 875
    const/16 v8, 0xd

    .line 876
    .line 877
    const/4 v4, 0x0

    .line 878
    const/4 v6, 0x0

    .line 879
    move-object v9, v1

    .line 880
    move/from16 v5, v17

    .line 881
    .line 882
    move/from16 v1, v23

    .line 883
    .line 884
    move-object/from16 v3, v34

    .line 885
    .line 886
    invoke-static/range {v3 .. v8}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    move-object v14, v3

    .line 891
    const/16 v3, 0x180

    .line 892
    .line 893
    invoke-static {v0, v1, v4, v2, v3}, Lap1;->a(Ljava/lang/String;ZLfp1;Lqs0;I)V

    .line 894
    .line 895
    .line 896
    const/4 v6, 0x1

    .line 897
    invoke-virtual {v2, v6}, Lqs0;->p(Z)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v0, p0

    .line 901
    .line 902
    move-object/from16 v1, p1

    .line 903
    .line 904
    move-object v8, v9

    .line 905
    move-object v6, v15

    .line 906
    move-object/from16 v12, v32

    .line 907
    .line 908
    move-object/from16 v13, v33

    .line 909
    .line 910
    move-object v9, v2

    .line 911
    move-object v15, v11

    .line 912
    move/from16 v2, v19

    .line 913
    .line 914
    move-object/from16 v11, v20

    .line 915
    .line 916
    goto/16 :goto_7

    .line 917
    .line 918
    :cond_12
    invoke-static {}, Lqy;->q0()V

    .line 919
    .line 920
    .line 921
    throw v31

    .line 922
    :cond_13
    move-object v2, v9

    .line 923
    move-object/from16 v32, v12

    .line 924
    .line 925
    move-object/from16 v33, v13

    .line 926
    .line 927
    move-object v11, v15

    .line 928
    const/4 v3, 0x0

    .line 929
    const/high16 v21, 0x3f800000    # 1.0f

    .line 930
    .line 931
    const/high16 v22, 0x41000000    # 8.0f

    .line 932
    .line 933
    const/16 v24, 0x2

    .line 934
    .line 935
    move-object v15, v6

    .line 936
    move-object v9, v8

    .line 937
    const/4 v6, 0x1

    .line 938
    invoke-virtual {v2, v3}, Lqs0;->p(Z)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v6}, Lqs0;->p(Z)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v0, p0

    .line 945
    .line 946
    move-object/from16 v1, p1

    .line 947
    .line 948
    move-object v5, v11

    .line 949
    move-object v6, v15

    .line 950
    move/from16 v15, v21

    .line 951
    .line 952
    move/from16 v29, v30

    .line 953
    .line 954
    const/4 v11, 0x6

    .line 955
    move-object v9, v2

    .line 956
    goto/16 :goto_5

    .line 957
    .line 958
    :cond_14
    invoke-static {}, Lqy;->q0()V

    .line 959
    .line 960
    .line 961
    throw v31

    .line 962
    :cond_15
    move-object v2, v9

    .line 963
    const/4 v3, 0x0

    .line 964
    goto :goto_e

    .line 965
    :cond_16
    move-object v2, v9

    .line 966
    const/4 v3, 0x0

    .line 967
    invoke-virtual {v2}, Lqs0;->W()V

    .line 968
    .line 969
    .line 970
    :goto_e
    invoke-virtual {v2}, Lqs0;->u()Ln82;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-eqz v0, :cond_17

    .line 975
    .line 976
    new-instance v1, Lnh1;

    .line 977
    .line 978
    move-object/from16 v2, p0

    .line 979
    .line 980
    move-object/from16 v4, p1

    .line 981
    .line 982
    move/from16 v11, p3

    .line 983
    .line 984
    invoke-direct {v1, v2, v4, v11, v3}, Lnh1;-><init>(Lvj1;Lar0;II)V

    .line 985
    .line 986
    .line 987
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 988
    .line 989
    :cond_17
    return-void

    .line 990
    nop

    .line 991
    :sswitch_data_0
    .sparse-switch
        -0x13be51f3 -> :sswitch_3
        0x1839c -> :sswitch_2
        0x5897a51 -> :sswitch_1
        0x48ec37f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final r(Ljava/util/List;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Ltl1;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Llz1;

    .line 36
    .line 37
    iget-object v5, v4, Llz1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v5, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iget-object v2, v4, Llz1;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 56
    .line 57
    invoke-static {p0}, Lqi;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    return v1
.end method

.method public static final s(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Loj;->a:Ln51;

    .line 2
    .line 3
    iget v1, v0, Lm51;->e:I

    .line 4
    .line 5
    iget v0, v0, Lm51;->f:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    if-gt v1, p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lji1;->u(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, -0x2

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    invoke-static {p0, p1, p2, p3}, Lji1;->u(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lji1;->u(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final t(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lqh1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lqh1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34
    .line 35
    const/16 v3, 0x5f

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception v2

    .line 47
    :try_start_4
    invoke-static {v1, v0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    :catchall_2
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    :try_start_6
    new-instance p1, Ljava/io/FileOutputStream;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 64
    .line 65
    .line 66
    :try_start_7
    invoke-static {p0, p1}, Ll2;->s(Ljava/io/InputStream;Ljava/io/FileOutputStream;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 67
    .line 68
    .line 69
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 70
    .line 71
    .line 72
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_3
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :catchall_4
    move-exception v0

    .line 79
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 80
    :catchall_5
    move-exception v1

    .line 81
    :try_start_b
    invoke-static {p1, v0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 85
    :goto_0
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 86
    :catchall_6
    move-exception v0

    .line 87
    :try_start_d
    invoke-static {p0, p1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 91
    :catch_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_1
    return-void
.end method

.method public static final u(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lvb0;->a:Lu90;

    .line 2
    .line 3
    sget-object v0, Lj90;->g:Lj90;

    .line 4
    .line 5
    new-instance v1, Lmj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lmj;-><init>(Landroid/content/Context;ILjava/lang/String;Ly30;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
