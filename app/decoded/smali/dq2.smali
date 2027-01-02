.class public abstract Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lnb2;

.field public static final b:Ly21;

.field public static final c:Ly21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldq2;->a:Lnb2;

    .line 8
    .line 9
    const-string v0, "house"

    .line 10
    .line 11
    const-string v1, "M13.3 3.1 20.4 8.9C20.9 9.3 21.2 10 21.2 10.7V18.6A2.4 2.4 0 0 1 18.8 21H5.2A2.4 2.4 0 0 1 2.8 18.6V10.7C2.8 10 3.1 9.3 3.6 8.9L10.7 3.1A2.1 2.1 0 0 1 13.3 3.1ZM9.4 15.2A0.9 0.9 0 0 0 9.4 17H14.6A0.9 0.9 0 0 0 14.6 15.2Z"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ldq2;->l(Ljava/lang/String;Ljava/lang/String;)Ly21;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldq2;->b:Ly21;

    .line 18
    .line 19
    const-string v0, "padlock"

    .line 20
    .line 21
    const-string v1, "M7 9.4V7.6A5 5 0 0 1 17 7.6V9.4A2.7 2.7 0 0 1 19.6 12.1V18.3A2.7 2.7 0 0 1 16.9 21H7.1A2.7 2.7 0 0 1 4.4 18.3V12.1A2.7 2.7 0 0 1 7 9.4ZM8.9 9.4H15.1V7.6A3.1 3.1 0 0 0 8.9 7.6ZM12 13.2A1.3 1.3 0 0 0 11.1 15.5V17A0.9 0.9 0 0 0 12.9 17V15.5A1.3 1.3 0 0 0 12 13.2Z"

    .line 22
    .line 23
    invoke-static {v0, v1}, Ldq2;->l(Ljava/lang/String;Ljava/lang/String;)Ly21;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldq2;->c:Ly21;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Len;FLqs0;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    const v2, -0x1050271c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v14, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, v0}, Lqs0;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v14

    .line 31
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Lqs0;->c(F)Z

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
    or-int/2addr v2, v3

    .line 47
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v3, v5

    .line 58
    :goto_3
    and-int/2addr v2, v6

    .line 59
    invoke-virtual {v11, v2, v3}, Lqs0;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    sget-object v2, Lbp1;->a:Lc02;

    .line 66
    .line 67
    sget-object v3, Lc6;->b:Lip2;

    .line 68
    .line 69
    invoke-virtual {v11, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/content/Context;

    .line 74
    .line 75
    sget-object v4, Lek2;->c:Lip2;

    .line 76
    .line 77
    invoke-virtual {v11, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v7, Lek2;->a:Lyb2;

    .line 82
    .line 83
    invoke-static {v4, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v11, v4}, Lqs0;->g(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v7, :cond_5

    .line 96
    .line 97
    sget-object v7, Lf20;->a:Lqf2;

    .line 98
    .line 99
    if-ne v8, v7, :cond_7

    .line 100
    .line 101
    :cond_5
    new-instance v16, Lrw;

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const/4 v4, -0x1

    .line 106
    :goto_4
    move/from16 v18, v4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const v4, -0xd4d1d5

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_5
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x666

    .line 116
    .line 117
    const/16 v17, 0x10

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x1

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    invoke-direct/range {v16 .. v23}, Lrw;-><init>(IIIZLpw;II)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v8, v16

    .line 129
    .line 130
    invoke-virtual {v11, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v8, Lrw;

    .line 134
    .line 135
    sget-object v4, Lcp1;->a:Lcp1;

    .line 136
    .line 137
    sget-object v7, Lm2;->h:Lxl;

    .line 138
    .line 139
    invoke-interface {v0, v4, v7}, Len;->a(Lfp1;Lxl;)Lfp1;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    const v4, 0x3e051eb8    # 0.13f

    .line 144
    .line 145
    .line 146
    mul-float v18, v1, v4

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0xd

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v7, Lm2;->g:Lxl;

    .line 161
    .line 162
    invoke-static {v7, v5}, Lan;->d(La4;Z)Lbo1;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v9, v11, Lqs0;->T:J

    .line 167
    .line 168
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v11, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v10, Lc20;->c:Lb20;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v10, Lb20;->b:Ls20;

    .line 186
    .line 187
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v12, v11, Lqs0;->S:Z

    .line 191
    .line 192
    if-eqz v12, :cond_8

    .line 193
    .line 194
    invoke-virtual {v11, v10}, Lqs0;->k(Lpq0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object v10, Lb20;->e:Lla;

    .line 202
    .line 203
    invoke-static {v10, v11, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lb20;->d:Lla;

    .line 207
    .line 208
    invoke-static {v5, v11, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v7, Lb20;->f:Lla;

    .line 216
    .line 217
    invoke-static {v11, v5, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lb20;->g:Lz4;

    .line 221
    .line 222
    invoke-static {v11, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lb20;->c:Lla;

    .line 226
    .line 227
    invoke-static {v5, v11, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lc02;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    invoke-static {v3, v4, v5, v6}, Lsw;->b(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const v2, 0x3e828f5c    # 0.255f

    .line 245
    .line 246
    .line 247
    mul-float v4, v1, v2

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/16 v13, 0x1f8

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    move v2, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    move v9, v2

    .line 257
    move-object v2, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move v10, v9

    .line 260
    const/4 v9, 0x0

    .line 261
    move/from16 v16, v10

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    move/from16 v15, v16

    .line 265
    .line 266
    invoke-static/range {v2 .. v13}, Lmw;->a(Lrw;Ljava/lang/String;FLfp1;Lki0;ZLyw;Lrs1;ZLqs0;II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    invoke-virtual {v11}, Lqs0;->W()V

    .line 274
    .line 275
    .line 276
    :goto_7
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    new-instance v3, Ldq;

    .line 283
    .line 284
    const/4 v4, 0x4

    .line 285
    invoke-direct {v3, v1, v14, v4, v0}, Ldq;-><init>(FIILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 289
    .line 290
    :cond_a
    return-void
.end method

.method public static final b(Len;Lqs0;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x221847e1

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
    const/4 v5, 0x1

    .line 33
    if-eq v4, v3, :cond_2

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v4, 0x0

    .line 38
    :goto_2
    and-int/2addr v2, v5

    .line 39
    invoke-virtual {v1, v2, v4}, Lqs0;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v2, Lek2;->c:Lip2;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lyb2;

    .line 52
    .line 53
    iget-wide v4, v2, Lyb2;->c:J

    .line 54
    .line 55
    sget-object v2, Lt20;->h:Lip2;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lpa0;

    .line 62
    .line 63
    const/high16 v6, 0x42780000    # 62.0f

    .line 64
    .line 65
    invoke-interface {v2, v6}, Lpa0;->x(F)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sget-object v8, Lkp0;->k:Lkp0;

    .line 70
    .line 71
    sget-object v2, Lcp1;->a:Lcp1;

    .line 72
    .line 73
    sget-object v9, Lm2;->k:Lxl;

    .line 74
    .line 75
    invoke-interface {v0, v2, v9}, Len;->a(Lfp1;Lxl;)Lfp1;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const/high16 v14, 0x41f00000    # 30.0f

    .line 80
    .line 81
    const/4 v15, 0x7

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v10 .. v15}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const v24, 0x3ffa8

    .line 92
    .line 93
    .line 94
    const-string v1, "Aa"

    .line 95
    .line 96
    move v9, v3

    .line 97
    move-wide v3, v4

    .line 98
    const/4 v5, 0x0

    .line 99
    move v10, v9

    .line 100
    const/4 v9, 0x0

    .line 101
    move v12, v10

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    move v13, v12

    .line 105
    const/4 v12, 0x0

    .line 106
    move v15, v13

    .line 107
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    move/from16 v16, v15

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    move/from16 v17, v16

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move/from16 v18, v17

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move/from16 v19, v18

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    move/from16 v20, v19

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move/from16 v21, v20

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const v22, 0x180006

    .line 133
    .line 134
    .line 135
    move-object/from16 v21, p1

    .line 136
    .line 137
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    new-instance v2, Lzp2;

    .line 151
    .line 152
    move/from16 v3, p2

    .line 153
    .line 154
    const/4 v13, 0x2

    .line 155
    invoke-direct {v2, v0, v3, v13}, Lzp2;-><init>(Len;II)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public static final c(Len;Lqs0;I)V
    .locals 10

    .line 1
    const v0, 0x7ee07fc9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p1, v0, v1}, Lqs0;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    sget-object v0, Lcp1;->a:Lcp1;

    .line 40
    .line 41
    sget-object v1, Lm2;->h:Lxl;

    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Len;->a(Lfp1;Lxl;)Lfp1;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0xd

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/high16 v6, 0x41d00000    # 26.0f

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v1, 0x42ec0000    # 118.0f

    .line 59
    .line 60
    const/high16 v2, 0x42980000    # 76.0f

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lf20;->a:Lqf2;

    .line 71
    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    new-instance v1, Led2;

    .line 75
    .line 76
    const/16 v2, 0x18

    .line 77
    .line 78
    invoke-direct {v1, v2}, Led2;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v1, Lar0;

    .line 85
    .line 86
    const/16 v2, 0x30

    .line 87
    .line 88
    invoke-static {v2, v1, p1, v0}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {p1}, Lqs0;->W()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    new-instance v0, Lzp2;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2, v3}, Lzp2;-><init>(Len;II)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static final d(Len;Lqs0;I)V
    .locals 10

    .line 1
    const v0, 0x904f3a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p1, v0, v1}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcp1;->a:Lcp1;

    .line 41
    .line 42
    sget-object v1, Lm2;->h:Lxl;

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Len;->a(Lfp1;Lxl;)Lfp1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/high16 v6, 0x41b00000    # 22.0f

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/high16 v1, 0x42e00000    # 112.0f

    .line 60
    .line 61
    const/high16 v2, 0x42a80000    # 84.0f

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lf20;->a:Lqf2;

    .line 72
    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    new-instance v1, Led2;

    .line 76
    .line 77
    const/16 v2, 0x17

    .line 78
    .line 79
    invoke-direct {v1, v2}, Led2;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v1, Lar0;

    .line 86
    .line 87
    const/16 v2, 0x30

    .line 88
    .line 89
    invoke-static {v2, v1, p1, v0}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p1}, Lqs0;->W()V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance v0, Lzp2;

    .line 103
    .line 104
    invoke-direct {v0, p0, p2, v3}, Lzp2;-><init>(Len;II)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public static final e(Lur1;Lpq0;Lqs0;I)V
    .locals 13

    .line 1
    move-object v5, p2

    .line 2
    move/from16 v8, p3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x54e69f62

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v3

    .line 46
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    move v3, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v3, v6

    .line 57
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {p2, v4, v3}, Lqs0;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_b

    .line 64
    .line 65
    sget-object v3, Lc6;->b:Lip2;

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/content/Context;

    .line 72
    .line 73
    sget-object v4, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 74
    .line 75
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget v9, p0, Lur1;->c:I

    .line 84
    .line 85
    invoke-virtual {p2, v9}, Lqs0;->d(I)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget-object v11, Lf20;->a:Lqf2;

    .line 94
    .line 95
    if-nez v9, :cond_5

    .line 96
    .line 97
    if-ne v10, v11, :cond_7

    .line 98
    .line 99
    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v10, Landroid/content/Intent;

    .line 104
    .line 105
    const-string v12, "android.intent.action.MAIN"

    .line 106
    .line 107
    invoke-direct {v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v12, "android.intent.category.HOME"

    .line 111
    .line 112
    invoke-virtual {v10, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/high16 v12, 0x10000

    .line 117
    .line 118
    invoke-virtual {v9, v10, v12}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 125
    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v9, 0x0

    .line 132
    :goto_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v9, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {p2, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v10, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    and-int/lit8 v10, v0, 0xe

    .line 154
    .line 155
    if-ne v10, v2, :cond_8

    .line 156
    .line 157
    move v6, v7

    .line 158
    :cond_8
    invoke-virtual {p2, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v2, v6

    .line 163
    invoke-virtual {p2, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    or-int/2addr v2, v6

    .line 168
    invoke-virtual {p2, v9}, Lqs0;->g(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    or-int/2addr v2, v6

    .line 173
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    if-ne v6, v11, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v6, Lhj2;

    .line 182
    .line 183
    invoke-direct {v6, p0, v4, v3, v9}, Lhj2;-><init>(Lur1;Lh72;Landroid/content/Context;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    move-object v4, v6

    .line 190
    check-cast v4, Lar0;

    .line 191
    .line 192
    and-int/lit8 v0, v0, 0x70

    .line 193
    .line 194
    or-int/lit8 v6, v0, 0x6

    .line 195
    .line 196
    const/16 v7, 0xc

    .line 197
    .line 198
    const-string v0, "More"

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    move-object v1, p1

    .line 203
    invoke-static/range {v0 .. v7}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    invoke-virtual {p2}, Lqs0;->W()V

    .line 208
    .line 209
    .line 210
    :goto_5
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    new-instance v2, Lvt;

    .line 217
    .line 218
    const/16 v3, 0xd

    .line 219
    .line 220
    invoke-direct {v2, p0, p1, v8, v3}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 224
    .line 225
    :cond_c
    return-void
.end method

.method public static final f(Lur1;Lpq0;Lqs0;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x72a0766d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p3, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v2, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v7

    .line 61
    :goto_3
    and-int/2addr v2, v6

    .line 62
    invoke-virtual {v1, v2, v4}, Lqs0;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_19

    .line 67
    .line 68
    sget-object v2, Lc6;->b:Lip2;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v18, v2

    .line 75
    .line 76
    check-cast v18, Landroid/content/Context;

    .line 77
    .line 78
    sget-object v2, Lek2;->c:Lip2;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lyb2;

    .line 85
    .line 86
    sget-object v4, Lsz1;->a:Lu20;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v14, v4

    .line 93
    check-cast v14, Lpz1;

    .line 94
    .line 95
    sget-object v4, Lt20;->h:Lip2;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lpa0;

    .line 102
    .line 103
    sget-object v8, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 104
    .line 105
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Lf20;->a:Lqf2;

    .line 117
    .line 118
    if-ne v8, v9, :cond_5

    .line 119
    .line 120
    new-instance v8, Lii2;

    .line 121
    .line 122
    invoke-direct {v8}, Lii2;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-object v10, v8

    .line 129
    check-cast v10, Lii2;

    .line 130
    .line 131
    move v8, v5

    .line 132
    invoke-static {v1}, Ll2;->N(Lqs0;)Lee2;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v1}, Lnq0;->d(Lqs0;)Liq0;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-ne v12, v9, :cond_6

    .line 145
    .line 146
    new-instance v12, Lrm;

    .line 147
    .line 148
    invoke-direct {v12}, Lrm;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast v12, Lrm;

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-nez v13, :cond_7

    .line 165
    .line 166
    if-ne v15, v9, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v15, Lfg1;

    .line 169
    .line 170
    const/16 v13, 0x15

    .line 171
    .line 172
    invoke-direct {v15, v13, v5, v12}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v15, Lpq0;

    .line 179
    .line 180
    sget-object v13, Lb53;->w:Ljava/util/WeakHashMap;

    .line 181
    .line 182
    invoke-static {v1}, Lsc2;->j(Lqs0;)Lb53;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iget-object v13, v13, Lb53;->f:Loa;

    .line 187
    .line 188
    invoke-static {v13, v1}, Ld61;->n(Loa;Lqs0;)Le51;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Le51;->d()F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    const/high16 v16, 0x42800000    # 64.0f

    .line 197
    .line 198
    add-float v13, v13, v16

    .line 199
    .line 200
    move-object/from16 v16, v11

    .line 201
    .line 202
    move v11, v13

    .line 203
    invoke-interface {v4, v11}, Lpa0;->z(F)F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v9, :cond_9

    .line 212
    .line 213
    new-instance v8, Lb02;

    .line 214
    .line 215
    invoke-direct {v8, v7}, Lb02;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    check-cast v8, Lb02;

    .line 222
    .line 223
    invoke-virtual {v1, v13}, Lqs0;->c(F)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v19, :cond_a

    .line 232
    .line 233
    if-ne v6, v9, :cond_b

    .line 234
    .line 235
    :cond_a
    new-instance v6, Laq2;

    .line 236
    .line 237
    invoke-direct {v6, v13, v8, v7}, Laq2;-><init>(FLb02;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v6, Lpq0;

    .line 244
    .line 245
    invoke-static {v1}, Lio2;->a(Lqs0;)Lr80;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v1, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v21

    .line 257
    or-int v20, v20, v21

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    or-int v20, v20, v21

    .line 264
    .line 265
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v20, :cond_d

    .line 270
    .line 271
    if-ne v0, v9, :cond_c

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    move-object/from16 v20, v4

    .line 275
    .line 276
    move-object/from16 v21, v10

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_d
    :goto_4
    new-instance v0, Lxk2;

    .line 280
    .line 281
    invoke-interface {v4}, Lpa0;->b()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    move-object/from16 v20, v4

    .line 286
    .line 287
    new-instance v4, Laq2;

    .line 288
    .line 289
    move-object/from16 v21, v10

    .line 290
    .line 291
    const/4 v10, 0x1

    .line 292
    invoke-direct {v4, v13, v8, v10}, Laq2;-><init>(FLb02;I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v5, v7, v3, v4}, Lxk2;-><init>(Lee2;Lr80;FLaq2;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    move-object v10, v0

    .line 302
    check-cast v10, Lxk2;

    .line 303
    .line 304
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v1, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    or-int/2addr v0, v3

    .line 313
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-nez v0, :cond_e

    .line 318
    .line 319
    if-ne v3, v9, :cond_f

    .line 320
    .line 321
    :cond_e
    new-instance v3, Lfg1;

    .line 322
    .line 323
    const/16 v0, 0x16

    .line 324
    .line 325
    invoke-direct {v3, v0, v6, v5}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    check-cast v3, Lpq0;

    .line 332
    .line 333
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v9, :cond_10

    .line 338
    .line 339
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    check-cast v0, Lir1;

    .line 349
    .line 350
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-ne v4, v9, :cond_11

    .line 355
    .line 356
    const/4 v7, 0x1

    .line 357
    new-array v4, v7, [Lp81;

    .line 358
    .line 359
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_11
    const/4 v7, 0x1

    .line 364
    :goto_6
    check-cast v4, [Lp81;

    .line 365
    .line 366
    sget-object v7, Lml2;->c:Lvi0;

    .line 367
    .line 368
    move-object/from16 v22, v0

    .line 369
    .line 370
    iget-wide v0, v2, Lyb2;->a:J

    .line 371
    .line 372
    move-object/from16 v23, v2

    .line 373
    .line 374
    sget-object v2, Lqy;->x:Lz11;

    .line 375
    .line 376
    invoke-static {v7, v0, v1, v2}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 377
    .line 378
    .line 379
    move-result-object v24

    .line 380
    new-instance v0, Lbq2;

    .line 381
    .line 382
    move-object v1, v15

    .line 383
    move-object v15, v8

    .line 384
    move-object v8, v1

    .line 385
    move-object/from16 v17, p0

    .line 386
    .line 387
    move-object/from16 v25, v9

    .line 388
    .line 389
    move-object v9, v12

    .line 390
    move-object/from16 v1, v16

    .line 391
    .line 392
    move-object/from16 v7, v20

    .line 393
    .line 394
    move-object/from16 v19, v22

    .line 395
    .line 396
    move-object/from16 v2, v23

    .line 397
    .line 398
    move-object v12, v3

    .line 399
    move-object/from16 v16, v4

    .line 400
    .line 401
    move-object/from16 v4, v21

    .line 402
    .line 403
    move-object/from16 v3, p1

    .line 404
    .line 405
    invoke-direct/range {v0 .. v19}, Lbq2;-><init>(Liq0;Lyb2;Lpq0;Lii2;Lee2;Lpq0;Lpa0;Lpq0;Lrm;Lxk2;FLpq0;FLpz1;Lb02;[Lp81;Lur1;Landroid/content/Context;Lir1;)V

    .line 406
    .line 407
    .line 408
    move-object v6, v2

    .line 409
    move-object v14, v3

    .line 410
    move-object v10, v4

    .line 411
    move-object v9, v5

    .line 412
    move-object/from16 v7, v17

    .line 413
    .line 414
    move-object/from16 v11, v18

    .line 415
    .line 416
    move-object/from16 v12, v19

    .line 417
    .line 418
    const v1, 0xcd27bc3

    .line 419
    .line 420
    .line 421
    move-object/from16 v3, p2

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    invoke-static {v1, v15, v0, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/16 v4, 0xc00

    .line 429
    .line 430
    const/4 v5, 0x6

    .line 431
    const/4 v1, 0x0

    .line 432
    move-object/from16 v0, v24

    .line 433
    .line 434
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_18

    .line 448
    .line 449
    const v0, 0x4c5f7bea    # 5.8585E7f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    .line 453
    .line 454
    .line 455
    iget-wide v0, v6, Lyb2;->g:J

    .line 456
    .line 457
    new-instance v2, Lxy;

    .line 458
    .line 459
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v3, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    or-int/2addr v0, v1

    .line 471
    invoke-virtual {v3, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    or-int/2addr v0, v1

    .line 476
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-nez v0, :cond_12

    .line 481
    .line 482
    move-object/from16 v0, v25

    .line 483
    .line 484
    if-ne v1, v0, :cond_13

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_12
    move-object/from16 v0, v25

    .line 488
    .line 489
    :goto_7
    new-instance v8, Lsc;

    .line 490
    .line 491
    const/16 v13, 0xf

    .line 492
    .line 493
    invoke-direct/range {v8 .. v13}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir1;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object v1, v8

    .line 500
    :cond_13
    check-cast v1, Lpq0;

    .line 501
    .line 502
    new-instance v4, Ljb0;

    .line 503
    .line 504
    const-string v5, "Customize lock screen"

    .line 505
    .line 506
    invoke-direct {v4, v5, v2, v15, v1}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-nez v1, :cond_14

    .line 518
    .line 519
    if-ne v2, v0, :cond_15

    .line 520
    .line 521
    :cond_14
    new-instance v2, Lfg1;

    .line 522
    .line 523
    const/16 v1, 0x17

    .line 524
    .line 525
    invoke-direct {v2, v1, v11, v12}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_15
    check-cast v2, Lpq0;

    .line 532
    .line 533
    new-instance v1, Ljb0;

    .line 534
    .line 535
    const-string v5, "Customize home screen"

    .line 536
    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x6

    .line 539
    invoke-direct {v1, v5, v8, v2, v9}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-ne v2, v0, :cond_16

    .line 547
    .line 548
    new-instance v2, Lp22;

    .line 549
    .line 550
    const/16 v5, 0x12

    .line 551
    .line 552
    invoke-direct {v2, v5, v12}, Lp22;-><init>(ILir1;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_16
    check-cast v2, Lpq0;

    .line 559
    .line 560
    new-instance v5, Ljb0;

    .line 561
    .line 562
    const-string v10, "Cancel"

    .line 563
    .line 564
    invoke-direct {v5, v10, v8, v2, v9}, Ljb0;-><init>(Ljava/lang/String;Lxy;Lpq0;I)V

    .line 565
    .line 566
    .line 567
    filled-new-array {v4, v1, v5}, [Ljb0;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v1, Lek2;->a:Lyb2;

    .line 576
    .line 577
    invoke-virtual {v6, v1}, Lyb2;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-ne v4, v0, :cond_17

    .line 586
    .line 587
    new-instance v4, Lp22;

    .line 588
    .line 589
    const/16 v0, 0x13

    .line 590
    .line 591
    invoke-direct {v4, v0, v12}, Lp22;-><init>(ILir1;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_17
    check-cast v4, Lpq0;

    .line 598
    .line 599
    const/16 v6, 0x6036

    .line 600
    .line 601
    const-string v0, "Customize"

    .line 602
    .line 603
    move v3, v1

    .line 604
    const/4 v1, 0x0

    .line 605
    move-object/from16 v5, p2

    .line 606
    .line 607
    invoke-static/range {v0 .. v6}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 608
    .line 609
    .line 610
    move-object v3, v5

    .line 611
    const/4 v0, 0x0

    .line 612
    :goto_8
    invoke-virtual {v3, v0}, Lqs0;->p(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_18
    const/4 v0, 0x0

    .line 617
    const v1, 0x3ed1c4b5

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v1}, Lqs0;->c0(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_19
    move-object v7, v0

    .line 625
    move-object v14, v3

    .line 626
    move-object v3, v1

    .line 627
    invoke-virtual {v3}, Lqs0;->W()V

    .line 628
    .line 629
    .line 630
    :goto_9
    invoke-virtual {v3}, Lqs0;->u()Ln82;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_1a

    .line 635
    .line 636
    new-instance v1, Lvt;

    .line 637
    .line 638
    const/16 v2, 0xc

    .line 639
    .line 640
    move/from16 v3, p3

    .line 641
    .line 642
    invoke-direct {v1, v7, v14, v3, v2}, Lvt;-><init>(Lur1;Lpq0;II)V

    .line 643
    .line 644
    .line 645
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 646
    .line 647
    :cond_1a
    return-void
.end method

.method public static final g(Ljava/lang/String;FFLpq0;ZLa10;Lqs0;II)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    const v1, -0x4755a8c7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    move-object/from16 v7, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    or-int/2addr v1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v2}, Lqs0;->c(F)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v12, v3}, Lqs0;->c(F)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v0, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v12, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v8

    .line 86
    :cond_7
    and-int/lit8 v8, p8, 0x10

    .line 87
    .line 88
    if-eqz v8, :cond_9

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0x6000

    .line 91
    .line 92
    :cond_8
    move/from16 v10, p4

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_9
    and-int/lit16 v10, v0, 0x6000

    .line 96
    .line 97
    if-nez v10, :cond_8

    .line 98
    .line 99
    move/from16 v10, p4

    .line 100
    .line 101
    invoke-virtual {v12, v10}, Lqs0;->g(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v1, v11

    .line 113
    :goto_6
    const/high16 v11, 0x30000

    .line 114
    .line 115
    and-int/2addr v11, v0

    .line 116
    if-nez v11, :cond_c

    .line 117
    .line 118
    invoke-virtual {v12, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_b

    .line 123
    .line 124
    const/high16 v11, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v11, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v11

    .line 130
    :cond_c
    const v11, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v11, v1

    .line 134
    const v13, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    if-eq v11, v13, :cond_d

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    move v11, v14

    .line 143
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 144
    .line 145
    invoke-virtual {v12, v13, v11}, Lqs0;->T(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_16

    .line 150
    .line 151
    if-eqz v8, :cond_e

    .line 152
    .line 153
    move/from16 v31, v14

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move/from16 v31, v10

    .line 157
    .line 158
    :goto_9
    sget-object v8, Lek2;->c:Lip2;

    .line 159
    .line 160
    invoke-virtual {v12, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lyb2;

    .line 165
    .line 166
    sget-object v10, Lek2;->a:Lyb2;

    .line 167
    .line 168
    invoke-static {v8, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v31, :cond_f

    .line 173
    .line 174
    if-eqz v10, :cond_10

    .line 175
    .line 176
    :cond_f
    move/from16 p4, v10

    .line 177
    .line 178
    const/16 v11, 0x10

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    move/from16 p4, v10

    .line 182
    .line 183
    const/16 v11, 0x10

    .line 184
    .line 185
    iget-wide v9, v8, Lyb2;->c:J

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :goto_a
    sget-wide v9, Lxy;->d:J

    .line 189
    .line 190
    :goto_b
    sget-object v13, Lcp1;->a:Lcp1;

    .line 191
    .line 192
    move/from16 v16, v11

    .line 193
    .line 194
    invoke-static {v13, v2, v3}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const v15, 0x3f770a3d    # 0.965f

    .line 199
    .line 200
    .line 201
    invoke-static {v11, v15, v14, v4, v5}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v11, Ldq2;->a:Lnb2;

    .line 206
    .line 207
    invoke-static {v5, v11}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz p4, :cond_11

    .line 212
    .line 213
    const-wide v18, 0xff262a26L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static/range {v18 .. v19}, Ley2;->j(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v18

    .line 222
    move-wide/from16 v14, v18

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_11
    iget-wide v14, v8, Lyb2;->b:J

    .line 226
    .line 227
    :goto_c
    sget-object v8, Lqy;->x:Lz11;

    .line 228
    .line 229
    invoke-static {v5, v14, v15, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-nez p4, :cond_13

    .line 234
    .line 235
    if-eqz v31, :cond_12

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_12
    sget-wide v14, Lxy;->b:J

    .line 239
    .line 240
    const v8, 0x3d4ccccd    # 0.05f

    .line 241
    .line 242
    .line 243
    :goto_d
    invoke-static {v8, v14, v15}, Lxy;->b(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v14

    .line 247
    goto :goto_f

    .line 248
    :cond_13
    :goto_e
    sget-wide v14, Lxy;->d:J

    .line 249
    .line 250
    const v8, 0x3dcccccd    # 0.1f

    .line 251
    .line 252
    .line 253
    goto :goto_d

    .line 254
    :goto_f
    const v8, 0x3f4ccccd    # 0.8f

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v14, v15, v5, v11}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v8, Lm2;->g:Lxl;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static {v8, v11}, Lan;->d(La4;Z)Lbo1;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    iget-wide v14, v12, Lqs0;->T:J

    .line 269
    .line 270
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v12, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v15, Lc20;->c:Lb20;

    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v15, Lb20;->b:Ls20;

    .line 288
    .line 289
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v0, v12, Lqs0;->S:Z

    .line 293
    .line 294
    if-eqz v0, :cond_14

    .line 295
    .line 296
    invoke-virtual {v12, v15}, Lqs0;->k(Lpq0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_10

    .line 300
    :cond_14
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 301
    .line 302
    .line 303
    :goto_10
    sget-object v0, Lb20;->e:Lla;

    .line 304
    .line 305
    invoke-static {v0, v12, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Lb20;->d:Lla;

    .line 309
    .line 310
    invoke-static {v8, v12, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sget-object v14, Lb20;->f:Lla;

    .line 318
    .line 319
    invoke-static {v12, v11, v14}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 320
    .line 321
    .line 322
    sget-object v11, Lb20;->g:Lz4;

    .line 323
    .line 324
    invoke-static {v12, v11}, Ly43;->j(Lqs0;Lar0;)V

    .line 325
    .line 326
    .line 327
    move/from16 v18, v1

    .line 328
    .line 329
    sget-object v1, Lb20;->c:Lla;

    .line 330
    .line 331
    invoke-static {v1, v12, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    shr-int/lit8 v5, v18, 0xc

    .line 335
    .line 336
    and-int/lit8 v5, v5, 0x70

    .line 337
    .line 338
    const/16 v19, 0x6

    .line 339
    .line 340
    or-int v5, v19, v5

    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v2, Lfn;->a:Lfn;

    .line 347
    .line 348
    invoke-virtual {v6, v2, v12, v5}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    sget-object v5, Lm2;->m:Lxl;

    .line 352
    .line 353
    invoke-virtual {v2, v13, v5}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/high16 v5, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v2, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    const/high16 v23, 0x41600000    # 14.0f

    .line 364
    .line 365
    const/16 v24, 0x2

    .line 366
    .line 367
    const/high16 v20, 0x41800000    # 16.0f

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/high16 v22, 0x41200000    # 10.0f

    .line 372
    .line 373
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v5, Lm2;->q:Lwl;

    .line 378
    .line 379
    sget-object v3, Lqy;->i:Lki;

    .line 380
    .line 381
    const/16 v4, 0x30

    .line 382
    .line 383
    invoke-static {v3, v5, v12, v4}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-wide v4, v12, Lqs0;->T:J

    .line 388
    .line 389
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v12, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 402
    .line 403
    .line 404
    iget-boolean v6, v12, Lqs0;->S:Z

    .line 405
    .line 406
    if-eqz v6, :cond_15

    .line 407
    .line 408
    invoke-virtual {v12, v15}, Lqs0;->k(Lpq0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_15
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 413
    .line 414
    .line 415
    :goto_11
    invoke-static {v0, v12, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8, v12, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v12, v14, v12, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v12, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    const/16 v2, 0x13

    .line 432
    .line 433
    invoke-static {v2}, Lwv2;->g(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v19

    .line 437
    sget-object v14, Lkp0;->k:Lkp0;

    .line 438
    .line 439
    new-instance v8, Lx91;

    .line 440
    .line 441
    const/high16 v2, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v3, 0x1

    .line 444
    invoke-direct {v8, v2, v3}, Lx91;-><init>(FZ)V

    .line 445
    .line 446
    .line 447
    and-int/lit8 v2, v18, 0xe

    .line 448
    .line 449
    const v4, 0x186000

    .line 450
    .line 451
    .line 452
    or-int v28, v2, v4

    .line 453
    .line 454
    const/16 v29, 0x6030

    .line 455
    .line 456
    const v30, 0x3b7a8

    .line 457
    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const-wide/16 v16, 0x0

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x2

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    move-object/from16 v27, v12

    .line 478
    .line 479
    move-wide/from16 v32, v0

    .line 480
    .line 481
    move-object v0, v13

    .line 482
    move-wide/from16 v12, v32

    .line 483
    .line 484
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 485
    .line 486
    .line 487
    sget-object v7, Liw0;->q:Ly21;

    .line 488
    .line 489
    const v1, 0x3f0ccccd    # 0.55f

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v9, v10}, Lxy;->b(FJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v10

    .line 496
    const/high16 v1, 0x41900000    # 18.0f

    .line 497
    .line 498
    invoke-static {v0, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    const/4 v8, 0x0

    .line 503
    const/16 v13, 0x1b6

    .line 504
    .line 505
    move-object/from16 v12, p6

    .line 506
    .line 507
    invoke-static/range {v7 .. v13}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 514
    .line 515
    .line 516
    move/from16 v5, v31

    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_16
    invoke-virtual {v12}, Lqs0;->W()V

    .line 520
    .line 521
    .line 522
    move v5, v10

    .line 523
    :goto_12
    invoke-virtual {v12}, Lqs0;->u()Ln82;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-eqz v9, :cond_17

    .line 528
    .line 529
    new-instance v0, Lyp2;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move/from16 v2, p1

    .line 534
    .line 535
    move/from16 v3, p2

    .line 536
    .line 537
    move-object/from16 v4, p3

    .line 538
    .line 539
    move-object/from16 v6, p5

    .line 540
    .line 541
    move/from16 v7, p7

    .line 542
    .line 543
    move/from16 v8, p8

    .line 544
    .line 545
    invoke-direct/range {v0 .. v8}, Lyp2;-><init>(Ljava/lang/String;FFLpq0;ZLa10;II)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 549
    .line 550
    :cond_17
    return-void
.end method

.method public static final h(FLur1;Lqs0;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v4, -0x472aeb38

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v4}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v2, v0}, Lqs0;->c(F)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v8

    .line 28
    :goto_0
    or-int v6, p3, v6

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    const/16 v9, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v9, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v6, v9

    .line 42
    and-int/lit8 v9, v6, 0x13

    .line 43
    .line 44
    const/16 v10, 0x12

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eq v9, v10, :cond_2

    .line 49
    .line 50
    move v9, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v9, v11

    .line 53
    :goto_2
    and-int/2addr v6, v12

    .line 54
    invoke-virtual {v2, v6, v9}, Lqs0;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_d

    .line 59
    .line 60
    sget-object v6, Lc6;->b:Lip2;

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Landroid/content/Context;

    .line 67
    .line 68
    const/high16 v9, 0x440c0000    # 560.0f

    .line 69
    .line 70
    invoke-static {v0, v9}, Lnc0;->b(FF)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-ltz v9, :cond_3

    .line 75
    .line 76
    move v9, v12

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v9, v11

    .line 79
    :goto_3
    if-eqz v9, :cond_4

    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v10, v8

    .line 84
    :goto_4
    add-int/lit8 v13, v10, -0x1

    .line 85
    .line 86
    int-to-float v13, v13

    .line 87
    const/high16 v14, 0x41600000    # 14.0f

    .line 88
    .line 89
    mul-float/2addr v13, v14

    .line 90
    sub-float v13, v0, v13

    .line 91
    .line 92
    int-to-float v10, v10

    .line 93
    div-float/2addr v13, v10

    .line 94
    new-instance v10, Lnc0;

    .line 95
    .line 96
    invoke-direct {v10, v13}, Lnc0;-><init>(F)V

    .line 97
    .line 98
    .line 99
    new-instance v15, Lnc0;

    .line 100
    .line 101
    const/high16 v7, 0x43820000    # 260.0f

    .line 102
    .line 103
    invoke-direct {v15, v7}, Lnc0;-><init>(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v15}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-lez v7, :cond_5

    .line 111
    .line 112
    move-object v10, v15

    .line 113
    :cond_5
    new-instance v7, Lwp2;

    .line 114
    .line 115
    iget v10, v10, Lnc0;->e:F

    .line 116
    .line 117
    invoke-direct {v7, v13, v10, v1, v12}, Lwp2;-><init>(FFLur1;I)V

    .line 118
    .line 119
    .line 120
    const v15, 0x4e06b7b7    # 5.650467E8f

    .line 121
    .line 122
    .line 123
    invoke-static {v15, v12, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    new-instance v15, Lvp2;

    .line 128
    .line 129
    invoke-direct {v15, v13, v10, v6, v11}, Lvp2;-><init>(FFLandroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    const v4, 0x210dc34a

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v12, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v15, Lvp2;

    .line 140
    .line 141
    invoke-direct {v15, v13, v10, v6, v12}, Lvp2;-><init>(FFLandroid/content/Context;I)V

    .line 142
    .line 143
    .line 144
    const v14, -0xa76b49a

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v12, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    new-instance v15, Lvp2;

    .line 152
    .line 153
    invoke-direct {v15, v13, v10, v6, v8}, Lvp2;-><init>(FFLandroid/content/Context;I)V

    .line 154
    .line 155
    .line 156
    const v6, -0xc4744a1

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v12, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    new-instance v15, Lwp2;

    .line 164
    .line 165
    invoke-direct {v15, v13, v10, v1, v11}, Lwp2;-><init>(FFLur1;I)V

    .line 166
    .line 167
    .line 168
    const v10, -0x28b51667

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v12, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    new-instance v13, Lni;

    .line 176
    .line 177
    new-instance v15, Lee;

    .line 178
    .line 179
    invoke-direct {v15, v8}, Lee;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v11, 0x41600000    # 14.0f

    .line 183
    .line 184
    invoke-direct {v13, v11, v12, v15}, Lni;-><init>(FZLer0;)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lm2;->p:Lwl;

    .line 188
    .line 189
    const/4 v15, 0x6

    .line 190
    invoke-static {v13, v11, v2, v15}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget-wide v12, v2, Lqs0;->T:J

    .line 195
    .line 196
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    sget-object v15, Lcp1;->a:Lcp1;

    .line 205
    .line 206
    invoke-static {v2, v15}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v17, Lc20;->c:Lb20;

    .line 211
    .line 212
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move/from16 v17, v9

    .line 216
    .line 217
    sget-object v9, Lb20;->b:Ls20;

    .line 218
    .line 219
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 220
    .line 221
    .line 222
    move/from16 v18, v12

    .line 223
    .line 224
    iget-boolean v12, v2, Lqs0;->S:Z

    .line 225
    .line 226
    if-eqz v12, :cond_6

    .line 227
    .line 228
    invoke-virtual {v2, v9}, Lqs0;->k(Lpq0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 233
    .line 234
    .line 235
    :goto_5
    sget-object v12, Lb20;->e:Lla;

    .line 236
    .line 237
    invoke-static {v12, v2, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Lb20;->d:Lla;

    .line 241
    .line 242
    invoke-static {v11, v2, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    sget-object v0, Lb20;->f:Lla;

    .line 250
    .line 251
    invoke-static {v2, v13, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 252
    .line 253
    .line 254
    sget-object v13, Lb20;->g:Lz4;

    .line 255
    .line 256
    invoke-static {v2, v13}, Ly43;->j(Lqs0;Lar0;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lb20;->c:Lla;

    .line 260
    .line 261
    invoke-static {v1, v2, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Lni;

    .line 265
    .line 266
    new-instance v3, Lee;

    .line 267
    .line 268
    move-object/from16 v18, v10

    .line 269
    .line 270
    const/4 v10, 0x2

    .line 271
    invoke-direct {v3, v10}, Lee;-><init>(I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v16, v14

    .line 275
    .line 276
    const/high16 v10, 0x41600000    # 14.0f

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    invoke-direct {v8, v10, v14, v3}, Lni;-><init>(FZLer0;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lm2;->s:Lvl;

    .line 283
    .line 284
    const/4 v10, 0x6

    .line 285
    invoke-static {v8, v3, v2, v10}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    move-object v10, v15

    .line 290
    iget-wide v14, v2, Lqs0;->T:J

    .line 291
    .line 292
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move-object/from16 v19, v4

    .line 301
    .line 302
    invoke-static {v2, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v20, v10

    .line 310
    .line 311
    iget-boolean v10, v2, Lqs0;->S:Z

    .line 312
    .line 313
    if-eqz v10, :cond_7

    .line 314
    .line 315
    invoke-virtual {v2, v9}, Lqs0;->k(Lpq0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_7
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v12, v2, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v2, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v2, v0, v2, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v2, v5}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    if-nez v17, :cond_8

    .line 338
    .line 339
    const v4, 0x3e484af4

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4}, Lqs0;->c0(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v2, v5}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    :goto_7
    invoke-virtual {v2, v4}, Lqs0;->p(Z)V

    .line 350
    .line 351
    .line 352
    const/4 v14, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_8
    const/4 v4, 0x0

    .line 355
    const v7, -0x76165e0c

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7}, Lqs0;->c0(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_8
    invoke-virtual {v2, v14}, Lqs0;->p(Z)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Lni;

    .line 366
    .line 367
    new-instance v7, Lee;

    .line 368
    .line 369
    const/4 v10, 0x2

    .line 370
    invoke-direct {v7, v10}, Lee;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v10, 0x41600000    # 14.0f

    .line 374
    .line 375
    invoke-direct {v4, v10, v14, v7}, Lni;-><init>(FZLer0;)V

    .line 376
    .line 377
    .line 378
    const/4 v15, 0x6

    .line 379
    invoke-static {v4, v3, v2, v15}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iget-wide v7, v2, Lqs0;->T:J

    .line 384
    .line 385
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-object/from16 v10, v20

    .line 394
    .line 395
    invoke-static {v2, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 400
    .line 401
    .line 402
    iget-boolean v14, v2, Lqs0;->S:Z

    .line 403
    .line 404
    if-eqz v14, :cond_9

    .line 405
    .line 406
    invoke-virtual {v2, v9}, Lqs0;->k(Lpq0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_9
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 411
    .line 412
    .line 413
    :goto_9
    invoke-static {v12, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v2, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v7, v2, v0, v2, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v2, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v4, v19

    .line 426
    .line 427
    invoke-virtual {v4, v2, v5}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-object/from16 v4, v16

    .line 431
    .line 432
    invoke-virtual {v4, v2, v5}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    if-nez v17, :cond_a

    .line 436
    .line 437
    const v4, 0x3ef8fffd

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Lqs0;->c0(I)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v4, v18

    .line 444
    .line 445
    invoke-virtual {v4, v2, v5}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    :goto_a
    invoke-virtual {v2, v7}, Lqs0;->p(Z)V

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x1

    .line 453
    goto :goto_b

    .line 454
    :cond_a
    move-object/from16 v4, v18

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const v8, -0x60b21095

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v8}, Lqs0;->c0(I)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :goto_b
    invoke-virtual {v2, v14}, Lqs0;->p(Z)V

    .line 465
    .line 466
    .line 467
    if-eqz v17, :cond_c

    .line 468
    .line 469
    const v7, 0x2aa63293

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v7}, Lqs0;->c0(I)V

    .line 473
    .line 474
    .line 475
    new-instance v7, Lni;

    .line 476
    .line 477
    new-instance v8, Lee;

    .line 478
    .line 479
    const/4 v15, 0x2

    .line 480
    invoke-direct {v8, v15}, Lee;-><init>(I)V

    .line 481
    .line 482
    .line 483
    const/high16 v15, 0x41600000    # 14.0f

    .line 484
    .line 485
    invoke-direct {v7, v15, v14, v8}, Lni;-><init>(FZLer0;)V

    .line 486
    .line 487
    .line 488
    const/4 v15, 0x6

    .line 489
    invoke-static {v7, v3, v2, v15}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-wide v7, v2, Lqs0;->T:J

    .line 494
    .line 495
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v2, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v15, v2, Lqs0;->S:Z

    .line 511
    .line 512
    if-eqz v15, :cond_b

    .line 513
    .line 514
    invoke-virtual {v2, v9}, Lqs0;->k(Lpq0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_b
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 519
    .line 520
    .line 521
    :goto_c
    invoke-static {v12, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v2, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v2, v0, v2, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v2, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v2, v5}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v2, v5}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    const/4 v14, 0x1

    .line 540
    invoke-virtual {v2, v14}, Lqs0;->p(Z)V

    .line 541
    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    :goto_d
    invoke-virtual {v2, v4}, Lqs0;->p(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_c
    const/4 v4, 0x0

    .line 549
    const v0, 0x29469e1e

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :goto_e
    invoke-virtual {v2, v14}, Lqs0;->p(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_d
    invoke-virtual {v2}, Lqs0;->W()V

    .line 561
    .line 562
    .line 563
    :goto_f
    invoke-virtual {v2}, Lqs0;->u()Ln82;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_e

    .line 568
    .line 569
    new-instance v1, Lvs;

    .line 570
    .line 571
    move/from16 v2, p0

    .line 572
    .line 573
    move-object/from16 v3, p1

    .line 574
    .line 575
    move/from16 v4, p3

    .line 576
    .line 577
    const/4 v5, 0x4

    .line 578
    invoke-direct {v1, v2, v4, v5, v3}, Lvs;-><init>(FIILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 582
    .line 583
    :cond_e
    return-void
.end method

.method public static final i(FFLpq0;Lqs0;I)V
    .locals 9

    .line 1
    const v0, 0xf6924ea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lqs0;->c(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Lqs0;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v4

    .line 29
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v4

    .line 41
    and-int/lit16 v4, v0, 0x93

    .line 42
    .line 43
    const/16 v5, 0x92

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    move v4, v8

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v7

    .line 52
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p3, v5, v4}, Lqs0;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    sget-object v4, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 61
    .line 62
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lk80;->P(Lh72;)Lvj1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, p3}, Lmj2;->w(Lvj1;Lqs0;)Lk7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    move v7, v8

    .line 81
    :cond_4
    new-instance v5, Lm11;

    .line 82
    .line 83
    invoke-direct {v5, v8, v4}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v4, -0x36aed30d

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v8, v5, p3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    shl-int/lit8 v0, v0, 0x3

    .line 94
    .line 95
    and-int/lit8 v4, v0, 0x70

    .line 96
    .line 97
    const v8, 0x30006

    .line 98
    .line 99
    .line 100
    or-int/2addr v4, v8

    .line 101
    and-int/lit16 v8, v0, 0x380

    .line 102
    .line 103
    or-int/2addr v4, v8

    .line 104
    and-int/lit16 v0, v0, 0x1c00

    .line 105
    .line 106
    or-int/2addr v0, v4

    .line 107
    const/4 v8, 0x0

    .line 108
    move v4, v7

    .line 109
    move v7, v0

    .line 110
    const-string v0, "Wallpapers"

    .line 111
    .line 112
    move v1, p0

    .line 113
    move v2, p1

    .line 114
    move-object v3, p2

    .line 115
    move-object v6, p3

    .line 116
    invoke-static/range {v0 .. v8}, Ldq2;->g(Ljava/lang/String;FFLpq0;ZLa10;Lqs0;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p3}, Lqs0;->W()V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    new-instance v4, Le;

    .line 130
    .line 131
    invoke-direct {v4, p0, p1, p4, p2}, Le;-><init>(FFILpq0;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v0, Ln82;->d:Ler0;

    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public static final j(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "page"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "panel"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "tab"

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic k(Landroid/content/Context;II)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p2, "H_ICONS"

    .line 8
    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, p2, v0}, Ldq2;->j(Landroid/content/Context;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;)Ly21;
    .locals 11

    .line 1
    new-instance v0, Lx21;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Lx21;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lqz2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lwn2;

    .line 25
    .line 26
    sget-wide p0, Lxy;->b:J

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lwn2;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v5, 0x3ff4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lx21;->a(Lx21;Ljava/util/List;Lwn2;Lwn2;FI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lx21;->b()Ly21;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
