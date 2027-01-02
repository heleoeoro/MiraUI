.class public final Lrm;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfx1;


# instance fields
.field public final a:Le02;

.field public final b:F

.field public final c:Lqm;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldu1;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ldu1;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrm;->a:Le02;

    .line 16
    .line 17
    const/high16 v0, 0x43d20000    # 420.0f

    .line 18
    .line 19
    iput v0, p0, Lrm;->b:F

    .line 20
    .line 21
    new-instance v0, Lqm;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lqm;-><init>(Lrm;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lrm;->c:Lqm;

    .line 27
    .line 28
    return-void
.end method

.method public static e(FF)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    cmpg-float v1, p0, v0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :goto_0
    return v0

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-ltz v0, :cond_3

    .line 36
    .line 37
    neg-float p0, p1

    .line 38
    :cond_3
    return p0
.end method


# virtual methods
.method public final a()Lga0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm;->c:Lqm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrm;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ldu1;->c(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final c(JILi11;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move/from16 v4, p3

    .line 10
    .line 11
    if-ne v4, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    const-wide v7, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    shr-long v9, v1, v6

    .line 27
    .line 28
    long-to-int v9, v9

    .line 29
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v0}, Lrm;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    shr-long/2addr v10, v6

    .line 38
    long-to-int v10, v10

    .line 39
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-static {v9, v10}, Lrm;->e(FF)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    and-long v10, v1, v7

    .line 48
    .line 49
    long-to-int v10, v10

    .line 50
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v0}, Lrm;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    and-long/2addr v11, v7

    .line 59
    long-to-int v11, v11

    .line 60
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-static {v10, v11}, Lrm;->e(FF)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    int-to-long v11, v9

    .line 73
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    int-to-long v9, v9

    .line 78
    shl-long/2addr v11, v6

    .line 79
    and-long/2addr v9, v7

    .line 80
    or-long/2addr v9, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-wide v9, v4

    .line 83
    :goto_1
    invoke-static {v9, v10, v4, v5}, Ldu1;->c(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lrm;->f()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v4, v5, v9, v10}, Ldu1;->f(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v0, v4, v5}, Lrm;->h(J)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v1, v2, v9, v10}, Ldu1;->e(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    move-object/from16 v11, p4

    .line 105
    .line 106
    iget-object v11, v11, Li11;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Laf2;

    .line 109
    .line 110
    iget-object v12, v11, Laf2;->k:Lbe2;

    .line 111
    .line 112
    iget v13, v11, Laf2;->j:I

    .line 113
    .line 114
    invoke-virtual {v11, v12, v4, v5, v13}, Laf2;->c(Lbe2;JI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    new-instance v13, Ldu1;

    .line 119
    .line 120
    invoke-direct {v13, v11, v12}, Ldu1;-><init>(J)V

    .line 121
    .line 122
    .line 123
    iget-wide v11, v13, Ldu1;->a:J

    .line 124
    .line 125
    invoke-static {v4, v5, v11, v12}, Ldu1;->e(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    shr-long v13, v4, v6

    .line 132
    .line 133
    long-to-int v3, v13

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    const v14, 0x3e99999a    # 0.3f

    .line 143
    .line 144
    .line 145
    cmpl-float v13, v13, v14

    .line 146
    .line 147
    move/from16 p3, v6

    .line 148
    .line 149
    move-wide v15, v7

    .line 150
    if-gtz v13, :cond_3

    .line 151
    .line 152
    and-long v6, v4, v15

    .line 153
    .line 154
    long-to-int v6, v6

    .line 155
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    cmpl-float v6, v6, v14

    .line 164
    .line 165
    if-lez v6, :cond_4

    .line 166
    .line 167
    :cond_3
    invoke-virtual {v0}, Lrm;->f()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v0}, Lrm;->f()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    shr-long v8, v8, p3

    .line 180
    .line 181
    long-to-int v8, v8

    .line 182
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    iget v9, v0, Lrm;->b:F

    .line 191
    .line 192
    div-float/2addr v8, v9

    .line 193
    const/high16 v10, 0x3f800000    # 1.0f

    .line 194
    .line 195
    sub-float v8, v10, v8

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-static {v8, v11, v10}, Lji2;->r(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const v12, 0x3f0ccccd    # 0.55f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v3, v12

    .line 206
    mul-float/2addr v3, v8

    .line 207
    mul-float/2addr v3, v8

    .line 208
    and-long/2addr v4, v15

    .line 209
    long-to-int v4, v4

    .line 210
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, Lrm;->f()J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    and-long/2addr v13, v15

    .line 219
    long-to-int v5, v13

    .line 220
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    div-float/2addr v5, v9

    .line 229
    sub-float v5, v10, v5

    .line 230
    .line 231
    invoke-static {v5, v11, v10}, Lji2;->r(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    mul-float/2addr v4, v12

    .line 236
    mul-float/2addr v4, v5

    .line 237
    mul-float/2addr v4, v5

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-long v8, v3

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    int-to-long v3, v3

    .line 248
    shl-long v8, v8, p3

    .line 249
    .line 250
    and-long/2addr v3, v15

    .line 251
    or-long/2addr v3, v8

    .line 252
    invoke-static {v6, v7, v3, v4}, Ldu1;->f(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-virtual {v0, v3, v4}, Lrm;->h(J)V

    .line 257
    .line 258
    .line 259
    return-wide v1

    .line 260
    :cond_4
    invoke-static {v9, v10, v11, v12}, Ldu1;->f(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    return-wide v0
.end method

.method public final d(JLze2;Lz30;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    instance-of v5, v4, Lom;

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Lom;

    .line 13
    .line 14
    iget v6, v5, Lom;->l:I

    .line 15
    .line 16
    const/high16 v7, -0x80000000

    .line 17
    .line 18
    and-int v8, v6, v7

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    sub-int/2addr v6, v7

    .line 23
    iput v6, v5, Lom;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v5, Lom;

    .line 27
    .line 28
    invoke-direct {v5, p0, v4}, Lom;-><init>(Lrm;Lz30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v4, v5, Lom;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v6, v5, Lom;->l:I

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    sget-object v11, Lvy2;->a:Lvy2;

    .line 40
    .line 41
    sget-object v12, Lm70;->e:Lm70;

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    if-eq v6, v10, :cond_4

    .line 46
    .line 47
    if-eq v6, v9, :cond_3

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    invoke-static {v4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-wide v1, v5, Lom;->i:J

    .line 65
    .line 66
    iget-wide v8, v5, Lom;->h:J

    .line 67
    .line 68
    invoke-static {v4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :cond_4
    iget-wide v1, v5, Lom;->h:J

    .line 78
    .line 79
    invoke-static {v4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {v4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrm;->f()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    invoke-static {v13, v14, v7, v8}, Ldu1;->c(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    iput-wide v1, v5, Lom;->h:J

    .line 99
    .line 100
    iput v10, v5, Lom;->l:I

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Lze2;

    .line 106
    .line 107
    iget-object v3, v3, Lze2;->l:Laf2;

    .line 108
    .line 109
    invoke-direct {v4, v3, v5}, Lze2;-><init>(Laf2;Ly30;)V

    .line 110
    .line 111
    .line 112
    iput-wide v7, v4, Lze2;->k:J

    .line 113
    .line 114
    invoke-virtual {v4, v11}, Lze2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v12, :cond_6

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_6
    :goto_1
    invoke-static {v1, v2}, Lb03;->b(J)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/high16 v4, 0x3e800000    # 0.25f

    .line 127
    .line 128
    mul-float/2addr v3, v4

    .line 129
    invoke-static {v1, v2}, Lb03;->c(J)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    mul-float/2addr v6, v4

    .line 134
    iput-wide v1, v5, Lom;->h:J

    .line 135
    .line 136
    iput v9, v5, Lom;->l:I

    .line 137
    .line 138
    invoke-virtual {p0, v3, v6, v5}, Lrm;->g(FFLz30;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v12, :cond_a

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iput-wide v1, v5, Lom;->h:J

    .line 146
    .line 147
    iput-wide v1, v5, Lom;->i:J

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    iput v6, v5, Lom;->l:I

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v6, Lze2;

    .line 156
    .line 157
    iget-object v3, v3, Lze2;->l:Laf2;

    .line 158
    .line 159
    invoke-direct {v6, v3, v5}, Lze2;-><init>(Laf2;Ly30;)V

    .line 160
    .line 161
    .line 162
    iput-wide v1, v6, Lze2;->k:J

    .line 163
    .line 164
    invoke-virtual {v6, v11}, Lze2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-ne v3, v12, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-wide v8, v1

    .line 172
    :goto_2
    check-cast v3, Lb03;

    .line 173
    .line 174
    iget-wide v6, v3, Lb03;->a:J

    .line 175
    .line 176
    invoke-static {v1, v2, v6, v7}, Lb03;->d(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-static {v1, v2}, Lb03;->b(J)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/high16 v6, 0x42700000    # 60.0f

    .line 189
    .line 190
    cmpl-float v3, v3, v6

    .line 191
    .line 192
    if-gtz v3, :cond_9

    .line 193
    .line 194
    invoke-static {v1, v2}, Lb03;->c(J)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    cmpl-float v3, v3, v6

    .line 203
    .line 204
    if-lez v3, :cond_a

    .line 205
    .line 206
    :cond_9
    invoke-static {v1, v2}, Lb03;->b(J)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const v6, -0x39f36000    # -9000.0f

    .line 211
    .line 212
    .line 213
    const v7, 0x460ca000    # 9000.0f

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v6, v7}, Lji2;->r(FFF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const v10, 0x3ea3d70a    # 0.32f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v3, v10

    .line 224
    invoke-static {v1, v2}, Lb03;->c(J)F

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-static {v13, v6, v7}, Lji2;->r(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    mul-float/2addr v6, v10

    .line 233
    iput-wide v8, v5, Lom;->h:J

    .line 234
    .line 235
    iput-wide v1, v5, Lom;->i:J

    .line 236
    .line 237
    const/4 v4, 0x4

    .line 238
    iput v4, v5, Lom;->l:I

    .line 239
    .line 240
    invoke-virtual {p0, v3, v6, v5}, Lrm;->g(FFLz30;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v12, :cond_a

    .line 245
    .line 246
    :goto_3
    return-object v12

    .line 247
    :cond_a
    return-object v11
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrm;->a:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldu1;

    .line 8
    .line 9
    iget-wide v0, p0, Ldu1;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g(FFLz30;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v1, p3, Lpm;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Lpm;

    .line 7
    .line 8
    iget v2, v1, Lpm;->j:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lpm;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lpm;

    .line 22
    .line 23
    invoke-direct {v1, p0, p3}, Lpm;-><init>(Lrm;Lz30;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lpm;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v7, Lpm;->j:I

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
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
    :cond_3
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lrm;->f()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance v4, Ljava/lang/Float;

    .line 61
    .line 62
    const/high16 v5, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Llo2;

    .line 68
    .line 69
    const v6, 0x3f6147ae    # 0.88f

    .line 70
    .line 71
    .line 72
    const/high16 v10, 0x43160000    # 150.0f

    .line 73
    .line 74
    invoke-direct {v5, v6, v10, v4}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x20

    .line 78
    .line 79
    shr-long v10, v0, v4

    .line 80
    .line 81
    long-to-int v4, v10

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const-wide v10, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v10, v0

    .line 96
    long-to-int v10, v10

    .line 97
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    cmpl-float v6, v6, v11

    .line 106
    .line 107
    sget-object v11, Lm70;->e:Lm70;

    .line 108
    .line 109
    if-gtz v6, :cond_5

    .line 110
    .line 111
    invoke-static {v0, v1, v8, v9}, Ldu1;->c(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    cmpl-float v0, v0, v1

    .line 126
    .line 127
    if-lez v0, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-instance v6, Lnm;

    .line 135
    .line 136
    invoke-direct {v6, p0, v3}, Lnm;-><init>(Lrm;I)V

    .line 137
    .line 138
    .line 139
    iput v2, v7, Lpm;->j:I

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    move v2, p1

    .line 143
    move v4, p2

    .line 144
    invoke-static/range {v2 .. v7}, Lji2;->i(FFFLxb;Ler0;Ly30;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v11, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    new-instance v6, Lnm;

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-direct {v6, p0, p2}, Lnm;-><init>(Lrm;I)V

    .line 159
    .line 160
    .line 161
    iput v3, v7, Lpm;->j:I

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    move v4, p1

    .line 165
    invoke-static/range {v2 .. v7}, Lji2;->i(FFFLxb;Ler0;Ly30;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v11, :cond_6

    .line 170
    .line 171
    :goto_3
    return-object v11

    .line 172
    :cond_6
    :goto_4
    invoke-virtual {p0, v8, v9}, Lrm;->h(J)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lvy2;->a:Lvy2;

    .line 176
    .line 177
    return-object p0
.end method

.method public final h(J)V
    .locals 1

    .line 1
    new-instance v0, Ldu1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ldu1;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrm;->a:Le02;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
