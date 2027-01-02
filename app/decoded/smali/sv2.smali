.class public abstract Lsv2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static a(DDD)I
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    :goto_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    mul-double/2addr v2, v0

    .line 8
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    mul-double/2addr v4, v0

    .line 13
    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    .line 14
    .line 15
    add-double/2addr v6, p0

    .line 16
    const-wide/high16 v8, 0x405d000000000000L    # 116.0

    .line 17
    .line 18
    div-double/2addr v6, v8

    .line 19
    const-wide v8, 0x407f400000000000L    # 500.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v2, v8

    .line 25
    add-double/2addr v2, v6

    .line 26
    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    .line 27
    .line 28
    div-double/2addr v4, v8

    .line 29
    sub-double v4, v6, v4

    .line 30
    .line 31
    invoke-static {v2, v3}, Lsv2;->e(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide v8, 0x3fee6a400fba8827L    # 0.95047

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v2, v8

    .line 41
    invoke-static {v6, v7}, Lsv2;->e(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-static {v4, v5}, Lsv2;->e(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide v8, 0x3ff16bd9018e7579L    # 1.08883

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v4, v8

    .line 55
    const-wide v8, 0x4009ecbfb15b573fL    # 3.2406

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v8, v2

    .line 61
    const-wide v10, 0x3ff8985f06f69446L    # 1.5372

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v10, v6

    .line 67
    sub-double/2addr v8, v10

    .line 68
    const-wide v10, 0x3fdfe90ff9724745L    # 0.4986

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v10, v4

    .line 74
    sub-double/2addr v8, v10

    .line 75
    const-wide v10, -0x4010fec56d5cfaadL    # -0.9689

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v10, v2

    .line 81
    const-wide v12, 0x3ffe0346dc5d6388L    # 1.8758

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr v12, v6

    .line 87
    add-double/2addr v12, v10

    .line 88
    const-wide v10, 0x3fa53f7ced916873L    # 0.0415

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v10, v4

    .line 94
    add-double/2addr v10, v12

    .line 95
    const-wide v12, 0x3fac84b5dcc63f14L    # 0.0557

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double/2addr v2, v12

    .line 101
    const-wide v12, 0x3fca1cac083126e9L    # 0.204

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v6, v12

    .line 107
    sub-double/2addr v2, v6

    .line 108
    const-wide v6, 0x3ff0e978d4fdf3b6L    # 1.057

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v4, v6

    .line 114
    add-double/2addr v4, v2

    .line 115
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    filled-new-array {v2, v3, v6}, [Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    const-wide v12, -0x40af9db22d0e5604L    # -0.001

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmpg-double v3, v12, v6

    .line 168
    .line 169
    if-gtz v3, :cond_1

    .line 170
    .line 171
    const-wide v12, 0x3ff004189374bc6aL    # 1.001

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    cmpg-double v3, v6, v12

    .line 177
    .line 178
    if-gtz v3, :cond_1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 182
    .line 183
    cmpg-double v2, v0, v2

    .line 184
    .line 185
    if-gtz v2, :cond_2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 189
    .line 190
    sub-double/2addr v0, v2

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    :goto_2
    invoke-static {v8, v9}, Lsv2;->b(D)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    shl-int/lit8 p0, p0, 0x10

    .line 198
    .line 199
    const/high16 p1, -0x1000000

    .line 200
    .line 201
    or-int/2addr p0, p1

    .line 202
    invoke-static {v10, v11}, Lsv2;->b(D)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    shl-int/lit8 p1, p1, 0x8

    .line 207
    .line 208
    or-int/2addr p0, p1

    .line 209
    invoke-static {v4, v5}, Lsv2;->b(D)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    or-int/2addr p0, p1

    .line 214
    return p0
.end method

.method public static final b(D)I
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    move-wide v0, p0

    .line 6
    invoke-static/range {v0 .. v5}, Lji2;->q(DDD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v0, p0, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr p0, v0

    .line 41
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    sub-double/2addr p0, v0

    .line 47
    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr p0, v0

    .line 53
    double-to-int p0, p0

    .line 54
    const/4 p1, 0x0

    .line 55
    const/16 v0, 0xff

    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Lji2;->s(III)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static final c(Law0;Lpz2;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lpz2;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lrz2;

    .line 15
    .line 16
    instance-of v3, v2, Ltz2;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Lz22;

    .line 22
    .line 23
    invoke-direct {v3}, Lz22;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Ltz2;

    .line 27
    .line 28
    iget-object v5, v2, Ltz2;->f:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lz22;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lz22;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Liz2;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Ltz2;->g:I

    .line 38
    .line 39
    iget-object v6, v3, Lz22;->s:La8;

    .line 40
    .line 41
    iget-object v6, v6, La8;->a:Landroid/graphics/Path;

    .line 42
    .line 43
    if-ne v5, v4, :cond_0

    .line 44
    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Liz2;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Liz2;->c()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v2, Ltz2;->h:Lao;

    .line 60
    .line 61
    iput-object v5, v3, Lz22;->b:Lao;

    .line 62
    .line 63
    invoke-virtual {v3}, Liz2;->c()V

    .line 64
    .line 65
    .line 66
    iget v5, v2, Ltz2;->i:F

    .line 67
    .line 68
    iput v5, v3, Lz22;->c:F

    .line 69
    .line 70
    invoke-virtual {v3}, Liz2;->c()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v2, Ltz2;->j:Lao;

    .line 74
    .line 75
    iput-object v5, v3, Lz22;->g:Lao;

    .line 76
    .line 77
    invoke-virtual {v3}, Liz2;->c()V

    .line 78
    .line 79
    .line 80
    iget v5, v2, Ltz2;->k:F

    .line 81
    .line 82
    iput v5, v3, Lz22;->e:F

    .line 83
    .line 84
    invoke-virtual {v3}, Liz2;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Ltz2;->l:F

    .line 88
    .line 89
    iput v5, v3, Lz22;->f:F

    .line 90
    .line 91
    iput-boolean v4, v3, Lz22;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Liz2;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Ltz2;->m:I

    .line 97
    .line 98
    iput v5, v3, Lz22;->h:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lz22;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Liz2;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Ltz2;->n:I

    .line 106
    .line 107
    iput v5, v3, Lz22;->i:I

    .line 108
    .line 109
    iput-boolean v4, v3, Lz22;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Liz2;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Ltz2;->o:F

    .line 115
    .line 116
    iput v5, v3, Lz22;->j:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lz22;->o:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Liz2;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Ltz2;->p:F

    .line 124
    .line 125
    iput v5, v3, Lz22;->k:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lz22;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Liz2;->c()V

    .line 130
    .line 131
    .line 132
    iget v5, v2, Ltz2;->q:F

    .line 133
    .line 134
    iput v5, v3, Lz22;->l:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lz22;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Liz2;->c()V

    .line 139
    .line 140
    .line 141
    iget v2, v2, Ltz2;->r:F

    .line 142
    .line 143
    iput v2, v3, Lz22;->m:F

    .line 144
    .line 145
    iput-boolean v4, v3, Lz22;->p:Z

    .line 146
    .line 147
    invoke-virtual {v3}, Liz2;->c()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1, v3}, Law0;->e(ILiz2;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    instance-of v3, v2, Lpz2;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    new-instance v3, Law0;

    .line 159
    .line 160
    invoke-direct {v3}, Law0;-><init>()V

    .line 161
    .line 162
    .line 163
    check-cast v2, Lpz2;

    .line 164
    .line 165
    iget-object v5, v2, Lpz2;->e:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, v3, Law0;->k:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3}, Liz2;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lpz2;->f:F

    .line 173
    .line 174
    iput v5, v3, Law0;->l:F

    .line 175
    .line 176
    iput-boolean v4, v3, Law0;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Liz2;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lpz2;->i:F

    .line 182
    .line 183
    iput v5, v3, Law0;->o:F

    .line 184
    .line 185
    iput-boolean v4, v3, Law0;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Liz2;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lpz2;->j:F

    .line 191
    .line 192
    iput v5, v3, Law0;->p:F

    .line 193
    .line 194
    iput-boolean v4, v3, Law0;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Liz2;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lpz2;->k:F

    .line 200
    .line 201
    iput v5, v3, Law0;->q:F

    .line 202
    .line 203
    iput-boolean v4, v3, Law0;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Liz2;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lpz2;->l:F

    .line 209
    .line 210
    iput v5, v3, Law0;->r:F

    .line 211
    .line 212
    iput-boolean v4, v3, Law0;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Liz2;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lpz2;->g:F

    .line 218
    .line 219
    iput v5, v3, Law0;->m:F

    .line 220
    .line 221
    iput-boolean v4, v3, Law0;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Liz2;->c()V

    .line 224
    .line 225
    .line 226
    iget v5, v2, Lpz2;->h:F

    .line 227
    .line 228
    iput v5, v3, Law0;->n:F

    .line 229
    .line 230
    iput-boolean v4, v3, Law0;->s:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Liz2;->c()V

    .line 233
    .line 234
    .line 235
    iget-object v5, v2, Lpz2;->m:Ljava/util/List;

    .line 236
    .line 237
    iput-object v5, v3, Law0;->f:Ljava/util/List;

    .line 238
    .line 239
    iput-boolean v4, v3, Law0;->g:Z

    .line 240
    .line 241
    invoke-virtual {v3}, Liz2;->c()V

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v2}, Lsv2;->c(Law0;Lpz2;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1, v3}, Law0;->e(ILiz2;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_3
    return-void
.end method

.method public static d(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p0, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide v0, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr p0, v0

    .line 21
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 22
    .line 23
    add-double/2addr p0, v0

    .line 24
    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    .line 25
    .line 26
    div-double/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method public static e(D)D
    .locals 4

    .line 1
    mul-double v0, p0, p0

    .line 2
    .line 3
    mul-double/2addr v0, p0

    .line 4
    const-wide v2, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpl-double v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    .line 15
    .line 16
    mul-double/2addr v0, p0

    .line 17
    const-wide/high16 p0, 0x4030000000000000L    # 16.0

    .line 18
    .line 19
    sub-double/2addr v0, p0

    .line 20
    const-wide p0, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v0, p0

    .line 26
    return-wide v0
.end method

.method public static f(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static g(I)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr v0, v2

    .line 30
    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v0, v2

    .line 36
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public static h(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final i(Ly21;Lqs0;)Lsz2;
    .locals 12

    .line 1
    sget-object v0, Lt20;->h:Lip2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpa0;

    .line 8
    .line 9
    iget v1, p0, Ly21;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-interface {v0}, Lpa0;->b()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v3, v1

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    shl-long/2addr v3, v5

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v6

    .line 35
    or-long/2addr v1, v3

    .line 36
    invoke-virtual {p1, v1, v2}, Lqs0;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lf20;->a:Lqf2;

    .line 47
    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    :cond_0
    new-instance v1, Law0;

    .line 51
    .line 52
    invoke-direct {v1}, Law0;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ly21;->f:Lpz2;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lsv2;->c(Law0;Lpz2;)V

    .line 58
    .line 59
    .line 60
    iget v2, p0, Ly21;->b:F

    .line 61
    .line 62
    iget v3, p0, Ly21;->c:F

    .line 63
    .line 64
    invoke-interface {v0, v2}, Lpa0;->z(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v0, v3}, Lpa0;->z(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v2, v2

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v8, v0

    .line 82
    shl-long/2addr v2, v5

    .line 83
    and-long/2addr v8, v6

    .line 84
    or-long/2addr v2, v8

    .line 85
    iget v0, p0, Ly21;->d:F

    .line 86
    .line 87
    iget v4, p0, Ly21;->e:F

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    shr-long v8, v2, v5

    .line 96
    .line 97
    long-to-int v0, v8

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    and-long v8, v2, v6

    .line 109
    .line 110
    long-to-int v4, v8

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v8, v0

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v10, v0

    .line 125
    shl-long v4, v8, v5

    .line 126
    .line 127
    and-long/2addr v6, v10

    .line 128
    or-long/2addr v4, v6

    .line 129
    new-instance v0, Lsz2;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lsz2;-><init>(Law0;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Ly21;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v6, p0, Ly21;->g:J

    .line 137
    .line 138
    iget v8, p0, Ly21;->h:I

    .line 139
    .line 140
    const-wide/16 v9, 0x10

    .line 141
    .line 142
    cmp-long v9, v6, v9

    .line 143
    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    new-instance v9, Lam;

    .line 147
    .line 148
    invoke-direct {v9, v8, v6, v7}, Lam;-><init>(IJ)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 v9, 0x0

    .line 153
    :goto_0
    iget-boolean p0, p0, Ly21;->i:Z

    .line 154
    .line 155
    new-instance v6, Lgl2;

    .line 156
    .line 157
    invoke-direct {v6, v2, v3}, Lgl2;-><init>(J)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lsz2;->e:Le02;

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lsz2;->f:Le02;

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v2, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Lsz2;->g:Lnz2;

    .line 175
    .line 176
    iget-object v2, p0, Lnz2;->g:Le02;

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lnz2;->i:Le02;

    .line 182
    .line 183
    new-instance v3, Lgl2;

    .line 184
    .line 185
    invoke-direct {v3, v4, v5}, Lgl2;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lnz2;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v0

    .line 197
    :cond_4
    check-cast v2, Lsz2;

    .line 198
    .line 199
    return-object v2
.end method

.method public static final j(Lrv2;Lq81;)Lrv2;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lrv2;

    .line 4
    .line 5
    iget-object v2, v0, Lrv2;->a:Lco2;

    .line 6
    .line 7
    sget-object v3, Ldo2;->d:Lhu2;

    .line 8
    .line 9
    iget-object v3, v2, Lco2;->a:Lhu2;

    .line 10
    .line 11
    sget-object v4, Lqf2;->n:Lqf2;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Ldo2;->d:Lhu2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Lco2;->b:J

    .line 25
    .line 26
    sget-object v6, Lvv2;->b:[Lxv2;

    .line 27
    .line 28
    const-wide v23, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v23

    .line 34
    .line 35
    const-wide/16 v25, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v25

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, Ldo2;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, Lco2;->c:Lkp0;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lkp0;->j:Lkp0;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, Lco2;->d:Lgp0;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Lgp0;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    new-instance v9, Lgp0;

    .line 60
    .line 61
    invoke-direct {v9, v3}, Lgp0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lco2;->e:Lhp0;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget v3, v3, Lhp0;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v10, Lhp0;

    .line 75
    .line 76
    invoke-direct {v10, v3}, Lhp0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lco2;->f:Ljo0;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object v3, Ljo0;->e:Le90;

    .line 84
    .line 85
    :cond_5
    move-object v11, v3

    .line 86
    iget-object v3, v2, Lco2;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_6
    move-object v12, v3

    .line 93
    iget-wide v3, v2, Lco2;->h:J

    .line 94
    .line 95
    and-long v13, v3, v23

    .line 96
    .line 97
    cmp-long v13, v13, v25

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-wide v3, Ldo2;->b:J

    .line 102
    .line 103
    :cond_7
    move-wide v13, v3

    .line 104
    iget-object v3, v2, Lco2;->i:Lbl;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    iget v3, v3, Lbl;->a:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v3, v4

    .line 113
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move v4, v3

    .line 121
    :goto_5
    new-instance v15, Lbl;

    .line 122
    .line 123
    invoke-direct {v15, v4}, Lbl;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lco2;->j:Liu2;

    .line 127
    .line 128
    if-nez v3, :cond_a

    .line 129
    .line 130
    sget-object v3, Liu2;->c:Liu2;

    .line 131
    .line 132
    :cond_a
    move-object/from16 v16, v3

    .line 133
    .line 134
    iget-object v3, v2, Lco2;->k:Lbg1;

    .line 135
    .line 136
    if-nez v3, :cond_b

    .line 137
    .line 138
    sget-object v3, Lbg1;->g:Lbg1;

    .line 139
    .line 140
    sget-object v3, Lh52;->a:Lxf;

    .line 141
    .line 142
    invoke-virtual {v3}, Lxf;->g()Lbg1;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_b
    move-object/from16 v17, v3

    .line 147
    .line 148
    iget-wide v3, v2, Lco2;->l:J

    .line 149
    .line 150
    const-wide/16 v18, 0x10

    .line 151
    .line 152
    cmp-long v18, v3, v18

    .line 153
    .line 154
    if-eqz v18, :cond_c

    .line 155
    .line 156
    :goto_6
    move-wide/from16 v18, v3

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    sget-wide v3, Ldo2;->c:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    iget-object v3, v2, Lco2;->m:Lgt2;

    .line 163
    .line 164
    if-nez v3, :cond_d

    .line 165
    .line 166
    sget-object v3, Lgt2;->b:Lgt2;

    .line 167
    .line 168
    :cond_d
    move-object/from16 v20, v3

    .line 169
    .line 170
    iget-object v3, v2, Lco2;->n:Llk2;

    .line 171
    .line 172
    if-nez v3, :cond_e

    .line 173
    .line 174
    sget-object v3, Llk2;->d:Llk2;

    .line 175
    .line 176
    :cond_e
    move-object/from16 v21, v3

    .line 177
    .line 178
    iget-object v2, v2, Lco2;->o:Lp80;

    .line 179
    .line 180
    if-nez v2, :cond_f

    .line 181
    .line 182
    sget-object v2, Lui0;->a:Lui0;

    .line 183
    .line 184
    :cond_f
    move-object/from16 v22, v2

    .line 185
    .line 186
    new-instance v4, Lco2;

    .line 187
    .line 188
    invoke-direct/range {v4 .. v22}, Lco2;-><init>(Lhu2;JLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;Lp80;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lrv2;->b:Lxz1;

    .line 192
    .line 193
    sget v3, Lyz1;->b:I

    .line 194
    .line 195
    new-instance v5, Lxz1;

    .line 196
    .line 197
    iget v3, v2, Lxz1;->a:I

    .line 198
    .line 199
    const/4 v6, 0x5

    .line 200
    if-nez v3, :cond_10

    .line 201
    .line 202
    move v3, v6

    .line 203
    :cond_10
    iget v7, v2, Lxz1;->b:I

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x1

    .line 208
    if-ne v7, v8, :cond_13

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_12

    .line 215
    .line 216
    if-ne v7, v10, :cond_11

    .line 217
    .line 218
    :goto_8
    move v7, v6

    .line 219
    goto :goto_9

    .line 220
    :cond_11
    invoke-static {}, Lqi;->r()V

    .line 221
    .line 222
    .line 223
    return-object v9

    .line 224
    :cond_12
    const/4 v6, 0x4

    .line 225
    goto :goto_8

    .line 226
    :cond_13
    if-nez v7, :cond_16

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_15

    .line 233
    .line 234
    if-ne v6, v10, :cond_14

    .line 235
    .line 236
    const/4 v6, 0x2

    .line 237
    goto :goto_8

    .line 238
    :cond_14
    invoke-static {}, Lqi;->r()V

    .line 239
    .line 240
    .line 241
    return-object v9

    .line 242
    :cond_15
    move v7, v10

    .line 243
    :cond_16
    :goto_9
    iget-wide v8, v2, Lxz1;->c:J

    .line 244
    .line 245
    and-long v11, v8, v23

    .line 246
    .line 247
    cmp-long v6, v11, v25

    .line 248
    .line 249
    if-nez v6, :cond_17

    .line 250
    .line 251
    sget-wide v8, Lyz1;->a:J

    .line 252
    .line 253
    :cond_17
    iget-object v6, v2, Lxz1;->d:Lju2;

    .line 254
    .line 255
    if-nez v6, :cond_18

    .line 256
    .line 257
    sget-object v6, Lju2;->c:Lju2;

    .line 258
    .line 259
    :cond_18
    iget-object v11, v2, Lxz1;->e:Lj52;

    .line 260
    .line 261
    iget-object v12, v2, Lxz1;->f:Lxe1;

    .line 262
    .line 263
    iget v13, v2, Lxz1;->g:I

    .line 264
    .line 265
    if-nez v13, :cond_19

    .line 266
    .line 267
    sget v13, Lse1;->b:I

    .line 268
    .line 269
    :cond_19
    iget v14, v2, Lxz1;->h:I

    .line 270
    .line 271
    if-nez v14, :cond_1a

    .line 272
    .line 273
    move v14, v10

    .line 274
    :cond_1a
    iget-object v2, v2, Lxz1;->i:Lev2;

    .line 275
    .line 276
    if-nez v2, :cond_1b

    .line 277
    .line 278
    sget-object v2, Lev2;->c:Lev2;

    .line 279
    .line 280
    :cond_1b
    move-object v15, v2

    .line 281
    move-object v10, v6

    .line 282
    move v6, v3

    .line 283
    invoke-direct/range {v5 .. v15}, Lxz1;-><init>(IIJLju2;Lj52;Lxe1;IILev2;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lrv2;->c:Lu52;

    .line 287
    .line 288
    invoke-direct {v1, v4, v5, v0}, Lrv2;-><init>(Lco2;Lxz1;Lu52;)V

    .line 289
    .line 290
    .line 291
    return-object v1
.end method

.method public static k(I)[D
    .locals 12

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    invoke-static {v0}, Lsv2;->g(I)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    invoke-static {v2}, Lsv2;->g(I)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    invoke-static {p0}, Lsv2;->g(I)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide v6, 0x3fda64c2f837b4a2L    # 0.4124

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v6, v0

    .line 29
    const-wide v8, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v8, v2

    .line 35
    add-double/2addr v8, v6

    .line 36
    const-wide v6, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v6, v4

    .line 42
    add-double/2addr v6, v8

    .line 43
    const-wide v8, 0x3fee6a400fba8827L    # 0.95047

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v6, v8

    .line 49
    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v8, v0

    .line 55
    const-wide v10, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v10, v2

    .line 61
    add-double/2addr v10, v8

    .line 62
    const-wide v8, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v8, v4

    .line 68
    add-double/2addr v8, v10

    .line 69
    const-wide v10, 0x3f93c36113404ea5L    # 0.0193

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v0, v10

    .line 75
    const-wide v10, 0x3fbe83e425aee632L    # 0.1192

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v2, v10

    .line 81
    add-double/2addr v2, v0

    .line 82
    const-wide v0, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr v4, v0

    .line 88
    add-double/2addr v4, v2

    .line 89
    const-wide v0, 0x3ff16bd9018e7579L    # 1.08883

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr v4, v0

    .line 95
    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    .line 96
    .line 97
    invoke-static {v8, v9}, Lsv2;->d(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    mul-double/2addr v2, v0

    .line 102
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 103
    .line 104
    sub-double/2addr v2, v0

    .line 105
    invoke-static {v6, v7}, Lsv2;->d(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v8, v9}, Lsv2;->d(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    sub-double/2addr v0, v6

    .line 114
    const-wide v6, 0x407f400000000000L    # 500.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double/2addr v0, v6

    .line 120
    invoke-static {v8, v9}, Lsv2;->d(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-static {v4, v5}, Lsv2;->d(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    sub-double/2addr v6, v4

    .line 129
    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    .line 130
    .line 131
    mul-double/2addr v6, v4

    .line 132
    const/4 p0, 0x3

    .line 133
    new-array p0, p0, [D

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    aput-wide v2, p0, v4

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    aput-wide v0, p0, v2

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    aput-wide v6, p0, v0

    .line 143
    .line 144
    return-object p0
.end method

.method public static final l(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "day"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "night"

    .line 7
    .line 8
    :goto_0
    const-string v0, ".png"

    .line 9
    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p0, v1, :cond_2

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "weather_0_1_"

    .line 23
    .line 24
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 v1, 0x3

    .line 39
    const-string v2, "weather_0_2.png"

    .line 40
    .line 41
    if-ne p0, v1, :cond_3

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    const/16 v1, 0x2d

    .line 45
    .line 46
    if-eq p0, v1, :cond_e

    .line 47
    .line 48
    const/16 v1, 0x30

    .line 49
    .line 50
    if-ne p0, v1, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/16 p1, 0x33

    .line 54
    .line 55
    if-gt p1, p0, :cond_5

    .line 56
    .line 57
    const/16 p1, 0x3a

    .line 58
    .line 59
    if-ge p0, p1, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const/16 p1, 0x3d

    .line 63
    .line 64
    const/16 v0, 0x42

    .line 65
    .line 66
    if-gt p1, p0, :cond_6

    .line 67
    .line 68
    if-ge p0, v0, :cond_6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    const/16 p1, 0x50

    .line 72
    .line 73
    if-gt p1, p0, :cond_7

    .line 74
    .line 75
    const/16 p1, 0x53

    .line 76
    .line 77
    if-ge p0, p1, :cond_7

    .line 78
    .line 79
    :goto_1
    const-string p0, "weather_0_4.png"

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_7
    if-eq p0, v0, :cond_d

    .line 83
    .line 84
    const/16 p1, 0x43

    .line 85
    .line 86
    if-ne p0, p1, :cond_8

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    const/16 p1, 0x47

    .line 90
    .line 91
    if-gt p1, p0, :cond_9

    .line 92
    .line 93
    const/16 p1, 0x4e

    .line 94
    .line 95
    if-ge p0, p1, :cond_9

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_9
    const/16 p1, 0x55

    .line 99
    .line 100
    if-eq p0, p1, :cond_c

    .line 101
    .line 102
    const/16 p1, 0x56

    .line 103
    .line 104
    if-ne p0, p1, :cond_a

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_a
    const/16 p1, 0x5f

    .line 108
    .line 109
    if-gt p1, p0, :cond_b

    .line 110
    .line 111
    const/16 p1, 0x64

    .line 112
    .line 113
    if-ge p0, p1, :cond_b

    .line 114
    .line 115
    const-string p0, "weather_0_7.png"

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_b
    return-object v2

    .line 119
    :cond_c
    :goto_2
    const-string p0, "weather_0_13.png"

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_d
    :goto_3
    const-string p0, "weather_0_12.png"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_e
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "weather_0_3_"

    .line 128
    .line 129
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_f
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v1, "weather_0_0_"

    .line 146
    .line 147
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method
