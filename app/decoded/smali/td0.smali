.class public abstract Ltd0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Ltd0;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcr2;JLz30;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lgd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgd0;

    .line 7
    .line 8
    iget v1, v0, Lgd0;->k:I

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
    iput v1, v0, Lgd0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgd0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgd0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgd0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lgd0;->i:Lj92;

    .line 36
    .line 37
    iget-object p1, v0, Lgd0;->h:Lcr2;

    .line 38
    .line 39
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcr2;->j:Ldr2;

    .line 56
    .line 57
    iget-object p3, p3, Ldr2;->x:Lw52;

    .line 58
    .line 59
    invoke-static {p3, p1, p2}, Ltd0;->k(Lw52;J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_3
    new-instance p3, Lj92;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide p1, p3, Lj92;->e:J

    .line 73
    .line 74
    :goto_1
    iput-object p0, v0, Lgd0;->h:Lcr2;

    .line 75
    .line 76
    iput-object p3, v0, Lgd0;->i:Lj92;

    .line 77
    .line 78
    iput v2, v0, Lgd0;->k:I

    .line 79
    .line 80
    sget-object p1, Lx52;->f:Lx52;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Lm70;->e:Lm70;

    .line 87
    .line 88
    if-ne p1, p2, :cond_4

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_4
    move-object v11, p3

    .line 92
    move-object p3, p1

    .line 93
    move-object p1, v11

    .line 94
    :goto_2
    check-cast p3, Lw52;

    .line 95
    .line 96
    iget-object p2, p3, Lw52;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x0

    .line 103
    move v5, v4

    .line 104
    :goto_3
    if-ge v5, v1, :cond_6

    .line 105
    .line 106
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object v7, v6

    .line 111
    check-cast v7, Le62;

    .line 112
    .line 113
    iget-wide v7, v7, Le62;->a:J

    .line 114
    .line 115
    iget-wide v9, p1, Lj92;->e:J

    .line 116
    .line 117
    invoke-static {v7, v8, v9, v10}, Ld62;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object v6, v3

    .line 128
    :goto_4
    check-cast v6, Le62;

    .line 129
    .line 130
    if-nez v6, :cond_7

    .line 131
    .line 132
    move-object v6, v3

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    invoke-static {v6}, Lz80;->o(Le62;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_b

    .line 139
    .line 140
    iget-object p2, p3, Lw52;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    :goto_5
    if-ge v4, p3, :cond_9

    .line 147
    .line 148
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v5, v1

    .line 153
    check-cast v5, Le62;

    .line 154
    .line 155
    iget-boolean v5, v5, Le62;->d:Z

    .line 156
    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move-object v1, v3

    .line 164
    :goto_6
    check-cast v1, Le62;

    .line 165
    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    iget-wide p2, v1, Le62;->a:J

    .line 170
    .line 171
    iput-wide p2, p1, Lj92;->e:J

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_b
    invoke-static {v6, v2}, Lz80;->Y(Le62;Z)J

    .line 175
    .line 176
    .line 177
    move-result-wide p2

    .line 178
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    invoke-static {p2, p3, v4, v5}, Ldu1;->c(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_d

    .line 185
    .line 186
    :goto_7
    if-eqz v6, :cond_c

    .line 187
    .line 188
    invoke-virtual {v6}, Le62;->b()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_c

    .line 193
    .line 194
    return-object v6

    .line 195
    :cond_c
    :goto_8
    return-object v3

    .line 196
    :cond_d
    :goto_9
    move-object p3, p1

    .line 197
    goto :goto_1
.end method

.method public static final b(Lcr2;JILod0;Lal;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lhd0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lhd0;

    .line 11
    .line 12
    iget v4, v3, Lhd0;->o:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lhd0;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lhd0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lz30;-><init>(Ly30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lhd0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lhd0;->o:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lm70;->e:Lm70;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lhd0;->m:F

    .line 47
    .line 48
    iget-object v1, v3, Lhd0;->l:Le62;

    .line 49
    .line 50
    iget-object v4, v3, Lhd0;->k:Lgi2;

    .line 51
    .line 52
    iget-object v11, v3, Lhd0;->j:Lj92;

    .line 53
    .line 54
    iget-object v12, v3, Lhd0;->i:Lcr2;

    .line 55
    .line 56
    iget-object v13, v3, Lhd0;->h:Ler0;

    .line 57
    .line 58
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    move-object/from16 v17, v9

    .line 63
    .line 64
    move v4, v0

    .line 65
    move-wide/from16 v18, v5

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    move-wide/from16 v0, v18

    .line 69
    .line 70
    move-object v6, v11

    .line 71
    move-object v11, v12

    .line 72
    move-object v12, v13

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget v0, v3, Lhd0;->m:F

    .line 82
    .line 83
    iget-object v1, v3, Lhd0;->k:Lgi2;

    .line 84
    .line 85
    iget-object v4, v3, Lhd0;->j:Lj92;

    .line 86
    .line 87
    iget-object v11, v3, Lhd0;->i:Lcr2;

    .line 88
    .line 89
    iget-object v12, v3, Lhd0;->h:Ler0;

    .line 90
    .line 91
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, p0

    .line 99
    .line 100
    iget-object v4, v2, Lcr2;->j:Ldr2;

    .line 101
    .line 102
    iget-object v4, v4, Ldr2;->x:Lw52;

    .line 103
    .line 104
    invoke-static {v4, v0, v1}, Ltd0;->k(Lw52;J)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    move-object/from16 v17, v9

    .line 111
    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2}, Lcr2;->e()La13;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move/from16 v11, p3

    .line 119
    .line 120
    invoke-static {v4, v11}, Ltd0;->l(La13;I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    new-instance v11, Lj92;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-wide v0, v11, Lj92;->e:J

    .line 130
    .line 131
    new-instance v0, Lgi2;

    .line 132
    .line 133
    sget-object v1, Ltw1;->f:Ltw1;

    .line 134
    .line 135
    invoke-direct {v0, v5, v6, v1}, Lgi2;-><init>(JLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v0

    .line 139
    move-object/from16 v0, p4

    .line 140
    .line 141
    :goto_1
    iput-object v0, v3, Lhd0;->h:Ler0;

    .line 142
    .line 143
    iput-object v2, v3, Lhd0;->i:Lcr2;

    .line 144
    .line 145
    iput-object v11, v3, Lhd0;->j:Lj92;

    .line 146
    .line 147
    iput-object v1, v3, Lhd0;->k:Lgi2;

    .line 148
    .line 149
    iput-object v9, v3, Lhd0;->l:Le62;

    .line 150
    .line 151
    iput v4, v3, Lhd0;->m:F

    .line 152
    .line 153
    iput v8, v3, Lhd0;->o:I

    .line 154
    .line 155
    sget-object v12, Lx52;->f:Lx52;

    .line 156
    .line 157
    invoke-virtual {v2, v12, v3}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-ne v12, v10, :cond_5

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_5
    move-object/from16 v18, v12

    .line 166
    .line 167
    move-object v12, v0

    .line 168
    move v0, v4

    .line 169
    move-object v4, v11

    .line 170
    move-object v11, v2

    .line 171
    move-object/from16 v2, v18

    .line 172
    .line 173
    :goto_2
    check-cast v2, Lw52;

    .line 174
    .line 175
    iget-object v13, v2, Lw52;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const/4 v15, 0x0

    .line 182
    move v8, v15

    .line 183
    :goto_3
    if-ge v8, v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v17, v9

    .line 190
    .line 191
    move-object/from16 v9, v16

    .line 192
    .line 193
    check-cast v9, Le62;

    .line 194
    .line 195
    move/from16 p0, v8

    .line 196
    .line 197
    iget-wide v7, v9, Le62;->a:J

    .line 198
    .line 199
    iget-wide v5, v4, Lj92;->e:J

    .line 200
    .line 201
    invoke-static {v7, v8, v5, v6}, Ld62;->a(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    add-int/lit8 v8, p0, 0x1

    .line 209
    .line 210
    move-object/from16 v9, v17

    .line 211
    .line 212
    const-wide/16 v5, 0x0

    .line 213
    .line 214
    const/4 v7, 0x2

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move-object/from16 v17, v9

    .line 217
    .line 218
    move-object/from16 v16, v17

    .line 219
    .line 220
    :goto_4
    move-object/from16 v5, v16

    .line 221
    .line 222
    check-cast v5, Le62;

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v5}, Le62;->b()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :cond_9
    invoke-static {v5}, Lz80;->o(Le62;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    iget-object v2, v2, Lw52;->a:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    :goto_5
    if-ge v15, v5, :cond_b

    .line 249
    .line 250
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v7, v6

    .line 255
    check-cast v7, Le62;

    .line 256
    .line 257
    iget-boolean v7, v7, Le62;->d:Z

    .line 258
    .line 259
    if-eqz v7, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move-object/from16 v6, v17

    .line 266
    .line 267
    :goto_6
    check-cast v6, Le62;

    .line 268
    .line 269
    if-nez v6, :cond_c

    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_c
    iget-wide v5, v6, Le62;->a:J

    .line 274
    .line 275
    iput-wide v5, v4, Lj92;->e:J

    .line 276
    .line 277
    move v6, v0

    .line 278
    move-object v2, v1

    .line 279
    const-wide/16 v0, 0x0

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_d
    iget-wide v6, v5, Le62;->c:J

    .line 283
    .line 284
    iget-wide v8, v5, Le62;->g:J

    .line 285
    .line 286
    move/from16 p5, v0

    .line 287
    .line 288
    move-object/from16 p0, v1

    .line 289
    .line 290
    move-wide/from16 p1, v6

    .line 291
    .line 292
    move-wide/from16 p3, v8

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p5}, Lgi2;->a(JJF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    move/from16 v6, p5

    .line 301
    .line 302
    const-wide v7, 0x7fffffff7fffffffL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v7, v0

    .line 308
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    cmp-long v7, v7, v13

    .line 314
    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    const/16 v7, 0x20

    .line 318
    .line 319
    shr-long/2addr v0, v7

    .line 320
    long-to-int v0, v0

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    new-instance v1, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12, v5, v1}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Le62;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_e

    .line 338
    .line 339
    return-object v5

    .line 340
    :cond_e
    const-wide/16 v0, 0x0

    .line 341
    .line 342
    iput-wide v0, v2, Lgi2;->a:J

    .line 343
    .line 344
    :goto_7
    move-wide v7, v0

    .line 345
    move-object v1, v2

    .line 346
    move-object v2, v11

    .line 347
    move-object v11, v4

    .line 348
    move v4, v6

    .line 349
    move-wide v5, v7

    .line 350
    move-object v0, v12

    .line 351
    move-object/from16 v9, v17

    .line 352
    .line 353
    const/4 v7, 0x2

    .line 354
    :goto_8
    const/4 v8, 0x1

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_f
    const-wide/16 v0, 0x0

    .line 358
    .line 359
    iput-object v12, v3, Lhd0;->h:Ler0;

    .line 360
    .line 361
    iput-object v11, v3, Lhd0;->i:Lcr2;

    .line 362
    .line 363
    iput-object v4, v3, Lhd0;->j:Lj92;

    .line 364
    .line 365
    iput-object v2, v3, Lhd0;->k:Lgi2;

    .line 366
    .line 367
    iput-object v5, v3, Lhd0;->l:Le62;

    .line 368
    .line 369
    iput v6, v3, Lhd0;->m:F

    .line 370
    .line 371
    const/4 v7, 0x2

    .line 372
    iput v7, v3, Lhd0;->o:I

    .line 373
    .line 374
    sget-object v8, Lx52;->g:Lx52;

    .line 375
    .line 376
    invoke-virtual {v11, v8, v3}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-ne v8, v10, :cond_10

    .line 381
    .line 382
    :goto_9
    return-object v10

    .line 383
    :cond_10
    move/from16 v18, v6

    .line 384
    .line 385
    move-object v6, v4

    .line 386
    move/from16 v4, v18

    .line 387
    .line 388
    :goto_a
    invoke-virtual {v5}, Le62;->b()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_11

    .line 393
    .line 394
    :goto_b
    return-object v17

    .line 395
    :cond_11
    move-wide v8, v0

    .line 396
    move-object v1, v2

    .line 397
    move-object v2, v11

    .line 398
    move-object v11, v6

    .line 399
    move-wide v5, v8

    .line 400
    move-object v0, v12

    .line 401
    move-object/from16 v9, v17

    .line 402
    .line 403
    goto :goto_8
.end method

.method public static final c(Lcr2;JLal;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lid0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lid0;

    .line 7
    .line 8
    iget v1, v0, Lid0;->l:I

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
    iput v1, v0, Lid0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lid0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lid0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lid0;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lid0;->j:Lg92;

    .line 36
    .line 37
    iget-object p1, v0, Lid0;->i:Lk92;

    .line 38
    .line 39
    iget-object p2, v0, Lid0;->h:Le62;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly52; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcr2;->j:Ldr2;

    .line 57
    .line 58
    iget-object p3, p3, Ldr2;->x:Lw52;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Ltd0;->k(Lw52;J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p3, p0, Lcr2;->j:Ldr2;

    .line 68
    .line 69
    iget-object p3, p3, Ldr2;->x:Lw52;

    .line 70
    .line 71
    iget-object p3, p3, Lw52;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, 0x0

    .line 78
    move v4, v3

    .line 79
    :goto_1
    if-ge v4, v1, :cond_5

    .line 80
    .line 81
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v6, v5

    .line 86
    check-cast v6, Le62;

    .line 87
    .line 88
    iget-wide v8, v6, Le62;->a:J

    .line 89
    .line 90
    invoke-static {v8, v9, p1, p2}, Ld62;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v5, v7

    .line 101
    :goto_2
    move-object p2, v5

    .line 102
    check-cast p2, Le62;

    .line 103
    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    new-instance v6, Lk92;

    .line 108
    .line 109
    invoke-direct {v6, v3}, Lk92;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lk92;

    .line 113
    .line 114
    invoke-direct {v5, v3}, Lk92;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p2, v5, Lk92;->f:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcr2;->e()La13;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, La13;->c()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    :try_start_1
    new-instance v4, Lg92;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lmq;

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    invoke-direct/range {v3 .. v8}, Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lid0;->h:Le62;

    .line 139
    .line 140
    iput-object v6, v0, Lid0;->i:Lk92;

    .line 141
    .line 142
    iput-object v4, v0, Lid0;->j:Lg92;

    .line 143
    .line 144
    iput v2, v0, Lid0;->l:I

    .line 145
    .line 146
    invoke-virtual {p0, v9, v10, v3, v0}, Lcr2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catch Ly52; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    sget-object p1, Lm70;->e:Lm70;

    .line 151
    .line 152
    if-ne p0, p1, :cond_7

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_7
    move-object p0, v4

    .line 156
    move-object p1, v6

    .line 157
    :goto_3
    :try_start_2
    iget-boolean p0, p0, Lg92;->e:Z

    .line 158
    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    iget-object p0, p1, Lk92;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Le62;
    :try_end_2
    .catch Ly52; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    .line 165
    if-nez p0, :cond_8

    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_8
    return-object p0

    .line 169
    :cond_9
    :goto_4
    return-object v7

    .line 170
    :catch_0
    move-object p1, v6

    .line 171
    :catch_1
    iget-object p0, p1, Lk92;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Le62;

    .line 174
    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object p2, p0

    .line 179
    :goto_5
    return-object p2
.end method

.method public static final d(Lcr2;JLoh1;Lal;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Ljd0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljd0;

    .line 11
    .line 12
    iget v4, v3, Ljd0;->o:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ljd0;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ljd0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lz30;-><init>(Ly30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ljd0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Ljd0;->o:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lm70;->e:Lm70;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Ljd0;->m:F

    .line 47
    .line 48
    iget-object v1, v3, Ljd0;->l:Le62;

    .line 49
    .line 50
    iget-object v4, v3, Ljd0;->k:Lgi2;

    .line 51
    .line 52
    iget-object v11, v3, Ljd0;->j:Lj92;

    .line 53
    .line 54
    iget-object v12, v3, Ljd0;->i:Lcr2;

    .line 55
    .line 56
    iget-object v13, v3, Ljd0;->h:Ler0;

    .line 57
    .line 58
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    move v4, v0

    .line 63
    move-object v0, v13

    .line 64
    move-object v13, v2

    .line 65
    move-object v8, v9

    .line 66
    move-object v2, v12

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :cond_2
    iget v0, v3, Ljd0;->m:F

    .line 76
    .line 77
    iget-object v1, v3, Ljd0;->k:Lgi2;

    .line 78
    .line 79
    iget-object v4, v3, Ljd0;->j:Lj92;

    .line 80
    .line 81
    iget-object v11, v3, Ljd0;->i:Lcr2;

    .line 82
    .line 83
    iget-object v12, v3, Ljd0;->h:Ler0;

    .line 84
    .line 85
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move/from16 v18, v0

    .line 89
    .line 90
    move-object v0, v12

    .line 91
    :goto_1
    move-object v13, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, p0

    .line 97
    .line 98
    iget-object v4, v2, Lcr2;->j:Ldr2;

    .line 99
    .line 100
    iget-object v4, v4, Ldr2;->x:Lw52;

    .line 101
    .line 102
    invoke-static {v4, v0, v1}, Ltd0;->k(Lw52;J)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    move-object v8, v9

    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v2}, Lcr2;->e()La13;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, La13;->d()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    new-instance v11, Lj92;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-wide v0, v11, Lj92;->e:J

    .line 125
    .line 126
    new-instance v0, Lgi2;

    .line 127
    .line 128
    invoke-direct {v0, v5, v6, v9}, Lgi2;-><init>(JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v0

    .line 132
    move-object/from16 v0, p3

    .line 133
    .line 134
    :goto_2
    iput-object v0, v3, Ljd0;->h:Ler0;

    .line 135
    .line 136
    iput-object v2, v3, Ljd0;->i:Lcr2;

    .line 137
    .line 138
    iput-object v11, v3, Ljd0;->j:Lj92;

    .line 139
    .line 140
    iput-object v1, v3, Ljd0;->k:Lgi2;

    .line 141
    .line 142
    iput-object v9, v3, Ljd0;->l:Le62;

    .line 143
    .line 144
    iput v4, v3, Ljd0;->m:F

    .line 145
    .line 146
    iput v8, v3, Ljd0;->o:I

    .line 147
    .line 148
    sget-object v12, Lx52;->f:Lx52;

    .line 149
    .line 150
    invoke-virtual {v2, v12, v3}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-ne v12, v10, :cond_5

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_5
    move/from16 v18, v4

    .line 159
    .line 160
    move-object v4, v11

    .line 161
    move-object v11, v2

    .line 162
    move-object v2, v12

    .line 163
    goto :goto_1

    .line 164
    :goto_3
    check-cast v2, Lw52;

    .line 165
    .line 166
    iget-object v1, v2, Lw52;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const/4 v15, 0x0

    .line 173
    :goto_4
    if-ge v15, v12, :cond_7

    .line 174
    .line 175
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    move-object/from16 v8, v16

    .line 180
    .line 181
    check-cast v8, Le62;

    .line 182
    .line 183
    move/from16 v17, v15

    .line 184
    .line 185
    iget-wide v14, v8, Le62;->a:J

    .line 186
    .line 187
    move-object v8, v9

    .line 188
    move-object/from16 v19, v10

    .line 189
    .line 190
    iget-wide v9, v4, Lj92;->e:J

    .line 191
    .line 192
    invoke-static {v14, v15, v9, v10}, Ld62;->a(JJ)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_6

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    add-int/lit8 v15, v17, 0x1

    .line 200
    .line 201
    move-object v9, v8

    .line 202
    move-object/from16 v10, v19

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object v8, v9

    .line 207
    move-object/from16 v19, v10

    .line 208
    .line 209
    move-object/from16 v16, v8

    .line 210
    .line 211
    :goto_5
    move-object/from16 v1, v16

    .line 212
    .line 213
    check-cast v1, Le62;

    .line 214
    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_8
    invoke-virtual {v1}, Le62;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_9
    invoke-static {v1}, Lz80;->o(Le62;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_d

    .line 232
    .line 233
    iget-object v1, v2, Lw52;->a:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_6
    if-ge v14, v2, :cond_b

    .line 241
    .line 242
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    move-object v10, v9

    .line 247
    check-cast v10, Le62;

    .line 248
    .line 249
    iget-boolean v10, v10, Le62;->d:Z

    .line 250
    .line 251
    if-eqz v10, :cond_a

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move-object v9, v8

    .line 258
    :goto_7
    check-cast v9, Le62;

    .line 259
    .line 260
    if-nez v9, :cond_c

    .line 261
    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :cond_c
    iget-wide v1, v9, Le62;->a:J

    .line 265
    .line 266
    iput-wide v1, v4, Lj92;->e:J

    .line 267
    .line 268
    move/from16 v2, v18

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    iget-wide v14, v1, Le62;->c:J

    .line 272
    .line 273
    iget-wide v9, v1, Le62;->g:J

    .line 274
    .line 275
    move-wide/from16 v16, v9

    .line 276
    .line 277
    invoke-virtual/range {v13 .. v18}, Lgi2;->a(JJF)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    move/from16 v2, v18

    .line 282
    .line 283
    const-wide v14, 0x7fffffff7fffffffL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long/2addr v14, v9

    .line 289
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    cmp-long v12, v14, v16

    .line 295
    .line 296
    if-eqz v12, :cond_f

    .line 297
    .line 298
    new-instance v12, Ldu1;

    .line 299
    .line 300
    invoke-direct {v12, v9, v10}, Ldu1;-><init>(J)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v1, v12}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Le62;->b()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_e

    .line 311
    .line 312
    return-object v1

    .line 313
    :cond_e
    iput-wide v5, v13, Lgi2;->a:J

    .line 314
    .line 315
    :goto_8
    move-object v1, v4

    .line 316
    move v4, v2

    .line 317
    move-object v2, v11

    .line 318
    move-object v11, v1

    .line 319
    move-object v9, v8

    .line 320
    move-object v1, v13

    .line 321
    move-object/from16 v10, v19

    .line 322
    .line 323
    :goto_9
    const/4 v8, 0x1

    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_f
    iput-object v0, v3, Ljd0;->h:Ler0;

    .line 327
    .line 328
    iput-object v11, v3, Ljd0;->i:Lcr2;

    .line 329
    .line 330
    iput-object v4, v3, Ljd0;->j:Lj92;

    .line 331
    .line 332
    iput-object v13, v3, Ljd0;->k:Lgi2;

    .line 333
    .line 334
    iput-object v1, v3, Ljd0;->l:Le62;

    .line 335
    .line 336
    iput v2, v3, Ljd0;->m:F

    .line 337
    .line 338
    iput v7, v3, Ljd0;->o:I

    .line 339
    .line 340
    sget-object v9, Lx52;->g:Lx52;

    .line 341
    .line 342
    invoke-virtual {v11, v9, v3}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    move-object/from16 v10, v19

    .line 347
    .line 348
    if-ne v9, v10, :cond_10

    .line 349
    .line 350
    :goto_a
    return-object v10

    .line 351
    :cond_10
    move-object/from16 v20, v4

    .line 352
    .line 353
    move v4, v2

    .line 354
    move-object v2, v11

    .line 355
    move-object/from16 v11, v20

    .line 356
    .line 357
    :goto_b
    invoke-virtual {v1}, Le62;->b()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_11

    .line 362
    .line 363
    :goto_c
    return-object v8

    .line 364
    :cond_11
    move-object v9, v8

    .line 365
    move-object v1, v13

    .line 366
    goto :goto_9
.end method

.method public static final e(Lcr2;JILod0;Lal;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lkd0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lkd0;

    .line 11
    .line 12
    iget v4, v3, Lkd0;->o:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lkd0;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lkd0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lz30;-><init>(Ly30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lkd0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lkd0;->o:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lm70;->e:Lm70;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lkd0;->m:F

    .line 47
    .line 48
    iget-object v1, v3, Lkd0;->l:Le62;

    .line 49
    .line 50
    iget-object v4, v3, Lkd0;->k:Lgi2;

    .line 51
    .line 52
    iget-object v11, v3, Lkd0;->j:Lj92;

    .line 53
    .line 54
    iget-object v12, v3, Lkd0;->i:Lcr2;

    .line 55
    .line 56
    iget-object v13, v3, Lkd0;->h:Ler0;

    .line 57
    .line 58
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    move-object/from16 v17, v9

    .line 63
    .line 64
    move v4, v0

    .line 65
    move-wide/from16 v18, v5

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    move-wide/from16 v0, v18

    .line 69
    .line 70
    move-object v6, v11

    .line 71
    move-object v11, v12

    .line 72
    move-object v12, v13

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget v0, v3, Lkd0;->m:F

    .line 82
    .line 83
    iget-object v1, v3, Lkd0;->k:Lgi2;

    .line 84
    .line 85
    iget-object v4, v3, Lkd0;->j:Lj92;

    .line 86
    .line 87
    iget-object v11, v3, Lkd0;->i:Lcr2;

    .line 88
    .line 89
    iget-object v12, v3, Lkd0;->h:Ler0;

    .line 90
    .line 91
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, p0

    .line 99
    .line 100
    iget-object v4, v2, Lcr2;->j:Ldr2;

    .line 101
    .line 102
    iget-object v4, v4, Ldr2;->x:Lw52;

    .line 103
    .line 104
    invoke-static {v4, v0, v1}, Ltd0;->k(Lw52;J)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    move-object/from16 v17, v9

    .line 111
    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2}, Lcr2;->e()La13;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move/from16 v11, p3

    .line 119
    .line 120
    invoke-static {v4, v11}, Ltd0;->l(La13;I)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    new-instance v11, Lj92;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-wide v0, v11, Lj92;->e:J

    .line 130
    .line 131
    new-instance v0, Lgi2;

    .line 132
    .line 133
    sget-object v1, Ltw1;->e:Ltw1;

    .line 134
    .line 135
    invoke-direct {v0, v5, v6, v1}, Lgi2;-><init>(JLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v0

    .line 139
    move-object/from16 v0, p4

    .line 140
    .line 141
    :goto_1
    iput-object v0, v3, Lkd0;->h:Ler0;

    .line 142
    .line 143
    iput-object v2, v3, Lkd0;->i:Lcr2;

    .line 144
    .line 145
    iput-object v11, v3, Lkd0;->j:Lj92;

    .line 146
    .line 147
    iput-object v1, v3, Lkd0;->k:Lgi2;

    .line 148
    .line 149
    iput-object v9, v3, Lkd0;->l:Le62;

    .line 150
    .line 151
    iput v4, v3, Lkd0;->m:F

    .line 152
    .line 153
    iput v8, v3, Lkd0;->o:I

    .line 154
    .line 155
    sget-object v12, Lx52;->f:Lx52;

    .line 156
    .line 157
    invoke-virtual {v2, v12, v3}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-ne v12, v10, :cond_5

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_5
    move-object/from16 v18, v12

    .line 166
    .line 167
    move-object v12, v0

    .line 168
    move v0, v4

    .line 169
    move-object v4, v11

    .line 170
    move-object v11, v2

    .line 171
    move-object/from16 v2, v18

    .line 172
    .line 173
    :goto_2
    check-cast v2, Lw52;

    .line 174
    .line 175
    iget-object v13, v2, Lw52;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const/4 v15, 0x0

    .line 182
    move v8, v15

    .line 183
    :goto_3
    if-ge v8, v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v17, v9

    .line 190
    .line 191
    move-object/from16 v9, v16

    .line 192
    .line 193
    check-cast v9, Le62;

    .line 194
    .line 195
    move/from16 p0, v8

    .line 196
    .line 197
    iget-wide v7, v9, Le62;->a:J

    .line 198
    .line 199
    iget-wide v5, v4, Lj92;->e:J

    .line 200
    .line 201
    invoke-static {v7, v8, v5, v6}, Ld62;->a(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    add-int/lit8 v8, p0, 0x1

    .line 209
    .line 210
    move-object/from16 v9, v17

    .line 211
    .line 212
    const-wide/16 v5, 0x0

    .line 213
    .line 214
    const/4 v7, 0x2

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move-object/from16 v17, v9

    .line 217
    .line 218
    move-object/from16 v16, v17

    .line 219
    .line 220
    :goto_4
    move-object/from16 v5, v16

    .line 221
    .line 222
    check-cast v5, Le62;

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v5}, Le62;->b()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :cond_9
    invoke-static {v5}, Lz80;->o(Le62;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    iget-object v2, v2, Lw52;->a:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    :goto_5
    if-ge v15, v5, :cond_b

    .line 249
    .line 250
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v7, v6

    .line 255
    check-cast v7, Le62;

    .line 256
    .line 257
    iget-boolean v7, v7, Le62;->d:Z

    .line 258
    .line 259
    if-eqz v7, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move-object/from16 v6, v17

    .line 266
    .line 267
    :goto_6
    check-cast v6, Le62;

    .line 268
    .line 269
    if-nez v6, :cond_c

    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_c
    iget-wide v5, v6, Le62;->a:J

    .line 274
    .line 275
    iput-wide v5, v4, Lj92;->e:J

    .line 276
    .line 277
    move v6, v0

    .line 278
    move-object v2, v1

    .line 279
    const-wide/16 v0, 0x0

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_d
    iget-wide v6, v5, Le62;->c:J

    .line 283
    .line 284
    iget-wide v8, v5, Le62;->g:J

    .line 285
    .line 286
    move/from16 p5, v0

    .line 287
    .line 288
    move-object/from16 p0, v1

    .line 289
    .line 290
    move-wide/from16 p1, v6

    .line 291
    .line 292
    move-wide/from16 p3, v8

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p5}, Lgi2;->a(JJF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    move/from16 v6, p5

    .line 301
    .line 302
    const-wide v7, 0x7fffffff7fffffffL

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v7, v0

    .line 308
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    cmp-long v7, v7, v13

    .line 314
    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    const-wide v7, 0xffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    and-long/2addr v0, v7

    .line 323
    long-to-int v0, v0

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    new-instance v1, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12, v5, v1}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Le62;->b()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    return-object v5

    .line 343
    :cond_e
    const-wide/16 v0, 0x0

    .line 344
    .line 345
    iput-wide v0, v2, Lgi2;->a:J

    .line 346
    .line 347
    :goto_7
    move-wide v7, v0

    .line 348
    move-object v1, v2

    .line 349
    move-object v2, v11

    .line 350
    move-object v11, v4

    .line 351
    move v4, v6

    .line 352
    move-wide v5, v7

    .line 353
    move-object v0, v12

    .line 354
    move-object/from16 v9, v17

    .line 355
    .line 356
    const/4 v7, 0x2

    .line 357
    :goto_8
    const/4 v8, 0x1

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_f
    const-wide/16 v0, 0x0

    .line 361
    .line 362
    iput-object v12, v3, Lkd0;->h:Ler0;

    .line 363
    .line 364
    iput-object v11, v3, Lkd0;->i:Lcr2;

    .line 365
    .line 366
    iput-object v4, v3, Lkd0;->j:Lj92;

    .line 367
    .line 368
    iput-object v2, v3, Lkd0;->k:Lgi2;

    .line 369
    .line 370
    iput-object v5, v3, Lkd0;->l:Le62;

    .line 371
    .line 372
    iput v6, v3, Lkd0;->m:F

    .line 373
    .line 374
    const/4 v7, 0x2

    .line 375
    iput v7, v3, Lkd0;->o:I

    .line 376
    .line 377
    sget-object v8, Lx52;->g:Lx52;

    .line 378
    .line 379
    invoke-virtual {v11, v8, v3}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-ne v8, v10, :cond_10

    .line 384
    .line 385
    :goto_9
    return-object v10

    .line 386
    :cond_10
    move/from16 v18, v6

    .line 387
    .line 388
    move-object v6, v4

    .line 389
    move/from16 v4, v18

    .line 390
    .line 391
    :goto_a
    invoke-virtual {v5}, Le62;->b()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_11

    .line 396
    .line 397
    :goto_b
    return-object v17

    .line 398
    :cond_11
    move-wide v8, v0

    .line 399
    move-object v1, v2

    .line 400
    move-object v2, v11

    .line 401
    move-object v11, v6

    .line 402
    move-wide v5, v8

    .line 403
    move-object v0, v12

    .line 404
    move-object/from16 v9, v17

    .line 405
    .line 406
    goto :goto_8
.end method

.method public static final f(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v4, Ljs;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v4, v0, p1}, Ljs;-><init>(ILar0;)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Lvf;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-direct {v7, p1, p2}, Lvf;-><init>(ILpq0;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lzz;

    .line 15
    .line 16
    const/4 p1, 0x7

    .line 17
    invoke-direct {v1, p1}, Lzz;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lj92;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lld0;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v6, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v0 .. v8}, Lld0;-><init>(Lpq0;Lj92;Ltw1;Lfr0;Ler0;Lpq0;Lar0;Ly30;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, p5}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    sget-object p2, Lm70;->e:Lm70;

    .line 41
    .line 42
    if-ne p0, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p0, p1

    .line 46
    :goto_0
    if-ne p0, p2, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object p1
.end method

.method public static final g(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lnd0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lnd0;-><init>(Lar0;Lpq0;Lpq0;Ler0;Ly30;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lm70;->e:Lm70;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final h(Li62;Lar0;Lpq0;Lpq0;Ler0;Ly30;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lpd0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lpd0;-><init>(Ljava/lang/Object;Lmr0;Lmr0;Ljava/lang/Object;Ly30;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p5}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lm70;->e:Lm70;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final i(Lcr2;JLar0;Lal;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqd0;

    .line 7
    .line 8
    iget v1, v0, Lqd0;->k:I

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
    iput v1, v0, Lqd0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqd0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqd0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqd0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lqd0;->i:Lar0;

    .line 35
    .line 36
    iget-object p1, v0, Lqd0;->h:Lcr2;

    .line 37
    .line 38
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p3, p0

    .line 42
    move-object p0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Lqd0;->h:Lcr2;

    .line 55
    .line 56
    iput-object p3, v0, Lqd0;->i:Lar0;

    .line 57
    .line 58
    iput v2, v0, Lqd0;->k:I

    .line 59
    .line 60
    invoke-static {p0, p1, p2, v0}, Ltd0;->a(Lcr2;JLz30;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p1, Lm70;->e:Lm70;

    .line 65
    .line 66
    if-ne p4, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Le62;

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p4}, Lz80;->o(Le62;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p3, p4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide p1, p4, Le62;->a:J

    .line 89
    .line 90
    goto :goto_1
.end method

.method public static final j(Lcr2;JLd;Lal;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lrd0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrd0;

    .line 9
    .line 10
    iget v2, v1, Lrd0;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrd0;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrd0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lz30;-><init>(Ly30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lrd0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lrd0;->n:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lrd0;->l:Lj92;

    .line 38
    .line 39
    iget-object v6, v1, Lrd0;->k:Lcr2;

    .line 40
    .line 41
    iget-object v7, v1, Lrd0;->j:Ltw1;

    .line 42
    .line 43
    iget-object v8, v1, Lrd0;->i:Lcr2;

    .line 44
    .line 45
    iget-object v9, v1, Lrd0;->h:Lar0;

    .line 46
    .line 47
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v9

    .line 54
    move-object/from16 v9, v16

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    iget-object v2, v0, Lcr2;->j:Ldr2;

    .line 69
    .line 70
    iget-object v2, v2, Ldr2;->x:Lw52;

    .line 71
    .line 72
    move-wide/from16 v6, p1

    .line 73
    .line 74
    invoke-static {v2, v6, v7}, Ltd0;->k(Lw52;J)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto/16 :goto_d

    .line 81
    .line 82
    :cond_3
    sget-object v2, Ltw1;->f:Ltw1;

    .line 83
    .line 84
    move-object v8, v2

    .line 85
    move-object v2, v1

    .line 86
    move-object/from16 v1, p3

    .line 87
    .line 88
    :goto_1
    new-instance v9, Lj92;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-wide v6, v9, Lj92;->e:J

    .line 94
    .line 95
    move-object v6, v0

    .line 96
    move-object v7, v8

    .line 97
    :goto_2
    iput-object v1, v2, Lrd0;->h:Lar0;

    .line 98
    .line 99
    iput-object v0, v2, Lrd0;->i:Lcr2;

    .line 100
    .line 101
    iput-object v7, v2, Lrd0;->j:Ltw1;

    .line 102
    .line 103
    iput-object v6, v2, Lrd0;->k:Lcr2;

    .line 104
    .line 105
    iput-object v9, v2, Lrd0;->l:Lj92;

    .line 106
    .line 107
    iput v5, v2, Lrd0;->n:I

    .line 108
    .line 109
    sget-object v8, Lx52;->f:Lx52;

    .line 110
    .line 111
    invoke-virtual {v6, v8, v2}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v10, Lm70;->e:Lm70;

    .line 116
    .line 117
    if-ne v8, v10, :cond_4

    .line 118
    .line 119
    return-object v10

    .line 120
    :cond_4
    move-object/from16 v16, v8

    .line 121
    .line 122
    move-object v8, v0

    .line 123
    move-object/from16 v0, v16

    .line 124
    .line 125
    :goto_3
    check-cast v0, Lw52;

    .line 126
    .line 127
    iget-object v10, v0, Lw52;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/4 v12, 0x0

    .line 134
    :goto_4
    if-ge v12, v11, :cond_6

    .line 135
    .line 136
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    move-object v14, v13

    .line 141
    check-cast v14, Le62;

    .line 142
    .line 143
    iget-wide v14, v14, Le62;->a:J

    .line 144
    .line 145
    iget-wide v3, v9, Lj92;->e:J

    .line 146
    .line 147
    invoke-static {v14, v15, v3, v4}, Ld62;->a(JJ)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const/4 v13, 0x0

    .line 159
    :goto_5
    check-cast v13, Le62;

    .line 160
    .line 161
    if-nez v13, :cond_7

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    goto :goto_b

    .line 165
    :cond_7
    invoke-static {v13}, Lz80;->o(Le62;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    iget-object v0, v0, Lw52;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v4, 0x0

    .line 178
    :goto_6
    if-ge v4, v3, :cond_9

    .line 179
    .line 180
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move-object v11, v10

    .line 185
    check-cast v11, Le62;

    .line 186
    .line 187
    iget-boolean v11, v11, Le62;->d:Z

    .line 188
    .line 189
    if-eqz v11, :cond_8

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    const/4 v10, 0x0

    .line 196
    :goto_7
    check-cast v10, Le62;

    .line 197
    .line 198
    if-nez v10, :cond_a

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_a
    iget-wide v3, v10, Le62;->a:J

    .line 202
    .line 203
    iput-wide v3, v9, Lj92;->e:J

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_b
    invoke-static {v13, v5}, Lz80;->Y(Le62;Z)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    if-nez v7, :cond_c

    .line 211
    .line 212
    invoke-static {v3, v4}, Ldu1;->d(J)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_9

    .line 217
    :cond_c
    sget-object v0, Ltw1;->e:Ltw1;

    .line 218
    .line 219
    if-ne v7, v0, :cond_d

    .line 220
    .line 221
    const-wide v10, 0xffffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v3, v10

    .line 227
    :goto_8
    long-to-int v0, v3

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    goto :goto_9

    .line 233
    :cond_d
    const/16 v0, 0x20

    .line 234
    .line 235
    shr-long/2addr v3, v0

    .line 236
    goto :goto_8

    .line 237
    :goto_9
    const/4 v3, 0x0

    .line 238
    cmpg-float v0, v0, v3

    .line 239
    .line 240
    if-nez v0, :cond_e

    .line 241
    .line 242
    :goto_a
    move-object v0, v8

    .line 243
    const/4 v4, 0x0

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_e
    :goto_b
    if-nez v13, :cond_f

    .line 247
    .line 248
    :goto_c
    const/4 v4, 0x0

    .line 249
    goto :goto_d

    .line 250
    :cond_f
    invoke-virtual {v13}, Le62;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_10
    invoke-static {v13}, Lz80;->o(Le62;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_12

    .line 262
    .line 263
    move-object v4, v13

    .line 264
    :goto_d
    if-eqz v4, :cond_11

    .line 265
    .line 266
    move v3, v5

    .line 267
    goto :goto_e

    .line 268
    :cond_11
    const/4 v3, 0x0

    .line 269
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_12
    invoke-interface {v1, v13}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-wide v3, v13, Le62;->a:J

    .line 278
    .line 279
    move-object v0, v8

    .line 280
    move-object v8, v7

    .line 281
    move-wide v6, v3

    .line 282
    const/4 v4, 0x0

    .line 283
    goto/16 :goto_1
.end method

.method public static final k(Lw52;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lw52;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Le62;

    .line 17
    .line 18
    iget-wide v4, v4, Le62;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Ld62;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, Le62;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, Le62;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final l(La13;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, La13;->d()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Ltd0;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, La13;->d()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final m(Lcr2;JLmd0;Lal;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lsd0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsd0;

    .line 9
    .line 10
    iget v2, v1, Lsd0;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsd0;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsd0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lz30;-><init>(Ly30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lsd0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lsd0;->n:I

    .line 30
    .line 31
    sget-object v3, Ltw1;->e:Ltw1;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lsd0;->l:Lj92;

    .line 40
    .line 41
    iget-object v7, v1, Lsd0;->k:Lcr2;

    .line 42
    .line 43
    iget-object v8, v1, Lsd0;->j:Ltw1;

    .line 44
    .line 45
    iget-object v9, v1, Lsd0;->i:Lcr2;

    .line 46
    .line 47
    iget-object v10, v1, Lsd0;->h:Lar0;

    .line 48
    .line 49
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v10

    .line 56
    move-object/from16 v10, v16

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    iget-object v2, v0, Lcr2;->j:Ldr2;

    .line 71
    .line 72
    iget-object v2, v2, Ldr2;->x:Lw52;

    .line 73
    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v2, v7, v8}, Ltd0;->k(Lw52;J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move v15, v6

    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :cond_3
    move-object v2, v1

    .line 86
    move-object v9, v3

    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    :goto_1
    new-instance v10, Lj92;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-wide v7, v10, Lj92;->e:J

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    move-object v8, v9

    .line 98
    :goto_2
    iput-object v1, v2, Lsd0;->h:Lar0;

    .line 99
    .line 100
    iput-object v0, v2, Lsd0;->i:Lcr2;

    .line 101
    .line 102
    iput-object v8, v2, Lsd0;->j:Ltw1;

    .line 103
    .line 104
    iput-object v7, v2, Lsd0;->k:Lcr2;

    .line 105
    .line 106
    iput-object v10, v2, Lsd0;->l:Lj92;

    .line 107
    .line 108
    iput v6, v2, Lsd0;->n:I

    .line 109
    .line 110
    sget-object v9, Lx52;->f:Lx52;

    .line 111
    .line 112
    invoke-virtual {v7, v9, v2}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v11, Lm70;->e:Lm70;

    .line 117
    .line 118
    if-ne v9, v11, :cond_4

    .line 119
    .line 120
    return-object v11

    .line 121
    :cond_4
    move-object/from16 v16, v9

    .line 122
    .line 123
    move-object v9, v0

    .line 124
    move-object/from16 v0, v16

    .line 125
    .line 126
    :goto_3
    check-cast v0, Lw52;

    .line 127
    .line 128
    iget-object v11, v0, Lw52;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const/4 v13, 0x0

    .line 135
    :goto_4
    if-ge v13, v12, :cond_6

    .line 136
    .line 137
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    move-object v15, v14

    .line 142
    check-cast v15, Le62;

    .line 143
    .line 144
    iget-wide v4, v15, Le62;->a:J

    .line 145
    .line 146
    move-object/from16 p0, v7

    .line 147
    .line 148
    iget-wide v6, v10, Lj92;->e:J

    .line 149
    .line 150
    invoke-static {v4, v5, v6, v7}, Ld62;->a(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    move-object/from16 v7, p0

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object/from16 p0, v7

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_5
    check-cast v14, Le62;

    .line 168
    .line 169
    if-nez v14, :cond_7

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_6
    const/4 v15, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_7
    invoke-static {v14}, Lz80;->o(Le62;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    iget-object v0, v0, Lw52;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_7
    if-ge v5, v4, :cond_9

    .line 188
    .line 189
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object v7, v6

    .line 194
    check-cast v7, Le62;

    .line 195
    .line 196
    iget-boolean v7, v7, Le62;->d:Z

    .line 197
    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v6, 0x0

    .line 205
    :goto_8
    check-cast v6, Le62;

    .line 206
    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    iget-wide v4, v6, Le62;->a:J

    .line 211
    .line 212
    iput-wide v4, v10, Lj92;->e:J

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    goto :goto_b

    .line 216
    :cond_b
    const/4 v15, 0x1

    .line 217
    invoke-static {v14, v15}, Lz80;->Y(Le62;Z)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    if-nez v8, :cond_c

    .line 222
    .line 223
    invoke-static {v4, v5}, Ldu1;->d(J)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_a

    .line 228
    :cond_c
    if-ne v8, v3, :cond_d

    .line 229
    .line 230
    const-wide v6, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    and-long/2addr v4, v6

    .line 236
    :goto_9
    long-to-int v0, v4

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    const/16 v0, 0x20

    .line 243
    .line 244
    shr-long/2addr v4, v0

    .line 245
    goto :goto_9

    .line 246
    :goto_a
    const/4 v4, 0x0

    .line 247
    cmpg-float v0, v0, v4

    .line 248
    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    :goto_b
    move-object/from16 v7, p0

    .line 252
    .line 253
    move-object v0, v9

    .line 254
    move v6, v15

    .line 255
    const/4 v5, 0x0

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 259
    .line 260
    :goto_d
    const/4 v5, 0x0

    .line 261
    goto :goto_e

    .line 262
    :cond_f
    invoke-virtual {v14}, Le62;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_10
    invoke-static {v14}, Lz80;->o(Le62;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_12

    .line 274
    .line 275
    move-object v5, v14

    .line 276
    :goto_e
    if-eqz v5, :cond_11

    .line 277
    .line 278
    move v4, v15

    .line 279
    goto :goto_f

    .line 280
    :cond_11
    const/4 v4, 0x0

    .line 281
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_12
    invoke-interface {v1, v14}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-wide v4, v14, Le62;->a:J

    .line 290
    .line 291
    move-object v0, v9

    .line 292
    move v6, v15

    .line 293
    move-object v9, v8

    .line 294
    move-wide v7, v4

    .line 295
    const/4 v5, 0x0

    .line 296
    goto/16 :goto_1
.end method
