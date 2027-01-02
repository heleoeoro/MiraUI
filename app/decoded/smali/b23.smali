.class public abstract Lb23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lkr2;

.field public static final b:Lrv2;

.field public static final c:J

.field public static final d:Lkr2;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcq2;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcq2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkr2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb23;->a:Lkr2;

    .line 14
    .line 15
    new-instance v2, Lrv2;

    .line 16
    .line 17
    new-instance v3, Llk2;

    .line 18
    .line 19
    sget-wide v0, Lxy;->b:J

    .line 20
    .line 21
    const v4, 0x3e6147ae    # 0.22f

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0, v1}, Lxy;->b(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-long v6, v6

    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    shl-long/2addr v0, v8

    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v8

    .line 50
    or-long/2addr v6, v0

    .line 51
    const/high16 v8, 0x40e00000    # 7.0f

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Llk2;-><init>(JJF)V

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const v16, 0xffdfff

    .line 58
    .line 59
    .line 60
    move-object v11, v3

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    invoke-direct/range {v2 .. v16}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 73
    .line 74
    .line 75
    sput-object v2, Lb23;->b:Lrv2;

    .line 76
    .line 77
    const-wide v0, 0xffc4ebffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sput-wide v0, Lb23;->c:J

    .line 87
    .line 88
    new-instance v0, Lcq2;

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcq2;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lkr2;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lb23;->d:Lkr2;

    .line 101
    .line 102
    const/16 v0, -0xf

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-wide v1, 0xff9fa6ffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    new-instance v3, Lxy;

    .line 118
    .line 119
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Llz1;

    .line 123
    .line 124
    invoke-direct {v4, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, -0x4

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-wide v1, 0xff7cc0ffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    new-instance v3, Lxy;

    .line 142
    .line 143
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Llz1;

    .line 147
    .line 148
    invoke-direct {v5, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x6

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-wide v1, 0xff6fe0e6L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    new-instance v3, Lxy;

    .line 166
    .line 167
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Llz1;

    .line 171
    .line 172
    invoke-direct {v6, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xe

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-wide v1, 0xff8be59bL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    new-instance v3, Lxy;

    .line 191
    .line 192
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Llz1;

    .line 196
    .line 197
    invoke-direct {v7, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x15

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-wide v1, 0xffffdd55L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    new-instance v3, Lxy;

    .line 216
    .line 217
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Llz1;

    .line 221
    .line 222
    invoke-direct {v8, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x1c

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-wide v1, 0xffffa24aL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    new-instance v3, Lxy;

    .line 241
    .line 242
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Llz1;

    .line 246
    .line 247
    invoke-direct {v9, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/16 v0, 0x24

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-wide v1, 0xffff5f52L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    new-instance v3, Lxy;

    .line 266
    .line 267
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 268
    .line 269
    .line 270
    new-instance v10, Llz1;

    .line 271
    .line 272
    invoke-direct {v10, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    filled-new-array/range {v4 .. v10}, [Llz1;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Lb23;->e:Ljava/util/List;

    .line 284
    .line 285
    return-void
.end method

.method public static final a(Ls13;FLfp1;ZLqs0;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    const v0, 0x2a6af3ab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lqs0;->h(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 23
    .line 24
    move/from16 v5, p1

    .line 25
    .line 26
    invoke-virtual {v13, v5}, Lqs0;->c(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v13, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit8 v4, p6, 0x8

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0xc00

    .line 55
    .line 56
    move/from16 v6, p3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    move/from16 v6, p3

    .line 60
    .line 61
    invoke-virtual {v13, v6}, Lqs0;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    :goto_4
    and-int/lit16 v7, v0, 0x493

    .line 74
    .line 75
    const/16 v8, 0x492

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v7, v8, :cond_5

    .line 80
    .line 81
    move v7, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v7, v10

    .line 84
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v13, v8, v7}, Lqs0;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_9

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    move/from16 v16, v10

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move/from16 v16, v6

    .line 98
    .line 99
    :goto_6
    sget-object v4, Lqy;->i:Lki;

    .line 100
    .line 101
    sget-object v6, Lm2;->p:Lwl;

    .line 102
    .line 103
    invoke-static {v4, v6, v13, v10}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-wide v6, v13, Lqs0;->T:J

    .line 108
    .line 109
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v13, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v11, Lc20;->c:Lb20;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v11, Lb20;->b:Ls20;

    .line 127
    .line 128
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v12, v13, Lqs0;->S:Z

    .line 132
    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    invoke-virtual {v13, v11}, Lqs0;->k(Lpq0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 140
    .line 141
    .line 142
    :goto_7
    sget-object v11, Lb20;->e:Lla;

    .line 143
    .line 144
    invoke-static {v11, v13, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lb20;->d:Lla;

    .line 148
    .line 149
    invoke-static {v4, v13, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v6, Lb20;->f:Lla;

    .line 157
    .line 158
    invoke-static {v13, v4, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lb20;->g:Lz4;

    .line 162
    .line 163
    invoke-static {v13, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lb20;->c:Lla;

    .line 167
    .line 168
    invoke-static {v4, v13, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v4, v1, Ls13;->c:I

    .line 172
    .line 173
    iget v6, v1, Ls13;->h:I

    .line 174
    .line 175
    const-string v7, "\u00b0"

    .line 176
    .line 177
    invoke-static {v4, v7}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    and-int/lit8 v0, v0, 0x70

    .line 182
    .line 183
    or-int/lit16 v14, v0, 0xc00

    .line 184
    .line 185
    const/16 v15, 0xf4

    .line 186
    .line 187
    move v0, v6

    .line 188
    const/4 v6, 0x0

    .line 189
    move-object v8, v7

    .line 190
    const v7, 0x3f733333    # 0.95f

    .line 191
    .line 192
    .line 193
    move-object v11, v8

    .line 194
    const/4 v8, 0x0

    .line 195
    move v12, v9

    .line 196
    move/from16 v17, v10

    .line 197
    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    move-object/from16 v18, v11

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    move/from16 v19, v12

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    move/from16 v3, v17

    .line 207
    .line 208
    move-object/from16 v2, v18

    .line 209
    .line 210
    invoke-static/range {v4 .. v15}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 211
    .line 212
    .line 213
    iget v4, v1, Ls13;->d:I

    .line 214
    .line 215
    const-string v5, " / "

    .line 216
    .line 217
    invoke-static {v5, v4, v2}, Li4;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const v7, 0x3f3851ec    # 0.72f

    .line 222
    .line 223
    .line 224
    move/from16 v5, p1

    .line 225
    .line 226
    move-object/from16 v13, p4

    .line 227
    .line 228
    invoke-static/range {v4 .. v15}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 229
    .line 230
    .line 231
    if-eqz v16, :cond_8

    .line 232
    .line 233
    iget v4, v1, Ls13;->b:I

    .line 234
    .line 235
    sub-int v6, v0, v4

    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const/4 v5, 0x2

    .line 242
    if-lt v4, v5, :cond_8

    .line 243
    .line 244
    const v4, 0x403f4697

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v4}, Lqs0;->c0(I)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v5, "   Feels "

    .line 253
    .line 254
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/4 v12, 0x0

    .line 268
    const/16 v15, 0xf4

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const v7, 0x3f59999a    # 0.85f

    .line 272
    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    const-wide/16 v9, 0x0

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    move/from16 v5, p1

    .line 279
    .line 280
    invoke-static/range {v4 .. v15}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-virtual {v13, v3}, Lqs0;->p(Z)V

    .line 284
    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    goto :goto_9

    .line 288
    :cond_8
    const v0, -0x39c50a65

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :goto_9
    invoke-virtual {v13, v12}, Lqs0;->p(Z)V

    .line 296
    .line 297
    .line 298
    move/from16 v4, v16

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_9
    invoke-virtual {v13}, Lqs0;->W()V

    .line 302
    .line 303
    .line 304
    move v4, v6

    .line 305
    :goto_a
    invoke-virtual {v13}, Lqs0;->u()Ln82;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_a

    .line 310
    .line 311
    new-instance v0, Lyy0;

    .line 312
    .line 313
    move/from16 v2, p1

    .line 314
    .line 315
    move-object/from16 v3, p2

    .line 316
    .line 317
    move/from16 v5, p5

    .line 318
    .line 319
    move/from16 v6, p6

    .line 320
    .line 321
    invoke-direct/range {v0 .. v6}, Lyy0;-><init>(Ls13;FLfp1;ZII)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 325
    .line 326
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;IZIIFLqs0;I)V
    .locals 27

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move/from16 v1, p7

    .line 12
    .line 13
    const v2, -0x60bc3058

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    move-object/from16 v10, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    invoke-virtual {v4, v0}, Lqs0;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    move/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lqs0;->g(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v5

    .line 63
    invoke-virtual {v4, v7}, Lqs0;->d(I)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v5

    .line 75
    and-int/lit16 v5, v1, 0x6000

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v4, v8}, Lqs0;->d(I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v2, v5

    .line 91
    :cond_6
    invoke-virtual {v4, v9}, Lqs0;->c(F)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/high16 v5, 0x20000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/high16 v5, 0x10000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v2, v5

    .line 103
    const v5, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v5, v2

    .line 107
    const v6, 0x12492

    .line 108
    .line 109
    .line 110
    if-eq v5, v6, :cond_8

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/4 v5, 0x0

    .line 115
    :goto_7
    and-int/lit8 v6, v2, 0x1

    .line 116
    .line 117
    invoke-virtual {v4, v6, v5}, Lqs0;->T(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_c

    .line 122
    .line 123
    const/high16 v5, 0x42280000    # 42.0f

    .line 124
    .line 125
    mul-float/2addr v5, v9

    .line 126
    sget-object v6, Lcp1;->a:Lcp1;

    .line 127
    .line 128
    invoke-static {v6, v5}, Lml2;->k(Lfp1;F)Lfp1;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v13, Lm2;->t:Lvl;

    .line 133
    .line 134
    sget-object v14, Lqy;->j:Lli;

    .line 135
    .line 136
    const/16 v15, 0x30

    .line 137
    .line 138
    invoke-static {v14, v13, v4, v15}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-wide v14, v4, Lqs0;->T:J

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v16, Lc20;->c:Lb20;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v12, Lb20;->b:Ls20;

    .line 162
    .line 163
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v11, v4, Lqs0;->S:Z

    .line 167
    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    invoke-virtual {v4, v12}, Lqs0;->k(Lpq0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_9
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 175
    .line 176
    .line 177
    :goto_8
    sget-object v11, Lb20;->e:Lla;

    .line 178
    .line 179
    invoke-static {v11, v4, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v13, Lb20;->d:Lla;

    .line 183
    .line 184
    invoke-static {v13, v4, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v15, Lb20;->f:Lla;

    .line 192
    .line 193
    invoke-static {v4, v14, v15}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 194
    .line 195
    .line 196
    sget-object v14, Lb20;->g:Lz4;

    .line 197
    .line 198
    invoke-static {v4, v14}, Ly43;->j(Lqs0;Lar0;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v18, v12

    .line 202
    .line 203
    sget-object v12, Lb20;->c:Lla;

    .line 204
    .line 205
    invoke-static {v12, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/high16 v5, 0x41400000    # 12.0f

    .line 209
    .line 210
    mul-float/2addr v5, v9

    .line 211
    and-int/lit8 v0, v2, 0xe

    .line 212
    .line 213
    or-int/lit16 v0, v0, 0xc00

    .line 214
    .line 215
    const/16 v21, 0xb4

    .line 216
    .line 217
    move-object/from16 v19, v12

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v20, v13

    .line 221
    .line 222
    const v13, 0x3f51eb85    # 0.82f

    .line 223
    .line 224
    .line 225
    move-object/from16 v22, v14

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    move-object/from16 v23, v15

    .line 229
    .line 230
    const/16 v24, 0x1

    .line 231
    .line 232
    const-wide/16 v15, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v17, 0x3

    .line 237
    .line 238
    move-object/from16 v26, v18

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move-object/from16 v1, v22

    .line 243
    .line 244
    move/from16 v22, v2

    .line 245
    .line 246
    move-object v2, v1

    .line 247
    move-object/from16 v3, v19

    .line 248
    .line 249
    move-object/from16 v1, v23

    .line 250
    .line 251
    move/from16 v9, v24

    .line 252
    .line 253
    move-object/from16 v19, v4

    .line 254
    .line 255
    move-object v4, v11

    .line 256
    move v11, v5

    .line 257
    move-object/from16 v5, v20

    .line 258
    .line 259
    move/from16 v20, v0

    .line 260
    .line 261
    move-object/from16 v0, v26

    .line 262
    .line 263
    invoke-static/range {v10 .. v21}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v10, v19

    .line 267
    .line 268
    const/high16 v11, 0x40400000    # 3.0f

    .line 269
    .line 270
    mul-float v11, v11, p5

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-static {v6, v12, v11, v9}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/high16 v11, 0x41b80000    # 23.0f

    .line 278
    .line 279
    mul-float v11, v11, p5

    .line 280
    .line 281
    invoke-static {v6, v11}, Lml2;->i(Lfp1;F)Lfp1;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v12, Lm2;->k:Lxl;

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static {v12, v13}, Lan;->d(La4;Z)Lbo1;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    iget-wide v13, v10, Lqs0;->T:J

    .line 293
    .line 294
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-static {v10, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v15, v10, Lqs0;->S:Z

    .line 310
    .line 311
    if-eqz v15, :cond_a

    .line 312
    .line 313
    invoke-virtual {v10, v0}, Lqs0;->k(Lpq0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_a
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 318
    .line 319
    .line 320
    :goto_9
    invoke-static {v4, v10, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v10, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v10, v1, v10, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v10, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    shr-int/lit8 v0, v22, 0x3

    .line 333
    .line 334
    and-int/lit8 v5, v0, 0x7e

    .line 335
    .line 336
    const/16 v6, 0x8

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    move/from16 v0, p1

    .line 340
    .line 341
    move/from16 v1, p2

    .line 342
    .line 343
    move-object v4, v10

    .line 344
    move v2, v11

    .line 345
    invoke-static/range {v0 .. v6}, Lb23;->f(IZFLfp1;Lqs0;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v9}, Lqs0;->p(Z)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v2, "\u00b0"

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const/high16 v1, 0x41600000    # 14.0f

    .line 369
    .line 370
    mul-float v11, v1, p5

    .line 371
    .line 372
    const/16 v1, 0x33

    .line 373
    .line 374
    if-lt v0, v1, :cond_b

    .line 375
    .line 376
    const/16 v1, 0x28

    .line 377
    .line 378
    if-lt v8, v1, :cond_b

    .line 379
    .line 380
    sget-wide v1, Lb23;->c:J

    .line 381
    .line 382
    :goto_a
    move-wide v15, v1

    .line 383
    goto :goto_b

    .line 384
    :cond_b
    sget-wide v1, Lxy;->d:J

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :goto_b
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x9c

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/16 v17, 0x3

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    move-object/from16 v19, v4

    .line 399
    .line 400
    invoke-static/range {v10 .. v21}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v9}, Lqs0;->p(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_c
    invoke-virtual {v4}, Lqs0;->W()V

    .line 408
    .line 409
    .line 410
    :goto_c
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-eqz v9, :cond_d

    .line 415
    .line 416
    new-instance v0, Lw13;

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move/from16 v2, p1

    .line 421
    .line 422
    move/from16 v3, p2

    .line 423
    .line 424
    move/from16 v6, p5

    .line 425
    .line 426
    move v4, v7

    .line 427
    move v5, v8

    .line 428
    move/from16 v7, p7

    .line 429
    .line 430
    invoke-direct/range {v0 .. v7}, Lw13;-><init>(Ljava/lang/String;IZIIFI)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 434
    .line 435
    :cond_d
    return-void
.end method

.method public static final c(FLqs0;I)V
    .locals 10

    .line 1
    const v0, 0x276d5502

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lqs0;->c(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v1}, Lqs0;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/high16 v0, 0x41000000    # 8.0f

    .line 35
    .line 36
    mul-float v6, v0, p0

    .line 37
    .line 38
    const/high16 v0, 0x40800000    # 4.0f

    .line 39
    .line 40
    mul-float v8, v0, p0

    .line 41
    .line 42
    const/4 v9, 0x5

    .line 43
    sget-object v4, Lcp1;->a:Lcp1;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v0, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x3f333333    # 0.7f

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-wide v1, Lxy;->d:J

    .line 65
    .line 66
    const v4, 0x3e4ccccd    # 0.2f

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v1, v2}, Lxy;->b(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    sget-object v4, Lqy;->x:Lz11;

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p1, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p1}, Lqs0;->W()V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance v0, Lx13;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lx13;-><init>(FI)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public static final d(Lm80;IILjava/lang/Integer;Lfp1;Lqs0;I)V
    .locals 9

    .line 1
    const v0, -0x6b09c078

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p6

    .line 18
    invoke-virtual {p5, p1}, Lqs0;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    invoke-virtual {p5, p2}, Lqs0;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {p5, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v5, 0x800

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {p5, p4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x4000

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v2, 0x2000

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v2

    .line 69
    and-int/lit16 v2, v0, 0x2493

    .line 70
    .line 71
    const/16 v6, 0x2492

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v2, v6, :cond_5

    .line 76
    .line 77
    move v2, v8

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v2, v7

    .line 80
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p5, v6, v2}, Lqs0;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_c

    .line 87
    .line 88
    and-int/lit16 v2, v0, 0x380

    .line 89
    .line 90
    if-ne v2, v4, :cond_6

    .line 91
    .line 92
    move v2, v8

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v2, v7

    .line 95
    :goto_6
    and-int/lit8 v4, v0, 0x70

    .line 96
    .line 97
    if-ne v4, v3, :cond_7

    .line 98
    .line 99
    move v3, v8

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v3, v7

    .line 102
    :goto_7
    or-int/2addr v2, v3

    .line 103
    and-int/lit8 v3, v0, 0xe

    .line 104
    .line 105
    if-ne v3, v1, :cond_8

    .line 106
    .line 107
    move v1, v8

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move v1, v7

    .line 110
    :goto_8
    or-int/2addr v1, v2

    .line 111
    and-int/lit16 v2, v0, 0x1c00

    .line 112
    .line 113
    if-ne v2, v5, :cond_9

    .line 114
    .line 115
    move v7, v8

    .line 116
    :cond_9
    or-int/2addr v1, v7

    .line 117
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v1, :cond_a

    .line 122
    .line 123
    sget-object v1, Lf20;->a:Lqf2;

    .line 124
    .line 125
    if-ne v2, v1, :cond_b

    .line 126
    .line 127
    :cond_a
    new-instance v2, Lgy;

    .line 128
    .line 129
    invoke-direct {v2, p2, p1, p0, p3}, Lgy;-><init>(IILm80;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    check-cast v2, Lar0;

    .line 136
    .line 137
    shr-int/lit8 v0, v0, 0xc

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0xe

    .line 140
    .line 141
    invoke-static {v0, v2, p5, p4}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    invoke-virtual {p5}, Lqs0;->W()V

    .line 146
    .line 147
    .line 148
    :goto_9
    invoke-virtual {p5}, Lqs0;->u()Ln82;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    if-eqz p5, :cond_d

    .line 153
    .line 154
    new-instance v0, Lgn;

    .line 155
    .line 156
    const/4 v7, 0x3

    .line 157
    move-object v1, p0

    .line 158
    move v2, p1

    .line 159
    move v3, p2

    .line 160
    move-object v4, p3

    .line 161
    move-object v5, p4

    .line 162
    move v6, p6

    .line 163
    invoke-direct/range {v0 .. v7}, Lgn;-><init>(Ljava/lang/Object;IILjava/lang/Object;Lfp1;II)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p5, Ln82;->d:Ler0;

    .line 167
    .line 168
    :cond_d
    return-void
.end method

.method public static final e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v1, p10

    .line 6
    .line 7
    move/from16 v3, p11

    .line 8
    .line 9
    const v4, 0x54414beb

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
    if-nez v4, :cond_1

    .line 18
    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v4, p0

    .line 33
    .line 34
    move v5, v1

    .line 35
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lqs0;->c(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit8 v6, v3, 0x4

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    or-int/lit16 v5, v5, 0x180

    .line 56
    .line 57
    :cond_4
    move-object/from16 v7, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v8

    .line 78
    :goto_4
    and-int/lit8 v8, v3, 0x8

    .line 79
    .line 80
    if-eqz v8, :cond_8

    .line 81
    .line 82
    or-int/lit16 v5, v5, 0xc00

    .line 83
    .line 84
    :cond_7
    move/from16 v9, p3

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v9, v1, 0xc00

    .line 88
    .line 89
    if-nez v9, :cond_7

    .line 90
    .line 91
    move/from16 v9, p3

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Lqs0;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_9

    .line 98
    .line 99
    const/16 v10, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v10, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v10

    .line 105
    :goto_6
    and-int/lit8 v10, v3, 0x10

    .line 106
    .line 107
    if-eqz v10, :cond_b

    .line 108
    .line 109
    or-int/lit16 v5, v5, 0x6000

    .line 110
    .line 111
    :cond_a
    move-object/from16 v11, p4

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_b
    and-int/lit16 v11, v1, 0x6000

    .line 115
    .line 116
    if-nez v11, :cond_a

    .line 117
    .line 118
    move-object/from16 v11, p4

    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_c

    .line 125
    .line 126
    const/16 v12, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_c
    const/16 v12, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v5, v12

    .line 132
    :goto_8
    and-int/lit8 v12, v3, 0x20

    .line 133
    .line 134
    const/high16 v13, 0x30000

    .line 135
    .line 136
    if-eqz v12, :cond_e

    .line 137
    .line 138
    or-int/2addr v5, v13

    .line 139
    :cond_d
    move-wide/from16 v13, p5

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_e
    and-int/2addr v13, v1

    .line 143
    if-nez v13, :cond_d

    .line 144
    .line 145
    move-wide/from16 v13, p5

    .line 146
    .line 147
    invoke-virtual {v0, v13, v14}, Lqs0;->e(J)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_f

    .line 152
    .line 153
    const/high16 v15, 0x20000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_f
    const/high16 v15, 0x10000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v5, v15

    .line 159
    :goto_a
    const/high16 v15, 0x180000

    .line 160
    .line 161
    and-int/2addr v15, v1

    .line 162
    if-nez v15, :cond_12

    .line 163
    .line 164
    and-int/lit8 v15, v3, 0x40

    .line 165
    .line 166
    if-nez v15, :cond_10

    .line 167
    .line 168
    move/from16 v15, p7

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lqs0;->d(I)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_11

    .line 175
    .line 176
    const/high16 v16, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_10
    move/from16 v15, p7

    .line 180
    .line 181
    :cond_11
    const/high16 v16, 0x80000

    .line 182
    .line 183
    :goto_b
    or-int v5, v5, v16

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_12
    move/from16 v15, p7

    .line 187
    .line 188
    :goto_c
    const/high16 v16, 0xc00000

    .line 189
    .line 190
    and-int v16, v1, v16

    .line 191
    .line 192
    if-nez v16, :cond_15

    .line 193
    .line 194
    and-int/lit16 v1, v3, 0x80

    .line 195
    .line 196
    if-nez v1, :cond_13

    .line 197
    .line 198
    move/from16 v1, p8

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lqs0;->c(F)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_14

    .line 205
    .line 206
    const/high16 v16, 0x800000

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move/from16 v1, p8

    .line 210
    .line 211
    :cond_14
    const/high16 v16, 0x400000

    .line 212
    .line 213
    :goto_d
    or-int v5, v5, v16

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_15
    move/from16 v1, p8

    .line 217
    .line 218
    :goto_e
    const v16, 0x492493

    .line 219
    .line 220
    .line 221
    and-int v1, v5, v16

    .line 222
    .line 223
    const v4, 0x492492

    .line 224
    .line 225
    .line 226
    if-eq v1, v4, :cond_16

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    goto :goto_f

    .line 230
    :cond_16
    const/4 v1, 0x0

    .line 231
    :goto_f
    and-int/lit8 v4, v5, 0x1

    .line 232
    .line 233
    invoke-virtual {v0, v4, v1}, Lqs0;->T(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_21

    .line 238
    .line 239
    invoke-virtual {v0}, Lqs0;->Y()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v1, p10, 0x1

    .line 243
    .line 244
    const v4, -0x1c00001

    .line 245
    .line 246
    .line 247
    const v16, -0x380001

    .line 248
    .line 249
    .line 250
    if-eqz v1, :cond_1a

    .line 251
    .line 252
    invoke-virtual {v0}, Lqs0;->C()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_17

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_17
    invoke-virtual {v0}, Lqs0;->W()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v3, 0x40

    .line 263
    .line 264
    if-eqz v1, :cond_18

    .line 265
    .line 266
    and-int v5, v5, v16

    .line 267
    .line 268
    :cond_18
    and-int/lit16 v1, v3, 0x80

    .line 269
    .line 270
    if-eqz v1, :cond_19

    .line 271
    .line 272
    and-int/2addr v5, v4

    .line 273
    :cond_19
    move/from16 v8, p8

    .line 274
    .line 275
    move-object v4, v7

    .line 276
    move v1, v9

    .line 277
    move-object v10, v11

    .line 278
    move v7, v15

    .line 279
    move v9, v5

    .line 280
    move-wide v5, v13

    .line 281
    goto :goto_13

    .line 282
    :cond_1a
    :goto_10
    if-eqz v6, :cond_1b

    .line 283
    .line 284
    sget-object v1, Lcp1;->a:Lcp1;

    .line 285
    .line 286
    move-object v7, v1

    .line 287
    :cond_1b
    if-eqz v8, :cond_1c

    .line 288
    .line 289
    const/high16 v1, 0x3f800000    # 1.0f

    .line 290
    .line 291
    move v9, v1

    .line 292
    :cond_1c
    if-eqz v10, :cond_1d

    .line 293
    .line 294
    sget-object v1, Lkp0;->k:Lkp0;

    .line 295
    .line 296
    move-object v11, v1

    .line 297
    :cond_1d
    if-eqz v12, :cond_1e

    .line 298
    .line 299
    sget-wide v12, Lxy;->d:J

    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_1e
    move-wide v12, v13

    .line 303
    :goto_11
    and-int/lit8 v1, v3, 0x40

    .line 304
    .line 305
    if-eqz v1, :cond_1f

    .line 306
    .line 307
    and-int v5, v5, v16

    .line 308
    .line 309
    const/4 v1, 0x5

    .line 310
    move v15, v1

    .line 311
    :cond_1f
    and-int/lit16 v1, v3, 0x80

    .line 312
    .line 313
    if-eqz v1, :cond_20

    .line 314
    .line 315
    const v1, 0x3fa147ae    # 1.26f

    .line 316
    .line 317
    .line 318
    mul-float/2addr v1, v2

    .line 319
    and-int/2addr v5, v4

    .line 320
    move v8, v1

    .line 321
    :goto_12
    move-object v4, v7

    .line 322
    move v1, v9

    .line 323
    move-object v10, v11

    .line 324
    move v7, v15

    .line 325
    move v9, v5

    .line 326
    move-wide v5, v12

    .line 327
    goto :goto_13

    .line 328
    :cond_20
    move/from16 v8, p8

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :goto_13
    invoke-virtual {v0}, Lqs0;->q()V

    .line 332
    .line 333
    .line 334
    move-wide v12, v5

    .line 335
    invoke-static {v1, v12, v13}, Lxy;->b(FJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    const-wide v14, 0x100000000L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v2, v14, v15}, Lwv2;->h(FJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v16

    .line 348
    invoke-static {v8, v14, v15}, Lwv2;->h(FJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    move v11, v9

    .line 353
    move-wide/from16 v30, v16

    .line 354
    .line 355
    move/from16 v17, v8

    .line 356
    .line 357
    move-wide v15, v14

    .line 358
    move-wide/from16 v8, v30

    .line 359
    .line 360
    new-instance v14, Lfs2;

    .line 361
    .line 362
    invoke-direct {v14, v7}, Lfs2;-><init>(I)V

    .line 363
    .line 364
    .line 365
    and-int/lit8 v18, v11, 0xe

    .line 366
    .line 367
    shr-int/lit8 v19, v11, 0x3

    .line 368
    .line 369
    and-int/lit8 v19, v19, 0x70

    .line 370
    .line 371
    or-int v18, v18, v19

    .line 372
    .line 373
    const/high16 v19, 0x380000

    .line 374
    .line 375
    shl-int/lit8 v20, v11, 0x6

    .line 376
    .line 377
    and-int v19, v20, v19

    .line 378
    .line 379
    or-int v24, v18, v19

    .line 380
    .line 381
    shr-int/lit8 v11, v11, 0x12

    .line 382
    .line 383
    and-int/lit8 v11, v11, 0xe

    .line 384
    .line 385
    const v18, 0xc06d80

    .line 386
    .line 387
    .line 388
    or-int v25, v11, v18

    .line 389
    .line 390
    const v26, 0x183a8

    .line 391
    .line 392
    .line 393
    move v11, v7

    .line 394
    const/4 v7, 0x0

    .line 395
    move/from16 v18, v11

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    move-wide/from16 v19, v12

    .line 399
    .line 400
    const-wide/16 v12, 0x0

    .line 401
    .line 402
    move/from16 v21, v17

    .line 403
    .line 404
    const/16 v17, 0x2

    .line 405
    .line 406
    move/from16 v22, v18

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    move-wide/from16 v27, v19

    .line 411
    .line 412
    const/16 v19, 0x1

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    move/from16 v23, v21

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move/from16 v29, v22

    .line 421
    .line 422
    sget-object v22, Lb23;->b:Lrv2;

    .line 423
    .line 424
    move/from16 v3, v23

    .line 425
    .line 426
    move-object/from16 v23, v0

    .line 427
    .line 428
    move v0, v3

    .line 429
    move-object/from16 v3, p0

    .line 430
    .line 431
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 432
    .line 433
    .line 434
    move v9, v0

    .line 435
    move-object v3, v4

    .line 436
    move-object v5, v10

    .line 437
    move-wide/from16 v6, v27

    .line 438
    .line 439
    move/from16 v8, v29

    .line 440
    .line 441
    move v4, v1

    .line 442
    goto :goto_14

    .line 443
    :cond_21
    invoke-virtual/range {p9 .. p9}, Lqs0;->W()V

    .line 444
    .line 445
    .line 446
    move-object v3, v7

    .line 447
    move v4, v9

    .line 448
    move-object v5, v11

    .line 449
    move-wide v6, v13

    .line 450
    move v8, v15

    .line 451
    move/from16 v9, p8

    .line 452
    .line 453
    :goto_14
    invoke-virtual/range {p9 .. p9}, Lqs0;->u()Ln82;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    if-eqz v12, :cond_22

    .line 458
    .line 459
    new-instance v0, Lu13;

    .line 460
    .line 461
    move-object/from16 v1, p0

    .line 462
    .line 463
    move/from16 v10, p10

    .line 464
    .line 465
    move/from16 v11, p11

    .line 466
    .line 467
    invoke-direct/range {v0 .. v11}, Lu13;-><init>(Ljava/lang/String;FLfp1;FLkp0;JIFII)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 471
    .line 472
    :cond_22
    return-void
.end method

.method public static final f(IZFLfp1;Lqs0;II)V
    .locals 11

    .line 1
    move/from16 v8, p5

    .line 2
    .line 3
    const v0, -0x5f89becf

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lqs0;->d0(I)Lqs0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v8, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lqs0;->d(I)Z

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
    or-int/2addr v0, v8

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v8

    .line 25
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lqs0;->g(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Lqs0;->c(F)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit8 v1, p6, 0x8

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0xc00

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    and-int/lit16 v2, v8, 0xc00

    .line 65
    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    invoke-virtual {p4, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    const/16 v3, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const/16 v3, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    :cond_8
    :goto_5
    and-int/lit16 v3, v0, 0x493

    .line 81
    .line 82
    const/16 v4, 0x492

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eq v3, v4, :cond_9

    .line 87
    .line 88
    move v3, v6

    .line 89
    goto :goto_6

    .line 90
    :cond_9
    move v3, v9

    .line 91
    :goto_6
    and-int/2addr v0, v6

    .line 92
    invoke-virtual {p4, v0, v3}, Lqs0;->T(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_d

    .line 97
    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    sget-object v0, Lcp1;->a:Lcp1;

    .line 101
    .line 102
    move-object v10, v0

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    move-object v10, p3

    .line 105
    :goto_7
    invoke-static/range {p0 .. p1}, Lsv2;->l(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "weather/"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, p4, v9}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    const v0, 0x216ecb41

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v0}, Lqs0;->c0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v9}, Lqs0;->p(Z)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    const v1, 0x216ecb42

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v1}, Lqs0;->c0(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10, p2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v6, 0x30

    .line 143
    .line 144
    const/16 v7, 0xf8

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    move-object v5, p4

    .line 150
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, v9}, Lqs0;->p(Z)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lvy2;->a:Lvy2;

    .line 157
    .line 158
    :goto_8
    if-nez v0, :cond_c

    .line 159
    .line 160
    const v0, 0x5bead30f

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, v0}, Lqs0;->c0(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10, p2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p4, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 171
    .line 172
    .line 173
    :goto_9
    invoke-virtual {p4, v9}, Lqs0;->p(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_c
    const v0, 0x5beac6b5

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, v0}, Lqs0;->c0(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :goto_a
    move-object v4, v10

    .line 185
    goto :goto_b

    .line 186
    :cond_d
    invoke-virtual {p4}, Lqs0;->W()V

    .line 187
    .line 188
    .line 189
    move-object v4, p3

    .line 190
    :goto_b
    invoke-virtual {p4}, Lqs0;->u()Ln82;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_e

    .line 195
    .line 196
    new-instance v0, Lv13;

    .line 197
    .line 198
    move v1, p0

    .line 199
    move v2, p1

    .line 200
    move v3, p2

    .line 201
    move/from16 v6, p6

    .line 202
    .line 203
    move v5, v8

    .line 204
    invoke-direct/range {v0 .. v6}, Lv13;-><init>(IZFLfp1;II)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 208
    .line 209
    :cond_e
    return-void
.end method

.method public static final g(Ls13;Ljava/lang/String;ZFFLqs0;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const v1, -0x43a7e682

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p6, v1

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    invoke-virtual {v4, v7}, Lqs0;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    move/from16 v3, p3

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lqs0;->c(F)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v5

    .line 66
    invoke-virtual {v4, v8}, Lqs0;->c(F)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v5, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v5

    .line 78
    and-int/lit16 v5, v1, 0x2493

    .line 79
    .line 80
    const/16 v6, 0x2492

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-eq v5, v6, :cond_5

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v5, v9

    .line 88
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v4, v6, v5}, Lqs0;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_e

    .line 95
    .line 96
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/high16 v6, 0x43160000    # 150.0f

    .line 101
    .line 102
    div-float/2addr v5, v6

    .line 103
    const v11, 0x3f1eb852    # 0.62f

    .line 104
    .line 105
    .line 106
    const v12, 0x3fd9999a    # 1.7f

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v11, v12}, Lji2;->r(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    mul-float/2addr v6, v5

    .line 114
    sub-float v6, v8, v6

    .line 115
    .line 116
    const/high16 v11, 0x41c80000    # 25.0f

    .line 117
    .line 118
    mul-float/2addr v11, v5

    .line 119
    div-float/2addr v6, v11

    .line 120
    float-to-int v6, v6

    .line 121
    iget-object v12, v0, Ls13;->k:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-static {v6, v9, v12}, Lji2;->s(III)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sget-object v12, Lml2;->c:Lvi0;

    .line 132
    .line 133
    const/high16 v13, 0x41700000    # 15.0f

    .line 134
    .line 135
    mul-float/2addr v13, v5

    .line 136
    const/high16 v14, 0x41500000    # 13.0f

    .line 137
    .line 138
    mul-float/2addr v14, v5

    .line 139
    invoke-static {v12, v13, v14}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v15, Lm2;->g:Lxl;

    .line 144
    .line 145
    invoke-static {v15, v9}, Lan;->d(La4;Z)Lbo1;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    iget-wide v9, v4, Lqs0;->T:J

    .line 150
    .line 151
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v4, v12}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    sget-object v18, Lc20;->c:Lb20;

    .line 164
    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move/from16 v18, v14

    .line 169
    .line 170
    sget-object v14, Lb20;->b:Ls20;

    .line 171
    .line 172
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 173
    .line 174
    .line 175
    move/from16 v21, v1

    .line 176
    .line 177
    iget-boolean v1, v4, Lqs0;->S:Z

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 186
    .line 187
    .line 188
    :goto_6
    sget-object v1, Lb20;->e:Lla;

    .line 189
    .line 190
    invoke-static {v1, v4, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v15, Lb20;->d:Lla;

    .line 194
    .line 195
    invoke-static {v15, v4, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Lb20;->f:Lla;

    .line 203
    .line 204
    invoke-static {v4, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lb20;->g:Lz4;

    .line 208
    .line 209
    invoke-static {v4, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v19, v14

    .line 213
    .line 214
    sget-object v14, Lb20;->c:Lla;

    .line 215
    .line 216
    invoke-static {v14, v4, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v12, Lcp1;->a:Lcp1;

    .line 220
    .line 221
    move-object/from16 v20, v14

    .line 222
    .line 223
    sget-object v14, Lfn;->a:Lfn;

    .line 224
    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    const v2, -0x32ab273d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    .line 231
    .line 232
    .line 233
    move-object v2, v9

    .line 234
    iget v9, v0, Ls13;->e:I

    .line 235
    .line 236
    move-object/from16 v22, v10

    .line 237
    .line 238
    iget-boolean v10, v0, Ls13;->f:Z

    .line 239
    .line 240
    const/high16 v23, 0x42100000    # 36.0f

    .line 241
    .line 242
    mul-float v23, v23, v5

    .line 243
    .line 244
    move-object/from16 v24, v2

    .line 245
    .line 246
    sget-object v2, Lm2;->i:Lxl;

    .line 247
    .line 248
    invoke-virtual {v14, v12, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v25, v14

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v26, v15

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    move/from16 v30, v5

    .line 259
    .line 260
    move/from16 v31, v6

    .line 261
    .line 262
    move/from16 v29, v11

    .line 263
    .line 264
    move-object v8, v12

    .line 265
    move/from16 v16, v13

    .line 266
    .line 267
    move/from16 v28, v18

    .line 268
    .line 269
    move-object/from16 v3, v19

    .line 270
    .line 271
    move-object/from16 v7, v20

    .line 272
    .line 273
    move-object/from16 v5, v22

    .line 274
    .line 275
    move/from16 v11, v23

    .line 276
    .line 277
    move-object/from16 v6, v24

    .line 278
    .line 279
    move-object/from16 v33, v25

    .line 280
    .line 281
    move-object v12, v2

    .line 282
    move-object v13, v4

    .line 283
    move-object/from16 v4, v26

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-static/range {v9 .. v15}, Lb23;->f(IZFLfp1;Lqs0;II)V

    .line 287
    .line 288
    .line 289
    :goto_7
    invoke-virtual {v13, v2}, Lqs0;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_7
    move/from16 v30, v5

    .line 294
    .line 295
    move/from16 v31, v6

    .line 296
    .line 297
    move-object v6, v9

    .line 298
    move-object v5, v10

    .line 299
    move/from16 v29, v11

    .line 300
    .line 301
    move-object v8, v12

    .line 302
    move/from16 v16, v13

    .line 303
    .line 304
    move-object/from16 v33, v14

    .line 305
    .line 306
    move/from16 v28, v18

    .line 307
    .line 308
    move-object/from16 v3, v19

    .line 309
    .line 310
    move-object/from16 v7, v20

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    move-object v13, v4

    .line 314
    move-object v4, v15

    .line 315
    const v9, -0x23e1d722

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v9}, Lqs0;->c0(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :goto_8
    sget-object v9, Lqy;->j:Lli;

    .line 323
    .line 324
    sget-object v10, Lm2;->s:Lvl;

    .line 325
    .line 326
    invoke-static {v9, v10, v13, v2}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    iget-wide v14, v13, Lqs0;->T:J

    .line 331
    .line 332
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-static {v13, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v2, v13, Lqs0;->S:Z

    .line 348
    .line 349
    if-eqz v2, :cond_8

    .line 350
    .line 351
    invoke-virtual {v13, v3}, Lqs0;->k(Lpq0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_8
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 356
    .line 357
    .line 358
    :goto_9
    invoke-static {v1, v13, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v13, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v13, v5, v13, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v7, v13, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v2, v9

    .line 371
    iget-object v9, v0, Ls13;->a:Ljava/lang/String;

    .line 372
    .line 373
    const/high16 v11, 0x42300000    # 44.0f

    .line 374
    .line 375
    mul-float v25, v11, v30

    .line 376
    .line 377
    const/16 v26, 0x0

    .line 378
    .line 379
    const/16 v27, 0xb

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    move-object/from16 v22, v8

    .line 386
    .line 387
    invoke-static/range {v22 .. v27}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0xf8

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const-wide/16 v14, 0x0

    .line 398
    .line 399
    move-object/from16 v17, v10

    .line 400
    .line 401
    move/from16 v10, v16

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    move-object/from16 v18, v17

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    move-object/from16 v22, v7

    .line 410
    .line 411
    move-object/from16 v7, v18

    .line 412
    .line 413
    move-object/from16 v18, p5

    .line 414
    .line 415
    invoke-static/range {v9 .. v20}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 416
    .line 417
    .line 418
    iget v9, v0, Ls13;->b:I

    .line 419
    .line 420
    const-string v10, "\u00b0"

    .line 421
    .line 422
    invoke-static {v9, v10}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    const/high16 v11, 0x42500000    # 52.0f

    .line 427
    .line 428
    mul-float v11, v11, v30

    .line 429
    .line 430
    sget-object v13, Lkp0;->i:Lkp0;

    .line 431
    .line 432
    const/high16 v12, 0x42600000    # 56.0f

    .line 433
    .line 434
    mul-float v17, v12, v30

    .line 435
    .line 436
    const/16 v19, 0x6000

    .line 437
    .line 438
    const/16 v20, 0x6c

    .line 439
    .line 440
    move-object v12, v10

    .line 441
    move v10, v11

    .line 442
    const/4 v11, 0x0

    .line 443
    move-object v14, v12

    .line 444
    const/4 v12, 0x0

    .line 445
    move-object/from16 v16, v14

    .line 446
    .line 447
    const-wide/16 v14, 0x0

    .line 448
    .line 449
    move-object/from16 v18, v16

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    move-object/from16 v35, v18

    .line 454
    .line 455
    move-object/from16 v18, p5

    .line 456
    .line 457
    invoke-static/range {v9 .. v20}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v13, v18

    .line 461
    .line 462
    const/4 v9, 0x1

    .line 463
    invoke-virtual {v13, v9}, Lqs0;->p(Z)V

    .line 464
    .line 465
    .line 466
    sget-object v10, Lm2;->m:Lxl;

    .line 467
    .line 468
    move-object/from16 v11, v33

    .line 469
    .line 470
    invoke-virtual {v11, v8, v10}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    const/high16 v11, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v10, v11}, Lml2;->b(Lfp1;F)Lfp1;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    const/4 v12, 0x0

    .line 481
    invoke-static {v2, v7, v13, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-wide v14, v13, Lqs0;->T:J

    .line 486
    .line 487
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v13, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v15, v13, Lqs0;->S:Z

    .line 503
    .line 504
    if-eqz v15, :cond_9

    .line 505
    .line 506
    invoke-virtual {v13, v3}, Lqs0;->k(Lpq0;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_9
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 511
    .line 512
    .line 513
    :goto_a
    invoke-static {v1, v13, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v4, v13, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v13, v5, v13, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v7, v22

    .line 523
    .line 524
    invoke-static {v7, v13, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/high16 v1, 0x41680000    # 14.5f

    .line 528
    .line 529
    mul-float v10, v30, v1

    .line 530
    .line 531
    shr-int/lit8 v1, v21, 0x3

    .line 532
    .line 533
    and-int/lit8 v19, v1, 0xe

    .line 534
    .line 535
    const/16 v20, 0xfc

    .line 536
    .line 537
    move v1, v11

    .line 538
    const/4 v11, 0x0

    .line 539
    move/from16 v16, v12

    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    const-wide/16 v14, 0x0

    .line 544
    .line 545
    move/from16 v2, v16

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    move-object/from16 v18, p5

    .line 552
    .line 553
    move v7, v1

    .line 554
    move/from16 v32, v9

    .line 555
    .line 556
    move-object/from16 v9, p1

    .line 557
    .line 558
    invoke-static/range {v9 .. v20}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 559
    .line 560
    .line 561
    mul-float v24, v7, v30

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const/16 v27, 0xd

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    move-object/from16 v22, v8

    .line 572
    .line 573
    invoke-static/range {v22 .. v27}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    and-int/lit8 v3, v21, 0xe

    .line 578
    .line 579
    const/16 v4, 0x8

    .line 580
    .line 581
    or-int v5, v4, v3

    .line 582
    .line 583
    const/16 v6, 0x8

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    move-object/from16 v4, p5

    .line 587
    .line 588
    move v12, v2

    .line 589
    move/from16 v10, v29

    .line 590
    .line 591
    move/from16 v9, v30

    .line 592
    .line 593
    move/from16 v11, v31

    .line 594
    .line 595
    move/from16 v13, v32

    .line 596
    .line 597
    move-object v2, v1

    .line 598
    move/from16 v1, v28

    .line 599
    .line 600
    invoke-static/range {v0 .. v6}, Lb23;->a(Ls13;FLfp1;ZLqs0;II)V

    .line 601
    .line 602
    .line 603
    if-lez v11, :cond_d

    .line 604
    .line 605
    const v1, -0x61698188

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v4, v12}, Lb23;->c(FLqs0;I)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Ls13;->k:Ljava/util/List;

    .line 615
    .line 616
    invoke-static {v1, v11}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v21

    .line 624
    move v1, v12

    .line 625
    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_c

    .line 630
    .line 631
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    add-int/lit8 v22, v1, 0x1

    .line 636
    .line 637
    if-ltz v1, :cond_b

    .line 638
    .line 639
    check-cast v2, Lm80;

    .line 640
    .line 641
    invoke-static {v8, v7}, Lml2;->b(Lfp1;F)Lfp1;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-static {v3, v10}, Lml2;->d(Lfp1;F)Lfp1;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    sget-object v5, Lm2;->q:Lwl;

    .line 650
    .line 651
    sget-object v6, Lqy;->i:Lki;

    .line 652
    .line 653
    const/16 v11, 0x30

    .line 654
    .line 655
    invoke-static {v6, v5, v4, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    iget-wide v14, v4, Lqs0;->T:J

    .line 660
    .line 661
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-static {v4, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    sget-object v14, Lc20;->c:Lb20;

    .line 674
    .line 675
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v14, Lb20;->b:Ls20;

    .line 679
    .line 680
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 681
    .line 682
    .line 683
    iget-boolean v15, v4, Lqs0;->S:Z

    .line 684
    .line 685
    if-eqz v15, :cond_a

    .line 686
    .line 687
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_a
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 692
    .line 693
    .line 694
    :goto_c
    sget-object v14, Lb20;->e:Lla;

    .line 695
    .line 696
    invoke-static {v14, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v5, Lb20;->d:Lla;

    .line 700
    .line 701
    invoke-static {v5, v4, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    sget-object v6, Lb20;->f:Lla;

    .line 709
    .line 710
    invoke-static {v4, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 711
    .line 712
    .line 713
    sget-object v5, Lb20;->g:Lz4;

    .line 714
    .line 715
    invoke-static {v4, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 716
    .line 717
    .line 718
    sget-object v5, Lb20;->c:Lla;

    .line 719
    .line 720
    invoke-static {v5, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v2, v1}, Lb23;->k(Ls13;Lm80;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    new-instance v11, Lx91;

    .line 728
    .line 729
    invoke-direct {v11, v7, v13}, Lx91;-><init>(FZ)V

    .line 730
    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const/16 v20, 0xf8

    .line 735
    .line 736
    move/from16 v16, v12

    .line 737
    .line 738
    const/4 v12, 0x0

    .line 739
    move/from16 v32, v13

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const-wide/16 v14, 0x0

    .line 743
    .line 744
    move/from16 v34, v16

    .line 745
    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    move-object/from16 v18, v4

    .line 751
    .line 752
    move/from16 v30, v9

    .line 753
    .line 754
    move/from16 v29, v10

    .line 755
    .line 756
    move/from16 v10, v28

    .line 757
    .line 758
    move-object v9, v1

    .line 759
    invoke-static/range {v9 .. v20}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 760
    .line 761
    .line 762
    iget v0, v2, Lm80;->d:I

    .line 763
    .line 764
    const/high16 v1, 0x41980000    # 19.0f

    .line 765
    .line 766
    mul-float v1, v1, v30

    .line 767
    .line 768
    const/16 v5, 0x30

    .line 769
    .line 770
    const/16 v6, 0x8

    .line 771
    .line 772
    move-object v3, v2

    .line 773
    move v2, v1

    .line 774
    const/4 v1, 0x1

    .line 775
    move-object v4, v3

    .line 776
    const/4 v3, 0x0

    .line 777
    move-object v9, v4

    .line 778
    move/from16 v16, v34

    .line 779
    .line 780
    move-object/from16 v4, p5

    .line 781
    .line 782
    invoke-static/range {v0 .. v6}, Lb23;->f(IZFLfp1;Lqs0;II)V

    .line 783
    .line 784
    .line 785
    iget v0, v9, Lm80;->b:I

    .line 786
    .line 787
    move-object/from16 v1, v35

    .line 788
    .line 789
    invoke-static {v0, v1}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/high16 v2, 0x41e00000    # 28.0f

    .line 794
    .line 795
    mul-float v2, v2, v30

    .line 796
    .line 797
    invoke-static {v8, v2}, Lml2;->k(Lfp1;F)Lfp1;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    const/16 v19, 0xc00

    .line 802
    .line 803
    const/16 v20, 0xb0

    .line 804
    .line 805
    const v12, 0x3f2e147b    # 0.68f

    .line 806
    .line 807
    .line 808
    const/16 v16, 0x6

    .line 809
    .line 810
    move-object/from16 v18, p5

    .line 811
    .line 812
    move-object v3, v9

    .line 813
    move/from16 v4, v32

    .line 814
    .line 815
    move-object v9, v0

    .line 816
    move/from16 v0, v34

    .line 817
    .line 818
    invoke-static/range {v9 .. v20}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 819
    .line 820
    .line 821
    iget v3, v3, Lm80;->c:I

    .line 822
    .line 823
    invoke-static {v3, v1}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-static {v8, v2}, Lml2;->k(Lfp1;F)Lfp1;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v20, 0xb8

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    invoke-static/range {v9 .. v20}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v13, v18

    .line 840
    .line 841
    invoke-virtual {v13, v4}, Lqs0;->p(Z)V

    .line 842
    .line 843
    .line 844
    move-object v9, v13

    .line 845
    move v13, v4

    .line 846
    move-object v4, v9

    .line 847
    move v12, v0

    .line 848
    move/from16 v1, v22

    .line 849
    .line 850
    move/from16 v10, v29

    .line 851
    .line 852
    move/from16 v9, v30

    .line 853
    .line 854
    move-object/from16 v0, p0

    .line 855
    .line 856
    goto/16 :goto_b

    .line 857
    .line 858
    :cond_b
    invoke-static {}, Lqy;->q0()V

    .line 859
    .line 860
    .line 861
    const/4 v0, 0x0

    .line 862
    throw v0

    .line 863
    :cond_c
    move v0, v13

    .line 864
    move-object v13, v4

    .line 865
    move v4, v0

    .line 866
    move v0, v12

    .line 867
    :goto_d
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_d
    move v0, v13

    .line 872
    move-object v13, v4

    .line 873
    move v4, v0

    .line 874
    move v0, v12

    .line 875
    const v1, -0x629876cf

    .line 876
    .line 877
    .line 878
    invoke-virtual {v13, v1}, Lqs0;->c0(I)V

    .line 879
    .line 880
    .line 881
    goto :goto_d

    .line 882
    :goto_e
    invoke-virtual {v13, v4}, Lqs0;->p(Z)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v4}, Lqs0;->p(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_e
    move-object v13, v4

    .line 890
    invoke-virtual {v13}, Lqs0;->W()V

    .line 891
    .line 892
    .line 893
    :goto_f
    invoke-virtual {v13}, Lqs0;->u()Ln82;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    if-eqz v7, :cond_f

    .line 898
    .line 899
    new-instance v0, La23;

    .line 900
    .line 901
    move-object/from16 v1, p0

    .line 902
    .line 903
    move-object/from16 v2, p1

    .line 904
    .line 905
    move/from16 v3, p2

    .line 906
    .line 907
    move/from16 v4, p3

    .line 908
    .line 909
    move/from16 v5, p4

    .line 910
    .line 911
    move/from16 v6, p6

    .line 912
    .line 913
    invoke-direct/range {v0 .. v6}, La23;-><init>(Ls13;Ljava/lang/String;ZFFI)V

    .line 914
    .line 915
    .line 916
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 917
    .line 918
    :cond_f
    return-void
.end method

.method public static final h(Lnd2;ZZLfp1;Lqs0;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x20edae73

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v12, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move/from16 v13, p1

    .line 28
    .line 29
    invoke-virtual {v11, v13}, Lqs0;->g(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {v11, v9}, Lqs0;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int v15, v0, v1

    .line 53
    .line 54
    and-int/lit16 v0, v15, 0x493

    .line 55
    .line 56
    const/16 v1, 0x492

    .line 57
    .line 58
    const/16 v16, 0x1

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    move/from16 v0, v16

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    :goto_3
    and-int/lit8 v1, v15, 0x1

    .line 67
    .line 68
    invoke-virtual {v11, v1, v0}, Lqs0;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_15

    .line 73
    .line 74
    sget-object v0, Lc6;->b:Lip2;

    .line 75
    .line 76
    invoke-virtual {v11, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Landroid/content/Context;

    .line 82
    .line 83
    sget-object v0, Lvf1;->a:Lip2;

    .line 84
    .line 85
    invoke-virtual {v11, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lhe1;

    .line 90
    .line 91
    invoke-virtual {v11, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v6, Lf20;->a:Lqf2;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    if-ne v4, v6, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v4, Lrp0;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v4, v12, v1, v5}, Lrp0;-><init>(ILy30;Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v4, Ler0;

    .line 115
    .line 116
    sget-object v1, Lvy2;->a:Lvy2;

    .line 117
    .line 118
    invoke-static {v4, v11, v1}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lpd2;->a:Lpd2;

    .line 122
    .line 123
    sget-object v1, Lpd2;->b:Le02;

    .line 124
    .line 125
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v6, :cond_6

    .line 136
    .line 137
    new-instance v4, Lzz1;

    .line 138
    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    invoke-direct {v4, v7, v8}, Lzz1;-><init>(D)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v4, Lzz1;

    .line 148
    .line 149
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/4 v8, 0x0

    .line 154
    if-ne v7, v6, :cond_7

    .line 155
    .line 156
    new-instance v7, La02;

    .line 157
    .line 158
    invoke-direct {v7, v8}, La02;-><init>(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v7, La02;

    .line 165
    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    sget-object v17, Ltz0;->a:Le02;

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Le02;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    check-cast v17, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-nez v17, :cond_8

    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    move/from16 v1, v16

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object/from16 v17, v1

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2}, Lnd2;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    iget v14, v2, Lnd2;->g:F

    .line 199
    .line 200
    move/from16 v19, v8

    .line 201
    .line 202
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iget v12, v2, Lnd2;->a:F

    .line 207
    .line 208
    cmpl-float v12, v12, v19

    .line 209
    .line 210
    if-gtz v12, :cond_a

    .line 211
    .line 212
    iget v12, v2, Lnd2;->e:F

    .line 213
    .line 214
    cmpl-float v12, v12, v19

    .line 215
    .line 216
    if-gtz v12, :cond_a

    .line 217
    .line 218
    const/high16 v12, 0x3f000000    # 0.5f

    .line 219
    .line 220
    cmpg-float v12, v14, v12

    .line 221
    .line 222
    if-gez v12, :cond_9

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    const/4 v12, 0x0

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    :goto_5
    move/from16 v12, v16

    .line 228
    .line 229
    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    filled-new-array {v0, v3, v8, v12}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v11, v1}, Lqs0;->g(Z)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    and-int/lit8 v8, v15, 0xe

    .line 242
    .line 243
    move/from16 v20, v1

    .line 244
    .line 245
    const/4 v1, 0x4

    .line 246
    if-ne v8, v1, :cond_b

    .line 247
    .line 248
    move/from16 v1, v16

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    const/4 v1, 0x0

    .line 252
    :goto_7
    or-int/2addr v1, v3

    .line 253
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    or-int/2addr v1, v3

    .line 258
    invoke-virtual {v11, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    or-int/2addr v1, v3

    .line 263
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    if-ne v3, v6, :cond_d

    .line 270
    .line 271
    :cond_c
    move-object v3, v0

    .line 272
    goto :goto_8

    .line 273
    :cond_d
    move v13, v8

    .line 274
    move-object/from16 v9, v17

    .line 275
    .line 276
    move/from16 v17, v15

    .line 277
    .line 278
    move-object v15, v6

    .line 279
    move-object v6, v4

    .line 280
    move-object v4, v7

    .line 281
    goto :goto_9

    .line 282
    :goto_8
    new-instance v0, Lfo0;

    .line 283
    .line 284
    move-object v1, v6

    .line 285
    move-object v6, v4

    .line 286
    move-object v4, v7

    .line 287
    const/4 v7, 0x0

    .line 288
    move/from16 v21, v8

    .line 289
    .line 290
    const/4 v8, 0x2

    .line 291
    move-object/from16 v9, v17

    .line 292
    .line 293
    move/from16 v13, v21

    .line 294
    .line 295
    move/from16 v17, v15

    .line 296
    .line 297
    move-object v15, v1

    .line 298
    move/from16 v1, v20

    .line 299
    .line 300
    invoke-direct/range {v0 .. v8}, Lfo0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lir1;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v3, v0

    .line 307
    :goto_9
    check-cast v3, Ler0;

    .line 308
    .line 309
    invoke-static {v12, v3, v11}, Le61;->k([Ljava/lang/Object;Ler0;Lqs0;)V

    .line 310
    .line 311
    .line 312
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    const/16 v1, 0x21

    .line 315
    .line 316
    if-lt v0, v1, :cond_14

    .line 317
    .line 318
    invoke-static {}, Lb23;->l()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    if-eqz v9, :cond_14

    .line 325
    .line 326
    const v0, 0x14d91aaa

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    if-ne v1, v15, :cond_f

    .line 343
    .line 344
    :cond_e
    new-instance v1, Lrd2;

    .line 345
    .line 346
    invoke-direct {v1, v9}, Lrd2;-><init>(Landroid/graphics/Bitmap;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    check-cast v1, Lrd2;

    .line 353
    .line 354
    invoke-virtual {v11, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/4 v2, 0x4

    .line 359
    if-ne v13, v2, :cond_10

    .line 360
    .line 361
    move/from16 v3, v16

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_10
    const/4 v3, 0x0

    .line 365
    :goto_a
    or-int/2addr v0, v3

    .line 366
    and-int/lit8 v2, v17, 0x70

    .line 367
    .line 368
    const/16 v3, 0x20

    .line 369
    .line 370
    if-ne v2, v3, :cond_11

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_11
    const/16 v16, 0x0

    .line 374
    .line 375
    :goto_b
    or-int v0, v0, v16

    .line 376
    .line 377
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v0, :cond_13

    .line 382
    .line 383
    if-ne v2, v15, :cond_12

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_12
    move-object v0, v2

    .line 387
    move-object/from16 v2, p0

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_13
    :goto_c
    new-instance v0, Lg60;

    .line 391
    .line 392
    move-object v5, v4

    .line 393
    move-object v4, v6

    .line 394
    const/4 v6, 0x7

    .line 395
    move-object/from16 v2, p0

    .line 396
    .line 397
    move/from16 v3, p1

    .line 398
    .line 399
    invoke-direct/range {v0 .. v6}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_d
    check-cast v0, Lar0;

    .line 406
    .line 407
    invoke-static {v10, v0}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/4 v1, 0x0

    .line 412
    invoke-static {v0, v11, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v1}, Lqs0;->p(Z)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_e

    .line 419
    .line 420
    :cond_14
    move-object/from16 v2, p0

    .line 421
    .line 422
    const v0, 0x63c50217

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 426
    .line 427
    .line 428
    const-wide v0, 0xff0a102aL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    const-wide v3, 0xff1d60d5L

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    invoke-static {v0, v1, v3, v4, v14}, Ley2;->N(JJF)J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    const-wide v3, 0xff34418fL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    iget v5, v2, Lnd2;->h:F

    .line 460
    .line 461
    invoke-static {v0, v1, v3, v4, v5}, Ley2;->N(JJF)J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    new-instance v3, Lxy;

    .line 466
    .line 467
    const-wide v3, 0xff223066L

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    const-wide v6, 0xff4c93e2L

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    invoke-static {v3, v4, v6, v7, v14}, Ley2;->N(JJF)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    const-wide v6, 0xffc96f5cL

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    invoke-static {v6, v7}, Ley2;->j(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    invoke-static {v3, v4, v6, v7, v5}, Ley2;->N(JJF)J

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    new-instance v5, Lxy;

    .line 503
    .line 504
    const-wide v5, 0xff121724L

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    invoke-static {v5, v6}, Ley2;->j(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    const-wide v7, 0xff415573L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    invoke-static {v7, v8}, Ley2;->j(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    invoke-static {v5, v6, v7, v8, v14}, Ley2;->N(JJF)J

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    new-instance v7, Lxy;

    .line 527
    .line 528
    const-wide v7, 0xff262f44L

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    invoke-static {v7, v8}, Ley2;->j(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v7

    .line 537
    const-wide v12, 0xff6a81a0L

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-static {v12, v13}, Ley2;->j(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v12

    .line 546
    invoke-static {v7, v8, v12, v13, v14}, Ley2;->N(JJF)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    new-instance v9, Lxy;

    .line 551
    .line 552
    iget v9, v2, Lnd2;->b:F

    .line 553
    .line 554
    invoke-static {v0, v1, v5, v6, v9}, Ley2;->N(JJF)J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    new-instance v5, Lxy;

    .line 559
    .line 560
    invoke-direct {v5, v0, v1}, Lxy;-><init>(J)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v4, v7, v8, v9}, Ley2;->N(JJF)J

    .line 564
    .line 565
    .line 566
    move-result-wide v0

    .line 567
    new-instance v3, Lxy;

    .line 568
    .line 569
    invoke-direct {v3, v0, v1}, Lxy;-><init>(J)V

    .line 570
    .line 571
    .line 572
    filled-new-array {v5, v3}, [Lxy;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/16 v1, 0xe

    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    invoke-static {v0, v3, v3, v1}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v10, v0}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/4 v1, 0x0

    .line 592
    invoke-static {v0, v11, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v1}, Lqs0;->p(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_15
    invoke-virtual {v11}, Lqs0;->W()V

    .line 600
    .line 601
    .line 602
    :goto_e
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-eqz v6, :cond_16

    .line 607
    .line 608
    new-instance v0, Lth2;

    .line 609
    .line 610
    move/from16 v3, p2

    .line 611
    .line 612
    move/from16 v5, p5

    .line 613
    .line 614
    move-object v1, v2

    .line 615
    move-object v4, v10

    .line 616
    move/from16 v2, p1

    .line 617
    .line 618
    invoke-direct/range {v0 .. v5}, Lth2;-><init>(Lnd2;ZZLfp1;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 622
    .line 623
    :cond_16
    return-void
.end method

.method public static final i(Lfp1;ILok2;ZLqs0;II)V
    .locals 32

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v1, -0x2f4a58eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p6, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, v5, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v5

    .line 33
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    move/from16 v6, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move/from16 v6, p1

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lqs0;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v7

    .line 56
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_6

    .line 59
    .line 60
    and-int/lit8 v7, p6, 0x4

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object/from16 v7, p2

    .line 76
    .line 77
    :cond_5
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v8

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v7, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v8, v5, 0xc00

    .line 84
    .line 85
    if-nez v8, :cond_9

    .line 86
    .line 87
    and-int/lit8 v8, p6, 0x8

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    move/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v0, v8}, Lqs0;->g(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move/from16 v8, p3

    .line 103
    .line 104
    :cond_8
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v3, v9

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move/from16 v8, p3

    .line 109
    .line 110
    :goto_7
    and-int/lit16 v9, v3, 0x493

    .line 111
    .line 112
    const/16 v10, 0x492

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x1

    .line 116
    if-eq v9, v10, :cond_a

    .line 117
    .line 118
    move v9, v12

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move v9, v11

    .line 121
    :goto_8
    and-int/2addr v3, v12

    .line 122
    invoke-virtual {v0, v3, v9}, Lqs0;->T(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_21

    .line 127
    .line 128
    invoke-virtual {v0}, Lqs0;->Y()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v3, v5, 0x1

    .line 132
    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    invoke-virtual {v0}, Lqs0;->C()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_b

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    invoke-virtual {v0}, Lqs0;->W()V

    .line 143
    .line 144
    .line 145
    move-object v14, v2

    .line 146
    move v15, v6

    .line 147
    move-object/from16 v16, v7

    .line 148
    .line 149
    move/from16 v18, v8

    .line 150
    .line 151
    goto :goto_e

    .line 152
    :cond_c
    :goto_9
    if-eqz v1, :cond_d

    .line 153
    .line 154
    sget-object v1, Lcp1;->a:Lcp1;

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move-object v1, v2

    .line 158
    :goto_a
    if-eqz v4, :cond_e

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_e
    move v11, v6

    .line 162
    :goto_b
    and-int/lit8 v2, p6, 0x4

    .line 163
    .line 164
    if-eqz v2, :cond_f

    .line 165
    .line 166
    const/high16 v2, 0x41c00000    # 24.0f

    .line 167
    .line 168
    invoke-static {v2}, Lob2;->b(F)Lnb2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_c

    .line 173
    :cond_f
    move-object v2, v7

    .line 174
    :goto_c
    and-int/lit8 v3, p6, 0x8

    .line 175
    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    sget-object v3, Lr11;->d:Lu20;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    move-object v14, v1

    .line 191
    move-object/from16 v16, v2

    .line 192
    .line 193
    move/from16 v18, v3

    .line 194
    .line 195
    :goto_d
    move v15, v11

    .line 196
    goto :goto_e

    .line 197
    :cond_10
    move-object v14, v1

    .line 198
    move-object/from16 v16, v2

    .line 199
    .line 200
    move/from16 v18, v8

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :goto_e
    invoke-virtual {v0}, Lqs0;->q()V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lr11;->a:Lu20;

    .line 207
    .line 208
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 209
    .line 210
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Lm23;->f:Lap2;

    .line 219
    .line 220
    invoke-static {v1, v0}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ls13;

    .line 229
    .line 230
    sget-object v2, Lbp1;->a:Lc02;

    .line 231
    .line 232
    sget-object v3, Lc6;->b:Lip2;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {v2}, Lc02;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v0, v6, v7}, Lqs0;->e(J)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v4, v6

    .line 259
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v4, :cond_11

    .line 264
    .line 265
    sget-object v4, Lf20;->a:Lqf2;

    .line 266
    .line 267
    if-ne v6, v4, :cond_20

    .line 268
    .line 269
    :cond_11
    if-eqz v1, :cond_1f

    .line 270
    .line 271
    invoke-virtual {v2}, Lc02;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    iget-object v8, v1, Ls13;->k:Ljava/util/List;

    .line 282
    .line 283
    iget-object v9, v1, Ls13;->j:Ljava/util/List;

    .line 284
    .line 285
    iget-wide v10, v1, Ls13;->g:J

    .line 286
    .line 287
    sub-long v10, v6, v10

    .line 288
    .line 289
    const-wide/32 v19, 0x44aa20

    .line 290
    .line 291
    .line 292
    cmp-long v10, v10, v19

    .line 293
    .line 294
    if-lez v10, :cond_14

    .line 295
    .line 296
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-interface {v9, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    :goto_f
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_13

    .line 309
    .line 310
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    move-object v13, v11

    .line 315
    check-cast v13, Lb21;

    .line 316
    .line 317
    iget-wide v4, v13, Lb21;->a:J

    .line 318
    .line 319
    cmp-long v4, v4, v6

    .line 320
    .line 321
    if-gtz v4, :cond_12

    .line 322
    .line 323
    move-object v4, v11

    .line 324
    goto :goto_10

    .line 325
    :cond_12
    move/from16 v5, p5

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_13
    const/4 v4, 0x0

    .line 329
    :goto_10
    check-cast v4, Lb21;

    .line 330
    .line 331
    goto :goto_11

    .line 332
    :cond_14
    const/4 v4, 0x0

    .line 333
    :goto_11
    new-instance v5, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_16

    .line 347
    .line 348
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    move-object v13, v11

    .line 353
    check-cast v13, Lm80;

    .line 354
    .line 355
    iget-wide v12, v13, Lm80;->a:J

    .line 356
    .line 357
    const-wide/32 v19, 0x5265c00

    .line 358
    .line 359
    .line 360
    add-long v12, v12, v19

    .line 361
    .line 362
    cmp-long v12, v12, v6

    .line 363
    .line 364
    if-lez v12, :cond_15

    .line 365
    .line 366
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_15
    const/4 v12, 0x1

    .line 370
    goto :goto_12

    .line 371
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_17

    .line 376
    .line 377
    move-object/from16 v28, v8

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_17
    move-object/from16 v28, v5

    .line 381
    .line 382
    :goto_13
    invoke-static/range {v28 .. v28}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lm80;

    .line 387
    .line 388
    if-eqz v4, :cond_18

    .line 389
    .line 390
    iget v8, v4, Lb21;->b:I

    .line 391
    .line 392
    goto :goto_14

    .line 393
    :cond_18
    iget v8, v1, Ls13;->b:I

    .line 394
    .line 395
    :goto_14
    if-eqz v4, :cond_19

    .line 396
    .line 397
    iget v10, v4, Lb21;->c:I

    .line 398
    .line 399
    :goto_15
    move/from16 v23, v10

    .line 400
    .line 401
    goto :goto_16

    .line 402
    :cond_19
    iget v10, v1, Ls13;->e:I

    .line 403
    .line 404
    goto :goto_15

    .line 405
    :goto_16
    if-eqz v4, :cond_1a

    .line 406
    .line 407
    iget-boolean v4, v4, Lb21;->e:Z

    .line 408
    .line 409
    :goto_17
    move/from16 v24, v4

    .line 410
    .line 411
    goto :goto_18

    .line 412
    :cond_1a
    iget-boolean v4, v1, Ls13;->f:Z

    .line 413
    .line 414
    goto :goto_17

    .line 415
    :goto_18
    new-instance v4, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    :cond_1b
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_1c

    .line 429
    .line 430
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    move-object v11, v10

    .line 435
    check-cast v11, Lb21;

    .line 436
    .line 437
    iget-wide v11, v11, Lb21;->a:J

    .line 438
    .line 439
    cmp-long v11, v11, v6

    .line 440
    .line 441
    if-lez v11, :cond_1b

    .line 442
    .line 443
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_19

    .line 447
    :cond_1c
    if-eqz v5, :cond_1d

    .line 448
    .line 449
    iget v6, v5, Lm80;->c:I

    .line 450
    .line 451
    goto :goto_1a

    .line 452
    :cond_1d
    iget v6, v1, Ls13;->c:I

    .line 453
    .line 454
    :goto_1a
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 455
    .line 456
    .line 457
    move-result v21

    .line 458
    if-eqz v5, :cond_1e

    .line 459
    .line 460
    iget v5, v5, Lm80;->b:I

    .line 461
    .line 462
    goto :goto_1b

    .line 463
    :cond_1e
    iget v5, v1, Ls13;->d:I

    .line 464
    .line 465
    :goto_1b
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 466
    .line 467
    .line 468
    move-result v22

    .line 469
    const-wide/16 v29, 0x0

    .line 470
    .line 471
    const/16 v31, 0x9c1

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    move-object/from16 v19, v1

    .line 478
    .line 479
    move-object/from16 v27, v4

    .line 480
    .line 481
    move/from16 v20, v8

    .line 482
    .line 483
    invoke-static/range {v19 .. v31}, Ls13;->a(Ls13;IIIIZIILjava/util/ArrayList;Ljava/util/List;JI)Ls13;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    move-object v6, v1

    .line 488
    goto :goto_1c

    .line 489
    :cond_1f
    const/4 v6, 0x0

    .line 490
    :goto_1c
    invoke-virtual {v0, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_20
    move-object/from16 v17, v6

    .line 494
    .line 495
    check-cast v17, Ls13;

    .line 496
    .line 497
    sget-object v1, Lt20;->h:Lip2;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lpa0;

    .line 504
    .line 505
    invoke-interface {v4}, Lpa0;->b()F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    new-instance v5, Lsa0;

    .line 510
    .line 511
    const/high16 v6, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-direct {v5, v4, v6}, Lsa0;-><init>(FF)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v5}, Lip2;->a(Ljava/lang/Object;)Lf82;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v13, Ly13;

    .line 521
    .line 522
    move-object/from16 v20, v2

    .line 523
    .line 524
    move-object/from16 v19, v3

    .line 525
    .line 526
    invoke-direct/range {v13 .. v20}, Ly13;-><init>(Lfp1;ILok2;Ls13;ZLandroid/content/Context;Lc02;)V

    .line 527
    .line 528
    .line 529
    const v2, -0x5f3725ab

    .line 530
    .line 531
    .line 532
    const/4 v3, 0x1

    .line 533
    invoke-static {v2, v3, v13, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/16 v3, 0x38

    .line 538
    .line 539
    invoke-static {v1, v2, v0, v3}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 540
    .line 541
    .line 542
    move-object v1, v14

    .line 543
    move v2, v15

    .line 544
    move-object/from16 v3, v16

    .line 545
    .line 546
    move/from16 v4, v18

    .line 547
    .line 548
    goto :goto_1d

    .line 549
    :cond_21
    invoke-virtual {v0}, Lqs0;->W()V

    .line 550
    .line 551
    .line 552
    move-object v1, v2

    .line 553
    move v2, v6

    .line 554
    move-object v3, v7

    .line 555
    move v4, v8

    .line 556
    :goto_1d
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-eqz v7, :cond_22

    .line 561
    .line 562
    new-instance v0, Lxx;

    .line 563
    .line 564
    move/from16 v5, p5

    .line 565
    .line 566
    move/from16 v6, p6

    .line 567
    .line 568
    invoke-direct/range {v0 .. v6}, Lxx;-><init>(Lfp1;ILok2;ZII)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 572
    .line 573
    :cond_22
    return-void
.end method

.method public static final j(Ls13;Ljava/lang/String;ZZFFLqs0;I)V
    .locals 47

    move-object/from16 v0, p0

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v4, p6

    .line 1
    sget-object v1, Lqy;->i:Lki;

    sget-object v2, Lm2;->q:Lwl;

    const v3, -0x1b97eb7c

    invoke-virtual {v4, v3}, Lqs0;->d0(I)Lqs0;

    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v3, v11

    invoke-virtual {v4, v7}, Lqs0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v3, v11

    invoke-virtual {v4, v8}, Lqs0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    invoke-virtual {v4, v9}, Lqs0;->c(F)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v3, v11

    invoke-virtual {v4, v10}, Lqs0;->c(F)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v3, v11

    const v11, 0x12493

    and-int/2addr v11, v3

    const v12, 0x12492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_6

    move v11, v14

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v4, v12, v11}, Lqs0;->T(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    const/high16 v11, 0x434d0000    # 205.0f

    cmpl-float v11, v10, v11

    if-ltz v11, :cond_7

    const/high16 v11, 0x436a0000    # 234.0f

    :goto_7
    div-float v11, v10, v11

    goto :goto_8

    :cond_7
    const/high16 v11, 0x43260000    # 166.0f

    goto :goto_7

    :goto_8
    const/high16 v23, 0x437a0000    # 250.0f

    div-float v12, v9, v23

    .line 2
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const v12, 0x3f1eb852    # 0.62f

    const v15, 0x3f87ae14    # 1.06f

    invoke-static {v11, v12, v15}, Lji2;->r(FFF)F

    move-result v24

    const/high16 v11, 0x41880000    # 17.0f

    mul-float v11, v11, v24

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v11

    sub-float v25, v9, v12

    const/high16 v12, 0x42340000    # 45.0f

    mul-float v12, v12, v24

    div-float v12, v25, v12

    float-to-int v12, v12

    const/16 v15, 0xc

    const/4 v5, 0x3

    .line 3
    invoke-static {v12, v5, v15}, Lji2;->s(III)I

    move-result v5

    .line 4
    iget-object v12, v0, Ls13;->j:Ljava/util/List;

    iget-object v15, v0, Ls13;->j:Ljava/util/List;

    iget v6, v0, Ls13;->b:I

    iget-object v13, v0, Ls13;->k:Ljava/util/List;

    .line 5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v14

    if-le v5, v12, :cond_8

    move/from16 v27, v12

    goto :goto_9

    :cond_8
    move/from16 v27, v5

    :goto_9
    div-float v5, v10, v24

    const/high16 v12, 0x43330000    # 179.0f

    sub-float/2addr v5, v12

    const/high16 v28, 0x41d80000    # 27.0f

    div-float v5, v5, v28

    float-to-int v5, v5

    .line 6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    invoke-static {v5, v14, v12}, Lji2;->s(III)I

    move-result v5

    .line 7
    sget-object v12, Lml2;->c:Lvi0;

    const/high16 v16, 0x41500000    # 13.0f

    mul-float v14, v16, v24

    .line 8
    invoke-static {v12, v11, v14}, Ll2;->I(Lfp1;FF)Lfp1;

    move-result-object v11

    .line 9
    sget-object v12, Lqy;->j:Lli;

    move/from16 v29, v3

    .line 10
    sget-object v3, Lm2;->s:Lvl;

    move/from16 v30, v5

    const/4 v5, 0x0

    .line 11
    invoke-static {v12, v3, v4, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v7

    .line 12
    iget-wide v9, v4, Lqs0;->T:J

    .line 13
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 14
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    move-result-object v9

    .line 15
    invoke-static {v4, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v10

    .line 16
    sget-object v11, Lc20;->c:Lb20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v11, Lb20;->b:Ls20;

    .line 18
    invoke-virtual {v4}, Lqs0;->f0()V

    move/from16 v18, v5

    .line 19
    iget-boolean v5, v4, Lqs0;->S:Z

    if-eqz v5, :cond_9

    .line 20
    invoke-virtual {v4, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_a

    .line 21
    :cond_9
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 22
    :goto_a
    sget-object v5, Lb20;->e:Lla;

    .line 23
    invoke-static {v5, v4, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 24
    sget-object v7, Lb20;->d:Lla;

    .line 25
    invoke-static {v7, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 26
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 27
    sget-object v8, Lb20;->f:Lla;

    .line 28
    invoke-static {v4, v9, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 29
    sget-object v9, Lb20;->g:Lz4;

    .line 30
    invoke-static {v4, v9}, Ly43;->j(Lqs0;Lar0;)V

    move/from16 v31, v6

    .line 31
    sget-object v6, Lb20;->c:Lla;

    .line 32
    invoke-static {v6, v4, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 33
    sget-object v10, Lcp1;->a:Lcp1;

    move-object/from16 v38, v1

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v18, v12

    invoke-static {v10, v1}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v12

    move/from16 v39, v1

    .line 34
    sget-object v1, Lm2;->g:Lxl;

    move-object/from16 v19, v13

    const/4 v13, 0x0

    .line 35
    invoke-static {v1, v13}, Lan;->d(La4;Z)Lbo1;

    move-result-object v1

    move/from16 v16, v14

    .line 36
    iget-wide v13, v4, Lqs0;->T:J

    .line 37
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 38
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    move-result-object v14

    .line 39
    invoke-static {v4, v12}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v12

    .line 40
    invoke-virtual {v4}, Lqs0;->f0()V

    move-object/from16 v21, v15

    .line 41
    iget-boolean v15, v4, Lqs0;->S:Z

    if-eqz v15, :cond_a

    .line 42
    invoke-virtual {v4, v11}, Lqs0;->k(Lpq0;)V

    goto :goto_b

    .line 43
    :cond_a
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 44
    :goto_b
    invoke-static {v5, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 45
    invoke-static {v7, v4, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 46
    invoke-static {v13, v4, v8, v4, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 47
    invoke-static {v6, v4, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    const v1, -0x3e89dfc1

    .line 48
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    move-object v1, v11

    .line 49
    iget v11, v0, Ls13;->e:I

    .line 50
    iget-boolean v12, v0, Ls13;->f:Z

    const/high16 v13, 0x42280000    # 42.0f

    mul-float v13, v13, v24

    .line 51
    sget-object v14, Lm2;->i:Lxl;

    sget-object v15, Lfn;->a:Lfn;

    invoke-virtual {v15, v10, v14}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    move-result-object v14

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v22, 0x1

    const/16 v17, 0x0

    move-object/from16 v43, v2

    move/from16 v41, v15

    move-object/from16 v40, v19

    move-object/from16 v42, v21

    move-object v2, v1

    move-object v15, v4

    move-object/from16 v4, v18

    const/4 v1, 0x0

    invoke-static/range {v11 .. v17}, Lb23;->f(IZFLfp1;Lqs0;II)V

    .line 52
    :goto_c
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    goto :goto_d

    :cond_b
    move-object/from16 v43, v2

    move-object v15, v4

    move-object v2, v11

    move/from16 v41, v16

    move-object/from16 v4, v18

    move-object/from16 v40, v19

    move-object/from16 v42, v21

    const/4 v1, 0x0

    const v11, 0x6c0a4842

    .line 53
    invoke-virtual {v15, v11}, Lqs0;->c0(I)V

    goto :goto_c

    .line 54
    :goto_d
    invoke-static {v4, v3, v15, v1}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v11

    .line 55
    iget-wide v12, v15, Lqs0;->T:J

    .line 56
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 57
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    move-result-object v13

    .line 58
    invoke-static {v15, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v14

    .line 59
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 60
    iget-boolean v1, v15, Lqs0;->S:Z

    if-eqz v1, :cond_c

    .line 61
    invoke-virtual {v15, v2}, Lqs0;->k(Lpq0;)V

    goto :goto_e

    .line 62
    :cond_c
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 63
    :goto_e
    invoke-static {v5, v15, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 64
    invoke-static {v7, v15, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 65
    invoke-static {v12, v15, v8, v15, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 66
    invoke-static {v6, v15, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 67
    iget-object v11, v0, Ls13;->a:Ljava/lang/String;

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v12, v1, v24

    const/high16 v1, 0x42800000    # 64.0f

    mul-float v35, v1, v24

    const/16 v36, 0x0

    const/16 v37, 0xb

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v10

    .line 68
    invoke-static/range {v32 .. v37}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v13

    move-object/from16 v1, v32

    const/16 v21, 0x0

    const/16 v22, 0xf8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p6

    invoke-static/range {v11 .. v22}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    move-object/from16 v15, v20

    const/16 v10, 0x30

    move-object/from16 v11, v38

    move-object/from16 v12, v43

    .line 69
    invoke-static {v11, v12, v15, v10}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v13

    move-object v14, v11

    .line 70
    iget-wide v10, v15, Lqs0;->T:J

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 72
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    move-result-object v11

    .line 73
    invoke-static {v15, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v0

    .line 74
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 75
    iget-boolean v1, v15, Lqs0;->S:Z

    if-eqz v1, :cond_d

    .line 76
    invoke-virtual {v15, v2}, Lqs0;->k(Lpq0;)V

    goto :goto_f

    .line 77
    :cond_d
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 78
    :goto_f
    invoke-static {v5, v15, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 79
    invoke-static {v7, v15, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 80
    invoke-static {v10, v15, v8, v15, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 81
    invoke-static {v6, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\u00b0"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v0, v0, v24

    .line 83
    sget-object v15, Lkp0;->i:Lkp0;

    const/high16 v13, 0x42580000    # 54.0f

    mul-float v19, v13, v24

    const/16 v21, 0x6000

    const/16 v22, 0x6c

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v43, v12

    move v12, v0

    move-object/from16 v0, v20

    move-object/from16 v20, p6

    .line 84
    invoke-static/range {v11 .. v22}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    move-object/from16 v15, v20

    const/high16 v11, 0x41400000    # 12.0f

    mul-float v33, v11, v24

    const/high16 v11, 0x40400000    # 3.0f

    mul-float v34, v11, v24

    const/16 v36, 0x0

    const/16 v37, 0xc

    const/16 v35, 0x0

    .line 85
    invoke-static/range {v32 .. v37}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v11

    move/from16 v31, v33

    const/4 v13, 0x0

    .line 86
    invoke-static {v4, v3, v15, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v3

    .line 87
    iget-wide v13, v15, Lqs0;->T:J

    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 89
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    move-result-object v13

    .line 90
    invoke-static {v15, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v11

    .line 91
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 92
    iget-boolean v14, v15, Lqs0;->S:Z

    if-eqz v14, :cond_e

    .line 93
    invoke-virtual {v15, v2}, Lqs0;->k(Lpq0;)V

    goto :goto_10

    .line 94
    :cond_e
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 95
    :goto_10
    invoke-static {v5, v15, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 96
    invoke-static {v7, v15, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 97
    invoke-static {v4, v15, v8, v15, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 98
    invoke-static {v6, v15, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    const/high16 v3, 0x41680000    # 14.5f

    mul-float v3, v3, v24

    shr-int/lit8 v4, v29, 0x3

    and-int/lit8 v21, v4, 0xe

    const/16 v22, 0xfc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v45, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v11, v12

    move v12, v3

    move v3, v11

    move-object/from16 v11, p1

    move-object/from16 v20, p6

    .line 99
    invoke-static/range {v11 .. v22}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    mul-float v34, v39, v24

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/16 v35, 0x0

    .line 100
    invoke-static/range {v32 .. v37}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v4

    move-object/from16 v11, v32

    mul-float v23, v23, v24

    cmpl-float v12, v25, v23

    if-lez v12, :cond_f

    const/4 v13, 0x1

    goto :goto_11

    :cond_f
    move/from16 v13, v45

    :goto_11
    and-int/lit8 v12, v29, 0xe

    const/16 v14, 0x8

    or-int/2addr v12, v14

    move-object v14, v6

    const/4 v6, 0x0

    move/from16 v23, v1

    move/from16 v26, v3

    move-object/from16 v25, v10

    move v3, v13

    move-object v15, v14

    move/from16 v10, v39

    move/from16 v1, v41

    move-object v14, v0

    move-object v13, v5

    move v5, v12

    move-object/from16 v0, p0

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Lb23;->a(Ls13;FLfp1;ZLqs0;II)V

    const/4 v1, 0x1

    .line 101
    invoke-virtual {v4, v1}, Lqs0;->p(Z)V

    .line 102
    invoke-virtual {v4, v1}, Lqs0;->p(Z)V

    .line 103
    invoke-virtual {v4, v1}, Lqs0;->p(Z)V

    .line 104
    invoke-virtual {v4, v1}, Lqs0;->p(Z)V

    .line 105
    new-instance v2, Lx91;

    invoke-direct {v2, v10, v1}, Lx91;-><init>(FZ)V

    .line 106
    invoke-static {v4, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 107
    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const v3, -0x43a11a58

    if-nez v2, :cond_12

    const v2, -0x5cfa6b71

    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    .line 108
    invoke-static {v11, v10}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v2

    .line 109
    sget-object v5, Lqy;->n:Lqf2;

    .line 110
    sget-object v6, Lm2;->p:Lwl;

    const/4 v10, 0x6

    .line 111
    invoke-static {v5, v6, v4, v10}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v5

    move/from16 v44, v1

    move-object v6, v2

    .line 112
    iget-wide v1, v4, Lqs0;->T:J

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 114
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    move-result-object v2

    .line 115
    invoke-static {v4, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v6

    .line 116
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 117
    iget-boolean v10, v4, Lqs0;->S:Z

    if-eqz v10, :cond_10

    .line 118
    invoke-virtual {v4, v12}, Lqs0;->k(Lpq0;)V

    goto :goto_12

    .line 119
    :cond_10
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 120
    :goto_12
    invoke-static {v13, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 121
    invoke-static {v7, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 122
    invoke-static {v1, v4, v8, v4, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 123
    invoke-static {v15, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 124
    iget v12, v0, Ls13;->e:I

    .line 125
    iget-boolean v13, v0, Ls13;->f:Z

    move-object/from16 v16, v14

    .line 126
    iget v14, v0, Ls13;->b:I

    const/4 v15, 0x0

    const/16 v18, 0x6006

    move-object/from16 v32, v11

    .line 127
    const-string v11, "Now"

    move-object/from16 v17, v4

    move-object/from16 v7, v16

    move/from16 v16, v24

    move/from16 v2, v30

    move-object/from16 v9, v32

    move-object/from16 v1, v42

    move-object/from16 v8, v43

    invoke-static/range {v11 .. v18}, Lb23;->b(Ljava/lang/String;IZIIFLqs0;I)V

    move-object/from16 v15, v17

    const v4, -0x433fe2c8

    invoke-virtual {v15, v4}, Lqs0;->c0(I)V

    add-int/lit8 v4, v27, -0x1

    .line 128
    invoke-static {v1, v4}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb21;

    .line 130
    iget-wide v5, v4, Lb21;->a:J

    move/from16 v10, p3

    move/from16 v11, v44

    .line 131
    invoke-static {v0, v5, v6, v10, v11}, Lf70;->B(Ls13;JZZ)Ljava/lang/String;

    move-result-object v5

    .line 132
    iget v12, v4, Lb21;->c:I

    .line 133
    iget-boolean v13, v4, Lb21;->e:Z

    .line 134
    iget v14, v4, Lb21;->b:I

    .line 135
    iget v4, v4, Lb21;->d:I

    const/16 v18, 0x0

    move-object/from16 v17, v15

    move v15, v4

    move v4, v11

    move-object v11, v5

    .line 136
    invoke-static/range {v11 .. v18}, Lb23;->b(Ljava/lang/String;IZIIFLqs0;I)V

    move/from16 v44, v4

    move-object/from16 v15, v17

    goto :goto_13

    :cond_11
    move/from16 v10, p3

    move/from16 v5, v16

    move/from16 v4, v44

    const/4 v6, 0x0

    .line 137
    invoke-static {v15, v6, v4, v6}, Li4;->u(Lqs0;ZZZ)V

    goto :goto_14

    :cond_12
    move/from16 v10, p3

    move-object v15, v4

    move-object v9, v11

    move-object v7, v14

    move/from16 v5, v24

    move/from16 v2, v30

    move-object/from16 v8, v43

    const/4 v6, 0x0

    move v4, v1

    .line 138
    invoke-virtual {v15, v3}, Lqs0;->c0(I)V

    .line 139
    invoke-virtual {v15, v6}, Lqs0;->p(Z)V

    :goto_14
    if-lez v2, :cond_1e

    const v1, -0x424e23e5

    .line 140
    invoke-virtual {v15, v1}, Lqs0;->c0(I)V

    .line 141
    invoke-static {v5, v15, v6}, Lb23;->c(FLqs0;I)V

    move-object/from16 v1, v40

    .line 142
    invoke-static {v1, v2}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm80;

    .line 143
    iget v11, v11, Lm80;->b:I

    .line 144
    :cond_13
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm80;

    .line 145
    iget v12, v12, Lm80;->b:I

    if-le v11, v12, :cond_13

    move v11, v12

    goto :goto_15

    .line 146
    :cond_14
    invoke-static {v1, v2}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm80;

    .line 147
    iget v12, v12, Lm80;->c:I

    .line 148
    :cond_15
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm80;

    .line 149
    iget v13, v13, Lm80;->c:I

    if-ge v12, v13, :cond_15

    move v12, v13

    goto :goto_16

    .line 150
    :cond_16
    invoke-static {v1, v2}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move v1, v6

    :goto_17
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v27, v1, 0x1

    const/16 v29, 0x0

    if-ltz v1, :cond_1a

    check-cast v2, Lm80;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v9, v3}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v13

    mul-float v3, v28, v5

    .line 153
    invoke-static {v13, v3}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v3

    const/16 v13, 0x30

    .line 154
    invoke-static {v7, v8, v15, v13}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v14

    move/from16 v30, v5

    .line 155
    iget-wide v4, v15, Lqs0;->T:J

    .line 156
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 157
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    move-result-object v5

    .line 158
    invoke-static {v15, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v3

    .line 159
    sget-object v16, Lc20;->c:Lb20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    sget-object v6, Lb20;->b:Ls20;

    .line 161
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 162
    iget-boolean v13, v15, Lqs0;->S:Z

    if-eqz v13, :cond_17

    .line 163
    invoke-virtual {v15, v6}, Lqs0;->k(Lpq0;)V

    goto :goto_18

    .line 164
    :cond_17
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 165
    :goto_18
    sget-object v6, Lb20;->e:Lla;

    .line 166
    invoke-static {v6, v15, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 167
    sget-object v6, Lb20;->d:Lla;

    .line 168
    invoke-static {v6, v15, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 170
    sget-object v5, Lb20;->f:Lla;

    .line 171
    invoke-static {v15, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 172
    sget-object v4, Lb20;->g:Lz4;

    .line 173
    invoke-static {v15, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 174
    sget-object v4, Lb20;->c:Lla;

    .line 175
    invoke-static {v4, v15, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    move v3, v11

    .line 176
    invoke-static {v0, v2, v1}, Lb23;->k(Ls13;Lm80;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v4, 0x41600000    # 14.0f

    mul-float v4, v4, v30

    move/from16 v5, v26

    invoke-static {v9, v5}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0xf8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p6

    move/from16 v26, v3

    move/from16 v32, v12

    const/16 v38, 0x30

    move v12, v4

    invoke-static/range {v11 .. v22}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    move/from16 v33, v12

    .line 177
    iget v0, v2, Lm80;->d:I

    const/high16 v3, 0x41a80000    # 21.0f

    mul-float v3, v3, v30

    move v12, v5

    const/16 v5, 0x30

    const/16 v6, 0x8

    move v4, v1

    const/4 v1, 0x1

    move-object v11, v2

    move v2, v3

    const/4 v3, 0x0

    move/from16 v35, v4

    move/from16 v34, v12

    const/16 v44, 0x1

    const/16 v45, 0x0

    move-object/from16 v4, p6

    .line 178
    invoke-static/range {v0 .. v6}, Lb23;->f(IZFLfp1;Lqs0;II)V

    .line 179
    iget v0, v11, Lm80;->d:I

    const/16 v1, 0x33

    if-lt v0, v1, :cond_18

    .line 180
    iget v0, v11, Lm80;->e:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_18

    .line 181
    const-string v1, "%"

    .line 182
    invoke-static {v0, v1}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    .line 183
    :cond_18
    const-string v0, ""

    :goto_19
    const/high16 v1, 0x42200000    # 40.0f

    mul-float v1, v1, v30

    invoke-static {v9, v1}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v12

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v13, v1, v30

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v13

    const/high16 v21, 0x30000

    const/16 v22, 0xd8

    const/4 v15, 0x0

    sget-wide v16, Lb23;->c:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v11

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v20, p6

    move/from16 v12, v31

    move/from16 v1, v44

    invoke-static/range {v11 .. v22}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 184
    iget v2, v0, Lm80;->b:I

    move-object/from16 v3, v25

    .line 185
    invoke-static {v2, v3}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v2, v2, v30

    .line 186
    invoke-static {v9, v2}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v13

    const/16 v21, 0xc00

    const/16 v22, 0xb0

    const v14, 0x3f333333    # 0.7f

    const-wide/16 v16, 0x0

    const/16 v18, 0x6

    move/from16 v12, v33

    invoke-static/range {v11 .. v22}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    if-nez v35, :cond_19

    .line 187
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    .line 188
    :cond_19
    new-instance v2, Lx91;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v11, v1}, Lx91;-><init>(FZ)V

    const/high16 v4, 0x41100000    # 9.0f

    mul-float v4, v4, v30

    const/4 v5, 0x0

    const/4 v13, 0x2

    .line 189
    invoke-static {v2, v4, v5, v13}, Ll2;->J(Lfp1;FFI)Lfp1;

    move-result-object v2

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v4, v4, v30

    invoke-static {v2, v4}, Lml2;->d(Lfp1;F)Lfp1;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v5, p6

    move/from16 v44, v1

    move-object v14, v3

    move/from16 v1, v26

    move-object/from16 v3, v29

    move/from16 v2, v32

    invoke-static/range {v0 .. v6}, Lb23;->d(Lm80;IILjava/lang/Integer;Lfp1;Lqs0;I)V

    .line 190
    iget v0, v0, Lm80;->c:I

    .line 191
    invoke-static {v0, v14}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v1, v1, v30

    .line 192
    invoke-static {v9, v1}, Lml2;->k(Lfp1;F)Lfp1;

    move-result-object v1

    const/16 v21, 0x0

    const/16 v22, 0xb8

    move-object/from16 v25, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object/from16 v20, p6

    move/from16 v39, v11

    move/from16 v46, v13

    move/from16 v4, v44

    move-object v11, v0

    move-object v13, v1

    move/from16 v1, v45

    invoke-static/range {v11 .. v22}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    move-object/from16 v15, v20

    .line 193
    invoke-virtual {v15, v4}, Lqs0;->p(Z)V

    move-object/from16 v0, p0

    move v6, v1

    move/from16 v11, v26

    move/from16 v1, v27

    move/from16 v5, v30

    move/from16 v12, v32

    move/from16 v26, v34

    goto/16 :goto_17

    .line 194
    :cond_1a
    invoke-static {}, Lqy;->q0()V

    throw v29

    :cond_1b
    move v1, v6

    .line 195
    :goto_1a
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    goto :goto_1b

    .line 196
    :cond_1c
    invoke-static {}, Lqi;->s()V

    return-void

    :cond_1d
    invoke-static {}, Lqi;->s()V

    return-void

    :cond_1e
    move v1, v6

    .line 197
    invoke-virtual {v15, v3}, Lqs0;->c0(I)V

    goto :goto_1a

    .line 198
    :goto_1b
    invoke-virtual {v15, v4}, Lqs0;->p(Z)V

    goto :goto_1c

    :cond_1f
    move-object v15, v4

    move v10, v8

    .line 199
    invoke-virtual {v15}, Lqs0;->W()V

    .line 200
    :goto_1c
    invoke-virtual {v15}, Lqs0;->u()Ln82;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lt13;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    move v4, v10

    invoke-direct/range {v0 .. v7}, Lt13;-><init>(Ls13;Ljava/lang/String;ZZFFI)V

    .line 201
    iput-object v0, v8, Ln82;->d:Ler0;

    :cond_20
    return-void
.end method

.method public static final k(Ls13;Lm80;I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "Today"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p2, Lb23;->d:Lkr2;

    .line 7
    .line 8
    invoke-virtual {p2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, [Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v0, p1, Lm80;->a:J

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide p0, p0, Ls13;->l:J

    .line 20
    .line 21
    add-long/2addr v0, p0

    .line 22
    const-wide/32 p0, 0x5265c00

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 v0, 0x4

    .line 30
    .line 31
    add-long/2addr p0, v0

    .line 32
    const-wide/16 v0, 0x7

    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    long-to-int p0, p0

    .line 39
    const/4 p1, 0x1

    .line 40
    add-int/2addr p0, p1

    .line 41
    aget-object p0, p2, p0

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-array p1, p1, [C

    .line 47
    .line 48
    const/16 p2, 0x2e

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    aput-char p2, p1, v0

    .line 52
    .line 53
    invoke-static {p0, p1}, Lmp2;->A0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final l()Z
    .locals 1

    .line 1
    sget-object v0, Lb23;->a:Lkr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static m(FFFFFFI)Lnd2;
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v7, p5

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v8, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v8, v3

    .line 29
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_3
    move v9, v0

    .line 35
    goto :goto_4

    .line 36
    :cond_3
    const/4 v0, 0x1

    .line 37
    goto :goto_3

    .line 38
    :goto_4
    new-instance v0, Lnd2;

    .line 39
    .line 40
    const v1, 0x3f0ccccd    # 0.55f

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v1, v3, p1}, Lf72;->a(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    move v10, p0

    .line 48
    move v4, p2

    .line 49
    move v5, p3

    .line 50
    move-object v3, v0

    .line 51
    invoke-direct/range {v3 .. v11}, Lnd2;-><init>(FFFFFZFF)V

    .line 52
    .line 53
    .line 54
    return-object v3
.end method

.method public static final n(I)J
    .locals 7

    .line 1
    sget-object v0, Lb23;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Llz1;

    .line 22
    .line 23
    iget-object v2, v2, Llz1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gt v2, p0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, -0x1

    .line 39
    :goto_0
    if-gez v1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Llz1;

    .line 46
    .line 47
    iget-object p0, p0, Llz1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lxy;

    .line 50
    .line 51
    iget-wide v0, p0, Lxy;->a:J

    .line 52
    .line 53
    return-wide v0

    .line 54
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Llz1;

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    invoke-static {v1, v0}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Llz1;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object p0, v2, Llz1;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lxy;

    .line 73
    .line 74
    iget-wide v0, p0, Lxy;->a:J

    .line 75
    .line 76
    return-wide v0

    .line 77
    :cond_3
    iget-object v1, v2, Llz1;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v2, v2, Llz1;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lxy;

    .line 82
    .line 83
    iget-wide v3, v1, Lxy;->a:J

    .line 84
    .line 85
    iget-object v1, v0, Llz1;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lxy;

    .line 88
    .line 89
    iget-wide v5, v1, Lxy;->a:J

    .line 90
    .line 91
    move-object v1, v2

    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sub-int/2addr p0, v1

    .line 99
    int-to-float p0, p0

    .line 100
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    check-cast v2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v0, v1

    .line 115
    int-to-float v0, v0

    .line 116
    div-float/2addr p0, v0

    .line 117
    invoke-static {v3, v4, v5, v6, p0}, Ley2;->N(JJF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    return-wide v0
.end method
