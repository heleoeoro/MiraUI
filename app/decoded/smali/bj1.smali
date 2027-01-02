.class public final Lbj1;
.super Lk80;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Z

.field public final b:Le02;

.field public c:Lp81;

.field public d:Lej;

.field public e:Lpq0;

.field public final f:[Lyx1;

.field public final g:Le02;

.field public h:Lpq0;

.field public final i:[Lyx1;

.field public final j:Le02;

.field public final k:Lsl2;

.field public l:Lej0;

.field public m:Ljk0;

.field public n:Lpq0;

.field public final o:Lbu0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lbj1;->b:Le02;

    .line 10
    .line 11
    new-instance v1, Lxx1;

    .line 12
    .line 13
    const/16 v2, 0x1b

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lxx1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lbj1;->e:Lpq0;

    .line 19
    .line 20
    new-instance v1, Lyx1;

    .line 21
    .line 22
    invoke-direct {v1}, Lyx1;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lyx1;

    .line 26
    .line 27
    invoke-direct {v2}, Lyx1;-><init>()V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v2}, [Lyx1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lbj1;->f:[Lyx1;

    .line 35
    .line 36
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lbj1;->g:Le02;

    .line 41
    .line 42
    new-instance v1, Lt2;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v2}, Lt2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lbj1;->h:Lpq0;

    .line 49
    .line 50
    new-instance v1, Lyx1;

    .line 51
    .line 52
    invoke-direct {v1}, Lyx1;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lyx1;

    .line 56
    .line 57
    invoke-direct {v2}, Lyx1;-><init>()V

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v2}, [Lyx1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lbj1;->i:[Lyx1;

    .line 65
    .line 66
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lbj1;->j:Le02;

    .line 71
    .line 72
    new-instance v0, Lsl2;

    .line 73
    .line 74
    invoke-direct {v0}, Lsl2;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lbj1;->k:Lsl2;

    .line 78
    .line 79
    new-instance v0, Lmi1;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-direct {v0, v1}, Lmi1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lbj1;->n:Lpq0;

    .line 86
    .line 87
    new-instance v0, Lbu0;

    .line 88
    .line 89
    invoke-direct {v0}, Lbu0;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lbj1;->o:Lbu0;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final A0(Lej0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj1;->l:Lej0;

    .line 2
    .line 3
    return-void
.end method

.method public final B0(Ljk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj1;->m:Ljk0;

    .line 2
    .line 3
    return-void
.end method

.method public final C()Lzt0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbj1;->x0()Llz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzt0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Lbj1;->y0(ILzt0;)Lzt0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lbj1;->u0(ILzt0;)Lzt0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v2}, Lbj1;->t0(ILzt0;)Lzt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final C0(Llz1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->b:Le02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D0(Llz1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->g:Le02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()Lbu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->o:Lbu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbj1;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final F0(Lar0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->j:Le02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()Lzt0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbj1;->x0()Llz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzt0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Lbj1;->y0(ILzt0;)Lzt0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lbj1;->u0(ILzt0;)Lzt0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v2}, Lbj1;->t0(ILzt0;)Lzt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final R(Lp81;[F)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbj1;->x0()Llz1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Llz1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lzt0;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :catch_0
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget v4, v2, Lzt0;->d:F

    .line 25
    .line 26
    iget v2, v2, Lzt0;->c:F

    .line 27
    .line 28
    iget-object v5, v0, Lbj1;->c:Lp81;

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface {v5}, Lp81;->D()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-interface {v5}, Lp81;->P()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    shr-long/2addr v6, v8

    .line 47
    long-to-int v6, v6

    .line 48
    int-to-float v6, v6

    .line 49
    invoke-interface {v5}, Lp81;->P()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    const-wide v11, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v9, v11

    .line 59
    long-to-int v7, v9

    .line 60
    int-to-float v7, v7

    .line 61
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    .line 63
    cmpg-float v10, v6, v9

    .line 64
    .line 65
    if-ltz v10, :cond_0

    .line 66
    .line 67
    cmpg-float v10, v7, v9

    .line 68
    .line 69
    if-gez v10, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    div-float v10, v6, v2

    .line 73
    .line 74
    div-float v13, v7, v4

    .line 75
    .line 76
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    mul-float/2addr v2, v10

    .line 81
    mul-float/2addr v4, v10

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-interface {v1}, Lp81;->D()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_0

    .line 89
    .line 90
    invoke-interface {v1}, Lp81;->P()J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    shr-long/2addr v13, v8

    .line 95
    long-to-int v13, v13

    .line 96
    if-eqz v13, :cond_0

    .line 97
    .line 98
    invoke-interface {v1}, Lp81;->P()J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    and-long/2addr v13, v11

    .line 103
    long-to-int v13, v13

    .line 104
    if-nez v13, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    :try_start_0
    invoke-interface {v5, v1, v13, v14}, Lp81;->v(Lp81;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-interface {v1}, Lp81;->P()J

    .line 114
    .line 115
    .line 116
    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    shr-long v3, v15, v8

    .line 122
    .line 123
    long-to-int v3, v3

    .line 124
    int-to-float v3, v3

    .line 125
    :try_start_1
    invoke-interface {v1}, Lp81;->P()J

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    move-wide/from16 v19, v11

    .line 130
    .line 131
    and-long v11, v15, v19

    .line 132
    .line 133
    long-to-int v4, v11

    .line 134
    int-to-float v4, v4

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v3, v3

    .line 145
    shl-long/2addr v11, v8

    .line 146
    and-long v3, v3, v19

    .line 147
    .line 148
    or-long/2addr v3, v11

    .line 149
    invoke-interface {v5, v1, v3, v4}, Lp81;->v(Lp81;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    shr-long v11, v13, v8

    .line 154
    .line 155
    long-to-int v5, v11

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    and-long v12, v13, v19

    .line 161
    .line 162
    long-to-int v12, v12

    .line 163
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    shr-long v14, v3, v8

    .line 168
    .line 169
    long-to-int v14, v14

    .line 170
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sub-float/2addr v14, v5

    .line 179
    invoke-interface {v1}, Lp81;->P()J

    .line 180
    .line 181
    .line 182
    move-result-wide v15

    .line 183
    move v5, v9

    .line 184
    shr-long v9, v15, v8

    .line 185
    .line 186
    long-to-int v8, v9

    .line 187
    int-to-float v8, v8

    .line 188
    div-float/2addr v14, v8

    .line 189
    and-long v3, v3, v19

    .line 190
    .line 191
    long-to-int v3, v3

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-float/2addr v3, v4

    .line 201
    invoke-interface {v1}, Lp81;->P()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    and-long v8, v8, v19

    .line 206
    .line 207
    long-to-int v1, v8

    .line 208
    int-to-float v1, v1

    .line 209
    div-float/2addr v3, v1

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    move/from16 v18, v4

    .line 212
    .line 213
    move v5, v9

    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move v3, v5

    .line 217
    move v14, v3

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    :goto_1
    iget-object v1, v0, Lbj1;->n:Lpq0;

    .line 221
    .line 222
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Li80;

    .line 227
    .line 228
    iget v4, v1, Li80;->a:F

    .line 229
    .line 230
    sub-float/2addr v4, v5

    .line 231
    iget-object v0, v0, Lbj1;->e:Lpq0;

    .line 232
    .line 233
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    move v8, v5

    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-static {v0, v5, v8}, Lji2;->r(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sub-float v9, v8, v0

    .line 250
    .line 251
    mul-float/2addr v9, v4

    .line 252
    add-float/2addr v9, v8

    .line 253
    cmpg-float v0, v9, v8

    .line 254
    .line 255
    if-nez v0, :cond_7

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    iget v0, v1, Li80;->b:F

    .line 259
    .line 260
    mul-float/2addr v0, v6

    .line 261
    iget v1, v1, Li80;->c:F

    .line 262
    .line 263
    mul-float/2addr v1, v7

    .line 264
    sub-float/2addr v11, v0

    .line 265
    div-float/2addr v11, v9

    .line 266
    add-float/2addr v11, v0

    .line 267
    sub-float/2addr v13, v1

    .line 268
    div-float/2addr v13, v9

    .line 269
    add-float/2addr v13, v1

    .line 270
    div-float/2addr v14, v9

    .line 271
    div-float/2addr v3, v9

    .line 272
    :goto_2
    div-float/2addr v14, v2

    .line 273
    aput v14, p2, v17

    .line 274
    .line 275
    div-float v3, v3, v18

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    aput v3, p2, v0

    .line 279
    .line 280
    sub-float/2addr v6, v2

    .line 281
    const/high16 v1, 0x40000000    # 2.0f

    .line 282
    .line 283
    div-float/2addr v6, v1

    .line 284
    sub-float/2addr v11, v6

    .line 285
    div-float/2addr v11, v2

    .line 286
    const/4 v2, 0x2

    .line 287
    aput v11, p2, v2

    .line 288
    .line 289
    sub-float v7, v7, v18

    .line 290
    .line 291
    div-float/2addr v7, v1

    .line 292
    sub-float/2addr v13, v7

    .line 293
    div-float v13, v13, v18

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    aput v13, p2, v1

    .line 297
    .line 298
    return v0

    .line 299
    :catch_1
    :goto_3
    return v17
.end method

.method public final t0(ILzt0;)Lzt0;
    .locals 13

    .line 1
    iget-object v0, p0, Lbj1;->e:Lpq0;

    .line 2
    .line 3
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const v0, 0x3b449ba6    # 0.003f

    .line 21
    .line 22
    .line 23
    cmpg-float v0, v7, v0

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    :goto_0
    move-object v4, p2

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lbj1;->d:Lej;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v1, v0, Lej;->b:Le02;

    .line 36
    .line 37
    iget-object v3, v0, Lej;->a:Le02;

    .line 38
    .line 39
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Laj;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v4, p0, Lbj1;->c:Lp81;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v4}, Lp81;->D()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v4, 0x0

    .line 60
    :goto_1
    if-nez v4, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v6, 0x21

    .line 66
    .line 67
    if-lt v5, v6, :cond_0

    .line 68
    .line 69
    sget-object v5, Ldj;->a:Lkr2;

    .line 70
    .line 71
    invoke-virtual {v5}, Lkr2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Laj;

    .line 89
    .line 90
    if-nez v5, :cond_7

    .line 91
    .line 92
    move-object v5, v3

    .line 93
    :cond_7
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Laj;

    .line 98
    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    move v8, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    iget-object v0, v0, Lej;->c:La02;

    .line 104
    .line 105
    invoke-virtual {v0}, La02;->h()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    move v8, v0

    .line 110
    :goto_2
    invoke-interface {v4}, Lp81;->P()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const/16 v6, 0x20

    .line 115
    .line 116
    shr-long/2addr v0, v6

    .line 117
    long-to-int v0, v0

    .line 118
    int-to-float v9, v0

    .line 119
    invoke-interface {v4}, Lp81;->P()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    const-wide v10, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v0, v10

    .line 129
    long-to-int v0, v0

    .line 130
    int-to-float v10, v0

    .line 131
    cmpg-float v0, v9, v2

    .line 132
    .line 133
    if-ltz v0, :cond_0

    .line 134
    .line 135
    cmpg-float v0, v10, v2

    .line 136
    .line 137
    if-gez v0, :cond_9

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    invoke-virtual {p0}, Lbj1;->x0()Llz1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lzt0;

    .line 149
    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    iget v1, v0, Lzt0;->d:F

    .line 154
    .line 155
    iget v0, v0, Lzt0;->c:F

    .line 156
    .line 157
    div-float v2, v9, v0

    .line 158
    .line 159
    div-float v4, v10, v1

    .line 160
    .line 161
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object p0, p0, Lbj1;->f:[Lyx1;

    .line 166
    .line 167
    aget-object p0, p0, p1

    .line 168
    .line 169
    if-nez p1, :cond_b

    .line 170
    .line 171
    iget-object v4, v5, Laj;->e:Lzt0;

    .line 172
    .line 173
    :goto_3
    move-object v5, v4

    .line 174
    goto :goto_4

    .line 175
    :cond_b
    iget-object v4, v5, Laj;->f:Lzt0;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_4
    if-nez p1, :cond_c

    .line 179
    .line 180
    iget-object p1, v3, Laj;->e:Lzt0;

    .line 181
    .line 182
    :goto_5
    move-object v6, p1

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    iget-object p1, v3, Laj;->f:Lzt0;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_6
    mul-float v11, v0, v2

    .line 188
    .line 189
    mul-float v12, v1, v2

    .line 190
    .line 191
    move-object v3, p0

    .line 192
    move-object v4, p2

    .line 193
    invoke-virtual/range {v3 .. v12}, Lyx1;->a(Lzt0;Lzt0;Lzt0;FFFFFF)Lzt0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :goto_7
    return-object v4
.end method

.method public final u0(ILzt0;)Lzt0;
    .locals 11

    .line 1
    iget-object v0, p0, Lbj1;->g:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llz1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    :goto_0
    check-cast v0, Lzt0;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    :cond_1
    :goto_2
    move-object v2, p2

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lbj1;->h:Lpq0;

    .line 28
    .line 29
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-float v5, v2, v0

    .line 47
    .line 48
    const v0, 0x3b449ba6    # 0.003f

    .line 49
    .line 50
    .line 51
    cmpg-float v0, v5, v0

    .line 52
    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v0, p0, Lbj1;->c:Lp81;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Lp81;->D()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    :goto_3
    if-nez v0, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x21

    .line 74
    .line 75
    if-lt v1, v4, :cond_1

    .line 76
    .line 77
    sget-object v1, Ldj;->a:Lkr2;

    .line 78
    .line 79
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-interface {v0}, Lp81;->P()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    const/16 v1, 0x20

    .line 97
    .line 98
    shr-long/2addr v6, v1

    .line 99
    long-to-int v1, v6

    .line 100
    int-to-float v7, v1

    .line 101
    invoke-interface {v0}, Lp81;->P()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-wide v8, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v0, v8

    .line 111
    long-to-int v0, v0

    .line 112
    int-to-float v8, v0

    .line 113
    cmpg-float v0, v7, v2

    .line 114
    .line 115
    if-ltz v0, :cond_1

    .line 116
    .line 117
    cmpg-float v0, v8, v2

    .line 118
    .line 119
    if-gez v0, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-virtual {p0}, Lbj1;->x0()Llz1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lzt0;

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    iget v1, v0, Lzt0;->d:F

    .line 136
    .line 137
    iget v0, v0, Lzt0;->c:F

    .line 138
    .line 139
    div-float v2, v7, v0

    .line 140
    .line 141
    div-float v4, v8, v1

    .line 142
    .line 143
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object p0, p0, Lbj1;->i:[Lyx1;

    .line 148
    .line 149
    aget-object p0, p0, p1

    .line 150
    .line 151
    mul-float v9, v0, v2

    .line 152
    .line 153
    mul-float v10, v1, v2

    .line 154
    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    move-object v4, v3

    .line 158
    move-object v1, p0

    .line 159
    move-object v2, p2

    .line 160
    invoke-virtual/range {v1 .. v10}, Lyx1;->a(Lzt0;Lzt0;Lzt0;FFFFFF)Lzt0;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :goto_4
    return-object v2
.end method

.method public final v0()Lpq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->e:Lpq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()Ljk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->m:Ljk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x0()Llz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->b:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llz1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbj1;->x0()Llz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzt0;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lzt0;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lbj1;->g:Le02;

    .line 18
    .line 19
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Llz1;

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Llz1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lzt0;

    .line 33
    .line 34
    invoke-virtual {v2}, Lzt0;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v2, p0, Lbj1;->h:Lpq0;

    .line 39
    .line 40
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2, v4, v3}, Lji2;->r(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v5, v6, v0, v1, v2}, Ley2;->N(JJF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    :cond_0
    iget-object v2, p0, Lbj1;->e:Lpq0;

    .line 59
    .line 60
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2, v4, v3}, Lji2;->r(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const v3, 0x3b449ba6    # 0.003f

    .line 75
    .line 76
    .line 77
    cmpl-float v3, v2, v3

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-lez v3, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lbj1;->d:Lej;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lej;->a:Le02;

    .line 87
    .line 88
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v4, p0

    .line 93
    check-cast v4, Laj;

    .line 94
    .line 95
    :cond_1
    if-nez v4, :cond_2

    .line 96
    .line 97
    return-wide v0

    .line 98
    :cond_2
    iget-object p0, v4, Laj;->e:Lzt0;

    .line 99
    .line 100
    invoke-virtual {p0}, Lzt0;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v0, v1, v3, v4, v2}, Ley2;->N(JJF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    return-wide v0

    .line 109
    :cond_3
    invoke-virtual {p0}, Lbj1;->G()Lzt0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lzt0;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    return-wide v0

    .line 120
    :cond_4
    const-wide v0, 0xff2a3050L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    return-wide v0
.end method

.method public final y0(ILzt0;)Lzt0;
    .locals 5

    .line 1
    iget-object v0, p0, Lbj1;->l:Lej0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lej0;->a()Lbj0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lbj0;->a:Lzt0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, v0, Lbj0;->b:Lzt0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object v0, p0, Lbj1;->m:Ljk0;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljk0;->a(ILzt0;)Lzt0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    iget-object p1, p0, Lbj1;->j:Le02;

    .line 31
    .line 32
    invoke-virtual {p1}, Le02;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lar0;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p0}, Lbj1;->x0()Llz1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lzt0;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget-object v1, p0, Lbj1;->c:Lp81;

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Lp81;->D()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    move-object v1, p2

    .line 67
    :goto_0
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_6
    invoke-interface {v1}, Lp81;->P()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const/16 p2, 0x20

    .line 75
    .line 76
    shr-long/2addr v2, p2

    .line 77
    long-to-int p2, v2

    .line 78
    int-to-float p2, p2

    .line 79
    invoke-interface {v1}, Lp81;->P()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide v3, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v1, v3

    .line 89
    long-to-int v1, v1

    .line 90
    int-to-float v1, v1

    .line 91
    iget-object p0, p0, Lbj1;->k:Lsl2;

    .line 92
    .line 93
    invoke-virtual {p0, v0, p1, p2, v1}, Lsl2;->a(Lzt0;Lar0;FF)Lzt0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_7
    :goto_1
    return-object p2
.end method

.method public final z0(Lpq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj1;->h:Lpq0;

    .line 5
    .line 6
    return-void
.end method
