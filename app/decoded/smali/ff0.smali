.class public abstract Lff0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-wide v0, Lxy;->d:J

    .line 2
    .line 3
    const v2, 0x3e0f5c29    # 0.14f

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lff0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ljy0;Lze;FLqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    const v3, -0x1ecf5c56

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v3}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v7

    .line 27
    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v4, v2}, Lqs0;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v5, v8, :cond_3

    .line 59
    .line 60
    move v5, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v9

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v8, v5}, Lqs0;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_c

    .line 70
    .line 71
    iget-object v5, v1, Lze;->a:Log;

    .line 72
    .line 73
    invoke-virtual {v5}, Log;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v11, Lf20;->a:Lqf2;

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    if-ne v8, v11, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v8, Lt21;

    .line 92
    .line 93
    invoke-direct {v8}, Lt21;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v8, Lt21;

    .line 100
    .line 101
    sget v5, Lye;->b:F

    .line 102
    .line 103
    sget-object v5, Lvy2;->a:Lvy2;

    .line 104
    .line 105
    sget-object v12, Lxe;->b:Lxe;

    .line 106
    .line 107
    sget-object v13, Lcp1;->a:Lcp1;

    .line 108
    .line 109
    invoke-static {v13, v5, v12}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v12, Lce0;

    .line 114
    .line 115
    iget-object v14, v1, Lze;->a:Log;

    .line 116
    .line 117
    invoke-direct {v12, v14}, Lce0;-><init>(Log;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    and-int/lit8 v15, v3, 0x70

    .line 125
    .line 126
    if-eq v15, v6, :cond_7

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move v6, v9

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    move v6, v10

    .line 138
    :goto_5
    or-int/2addr v6, v14

    .line 139
    invoke-virtual {v4, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    or-int/2addr v6, v14

    .line 144
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    if-ne v14, v11, :cond_9

    .line 151
    .line 152
    :cond_8
    new-instance v14, Lwe0;

    .line 153
    .line 154
    invoke-direct {v14, v0, v1, v8, v9}, Lwe0;-><init>(Ljy0;Lze;Lt21;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v14, Ler0;

    .line 161
    .line 162
    const/16 v6, 0xc

    .line 163
    .line 164
    invoke-static {v5, v0, v12, v14, v6}, Lu5;->R(Lfp1;Ljy0;Lfe0;Ler0;I)Lfp1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Lm2;->g:Lxl;

    .line 169
    .line 170
    invoke-static {v6, v9}, Lan;->d(La4;Z)Lbo1;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-wide v11, v4, Lqs0;->T:J

    .line 175
    .line 176
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v12, Lc20;->c:Lb20;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v12, Lb20;->b:Ls20;

    .line 194
    .line 195
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v14, v4, Lqs0;->S:Z

    .line 199
    .line 200
    if-eqz v14, :cond_a

    .line 201
    .line 202
    invoke-virtual {v4, v12}, Lqs0;->k(Lpq0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 207
    .line 208
    .line 209
    :goto_6
    sget-object v12, Lb20;->e:Lla;

    .line 210
    .line 211
    invoke-static {v12, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lb20;->d:Lla;

    .line 215
    .line 216
    invoke-static {v6, v4, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v9, Lb20;->f:Lla;

    .line 224
    .line 225
    invoke-static {v4, v6, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lb20;->g:Lz4;

    .line 229
    .line 230
    invoke-static {v4, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lb20;->c:Lla;

    .line 234
    .line 235
    invoke-static {v6, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-nez v8, :cond_b

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    new-instance v5, Ljf;

    .line 242
    .line 243
    invoke-direct {v5, v8, v10}, Ljf;-><init>(Lt21;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v5}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :goto_7
    shr-int/lit8 v3, v3, 0x3

    .line 251
    .line 252
    and-int/lit8 v5, v3, 0xe

    .line 253
    .line 254
    const/16 v6, 0x8

    .line 255
    .line 256
    or-int/2addr v5, v6

    .line 257
    and-int/lit8 v3, v3, 0x70

    .line 258
    .line 259
    or-int/2addr v5, v3

    .line 260
    const/4 v6, 0x0

    .line 261
    move-object v3, v13

    .line 262
    invoke-static/range {v1 .. v6}, Lwf;->b(Lze;FLfp1;Lqs0;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v10}, Lqs0;->p(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_c
    invoke-virtual {v4}, Lqs0;->W()V

    .line 270
    .line 271
    .line 272
    :goto_8
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_d

    .line 277
    .line 278
    new-instance v4, Lkz0;

    .line 279
    .line 280
    invoke-direct {v4, v0, v1, v2, v7}, Lkz0;-><init>(Ljy0;Lze;FI)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v3, Ln82;->d:Ler0;

    .line 284
    .line 285
    :cond_d
    return-void
.end method

.method public static final b(Ljy0;Liv1;Ljava/util/Map;Lyv0;IFFLwx1;FLsa;Ld3;Lpq0;Lqs0;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move-object/from16 v12, p11

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v0, 0x77dfb200

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13, v0}, Lqs0;->d0(I)Lqs0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int v0, p13, v0

    .line 46
    .line 47
    invoke-virtual {v13, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v13, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v5

    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual {v13, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-eqz v16, :cond_3

    .line 78
    .line 79
    const/16 v16, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v16, 0x400

    .line 83
    .line 84
    :goto_3
    or-int v0, v0, v16

    .line 85
    .line 86
    invoke-virtual {v13, v7}, Lqs0;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-eqz v16, :cond_4

    .line 91
    .line 92
    const/16 v16, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v16, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int v0, v0, v16

    .line 98
    .line 99
    move/from16 v6, p5

    .line 100
    .line 101
    invoke-virtual {v13, v6}, Lqs0;->c(F)Z

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    if-eqz v18, :cond_5

    .line 106
    .line 107
    const/high16 v18, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v18, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int v0, v0, v18

    .line 113
    .line 114
    move/from16 v14, p6

    .line 115
    .line 116
    invoke-virtual {v13, v14}, Lqs0;->c(F)Z

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    if-eqz v20, :cond_6

    .line 121
    .line 122
    const/high16 v20, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v20, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int v0, v0, v20

    .line 128
    .line 129
    invoke-virtual {v13, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    if-eqz v20, :cond_7

    .line 134
    .line 135
    const/high16 v20, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v20, 0x400000

    .line 139
    .line 140
    :goto_7
    or-int v0, v0, v20

    .line 141
    .line 142
    invoke-virtual {v13, v9}, Lqs0;->c(F)Z

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    if-eqz v20, :cond_8

    .line 147
    .line 148
    const/high16 v20, 0x4000000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/high16 v20, 0x2000000

    .line 152
    .line 153
    :goto_8
    or-int v0, v0, v20

    .line 154
    .line 155
    invoke-virtual {v13, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    if-eqz v20, :cond_9

    .line 160
    .line 161
    const/high16 v20, 0x20000000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    const/high16 v20, 0x10000000

    .line 165
    .line 166
    :goto_9
    or-int v0, v0, v20

    .line 167
    .line 168
    invoke-virtual {v13, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    if-eqz v20, :cond_a

    .line 173
    .line 174
    const/16 v17, 0x4

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_a
    const/16 v17, 0x2

    .line 178
    .line 179
    :goto_a
    invoke-virtual {v13, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_b

    .line 184
    .line 185
    const/16 v16, 0x20

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_b
    const/16 v16, 0x10

    .line 189
    .line 190
    :goto_b
    or-int v16, v17, v16

    .line 191
    .line 192
    const v17, 0x12492493

    .line 193
    .line 194
    .line 195
    and-int v4, v0, v17

    .line 196
    .line 197
    const v15, 0x12492492

    .line 198
    .line 199
    .line 200
    if-ne v4, v15, :cond_d

    .line 201
    .line 202
    and-int/lit8 v4, v16, 0x13

    .line 203
    .line 204
    const/16 v15, 0x12

    .line 205
    .line 206
    if-eq v4, v15, :cond_c

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_c
    const/4 v4, 0x0

    .line 210
    goto :goto_d

    .line 211
    :cond_d
    :goto_c
    const/4 v4, 0x1

    .line 212
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 213
    .line 214
    invoke-virtual {v13, v15, v4}, Lqs0;->T(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_1c

    .line 219
    .line 220
    sget-object v4, Lml2;->c:Lvi0;

    .line 221
    .line 222
    and-int/lit8 v15, v16, 0x70

    .line 223
    .line 224
    const/16 v9, 0x20

    .line 225
    .line 226
    if-ne v15, v9, :cond_e

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    goto :goto_e

    .line 230
    :cond_e
    const/4 v15, 0x0

    .line 231
    :goto_e
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    sget-object v5, Lf20;->a:Lqf2;

    .line 236
    .line 237
    if-nez v15, :cond_f

    .line 238
    .line 239
    if-ne v9, v5, :cond_10

    .line 240
    .line 241
    :cond_f
    new-instance v9, Ld40;

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    invoke-direct {v9, v15, v12}, Ld40;-><init>(ILpq0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_10
    check-cast v9, Lpq0;

    .line 251
    .line 252
    const/4 v15, 0x3

    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-static {v15, v9, v4, v6}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/high16 v6, 0x70000000

    .line 259
    .line 260
    and-int/2addr v6, v0

    .line 261
    const/high16 v15, 0x20000000

    .line 262
    .line 263
    if-eq v6, v15, :cond_12

    .line 264
    .line 265
    invoke-virtual {v13, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_11

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_11
    const/4 v6, 0x0

    .line 273
    goto :goto_10

    .line 274
    :cond_12
    :goto_f
    const/4 v6, 0x1

    .line 275
    :goto_10
    invoke-virtual {v13, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    or-int/2addr v6, v15

    .line 280
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    if-nez v6, :cond_13

    .line 285
    .line 286
    if-ne v15, v5, :cond_14

    .line 287
    .line 288
    :cond_13
    new-instance v15, Lu;

    .line 289
    .line 290
    const/16 v6, 0x1c

    .line 291
    .line 292
    invoke-direct {v15, v6, v10, v1}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_14
    check-cast v15, Lar0;

    .line 299
    .line 300
    invoke-static {v9, v15}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-static {v6, v11, v9}, Ld61;->G(Lfp1;Lis1;Lls1;)Lfp1;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget-object v9, Lm2;->g:Lxl;

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-static {v9, v15}, Lan;->d(La4;Z)Lbo1;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iget-wide v10, v13, Lqs0;->T:J

    .line 317
    .line 318
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v13, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v15, Lc20;->c:Lb20;

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v15, Lb20;->b:Ls20;

    .line 336
    .line 337
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 338
    .line 339
    .line 340
    move/from16 v16, v10

    .line 341
    .line 342
    iget-boolean v10, v13, Lqs0;->S:Z

    .line 343
    .line 344
    if-eqz v10, :cond_15

    .line 345
    .line 346
    invoke-virtual {v13, v15}, Lqs0;->k(Lpq0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_15
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 351
    .line 352
    .line 353
    :goto_11
    sget-object v10, Lb20;->e:Lla;

    .line 354
    .line 355
    invoke-static {v10, v13, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v9, Lb20;->d:Lla;

    .line 359
    .line 360
    invoke-static {v9, v13, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    move-object/from16 v16, v15

    .line 368
    .line 369
    sget-object v15, Lb20;->f:Lla;

    .line 370
    .line 371
    invoke-static {v13, v11, v15}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 372
    .line 373
    .line 374
    sget-object v11, Lb20;->g:Lz4;

    .line 375
    .line 376
    invoke-static {v13, v11}, Ly43;->j(Lqs0;Lar0;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v20, v15

    .line 380
    .line 381
    sget-object v15, Lb20;->c:Lla;

    .line 382
    .line 383
    invoke-static {v15, v13, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/high16 v6, 0x42780000    # 62.0f

    .line 387
    .line 388
    add-float v6, p8, v6

    .line 389
    .line 390
    new-instance v14, Lwv0;

    .line 391
    .line 392
    invoke-direct {v14, v7}, Lwv0;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const/high16 v23, 0x41600000    # 14.0f

    .line 396
    .line 397
    move/from16 v24, v6

    .line 398
    .line 399
    sub-float v6, v24, v23

    .line 400
    .line 401
    move-object/from16 v23, v15

    .line 402
    .line 403
    const/high16 v25, 0x40c00000    # 6.0f

    .line 404
    .line 405
    add-float v15, v24, v25

    .line 406
    .line 407
    const/high16 v7, 0x41f00000    # 30.0f

    .line 408
    .line 409
    move-object/from16 v27, v11

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-static {v4, v6, v15, v7, v11}, Lye;->k(Lfp1;FFFF)Lfp1;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    sget-object v4, Lq81;->e:Lq81;

    .line 417
    .line 418
    invoke-virtual {v8, v4}, Lwx1;->a(Lq81;)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    invoke-virtual {v8, v4}, Lwx1;->a(Lq81;)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/high16 v29, 0x41400000    # 12.0f

    .line 427
    .line 428
    add-float v15, v24, v29

    .line 429
    .line 430
    new-instance v11, Lwx1;

    .line 431
    .line 432
    move-object/from16 v24, v7

    .line 433
    .line 434
    const/high16 v7, 0x42200000    # 40.0f

    .line 435
    .line 436
    invoke-direct {v11, v6, v15, v4, v7}, Lwx1;-><init>(FFFF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v13, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    or-int/2addr v4, v6

    .line 448
    invoke-virtual {v13, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    or-int/2addr v4, v6

    .line 453
    and-int/lit16 v6, v0, 0x1c00

    .line 454
    .line 455
    const/16 v7, 0x800

    .line 456
    .line 457
    if-ne v6, v7, :cond_16

    .line 458
    .line 459
    const/4 v6, 0x1

    .line 460
    goto :goto_12

    .line 461
    :cond_16
    const/4 v6, 0x0

    .line 462
    :goto_12
    or-int/2addr v4, v6

    .line 463
    const/high16 v6, 0x70000

    .line 464
    .line 465
    and-int/2addr v6, v0

    .line 466
    const/high16 v7, 0x20000

    .line 467
    .line 468
    if-ne v6, v7, :cond_17

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    goto :goto_13

    .line 472
    :cond_17
    const/4 v6, 0x0

    .line 473
    :goto_13
    or-int/2addr v4, v6

    .line 474
    const/high16 v6, 0x380000

    .line 475
    .line 476
    and-int/2addr v0, v6

    .line 477
    const/high16 v6, 0x100000

    .line 478
    .line 479
    if-ne v0, v6, :cond_18

    .line 480
    .line 481
    const/4 v0, 0x1

    .line 482
    goto :goto_14

    .line 483
    :cond_18
    const/4 v0, 0x0

    .line 484
    :goto_14
    or-int/2addr v0, v4

    .line 485
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-nez v0, :cond_1a

    .line 490
    .line 491
    if-ne v4, v5, :cond_19

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_19
    move-object v7, v1

    .line 495
    goto :goto_16

    .line 496
    :cond_1a
    :goto_15
    new-instance v0, Lxe0;

    .line 497
    .line 498
    move-object/from16 v4, p3

    .line 499
    .line 500
    move/from16 v5, p5

    .line 501
    .line 502
    move/from16 v6, p6

    .line 503
    .line 504
    invoke-direct/range {v0 .. v6}, Lxe0;-><init>(Liv1;Ljy0;Ljava/util/Map;Lyv0;FF)V

    .line 505
    .line 506
    .line 507
    move-object v7, v1

    .line 508
    invoke-virtual {v13, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object v4, v0

    .line 512
    :goto_16
    move-object/from16 v22, v4

    .line 513
    .line 514
    check-cast v22, Lar0;

    .line 515
    .line 516
    move-object v13, v14

    .line 517
    move-object/from16 v14, v24

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    move/from16 v0, v25

    .line 522
    .line 523
    const/16 v25, 0x3f4

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v1, 0x20

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/4 v2, 0x2

    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v3, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    move v4, v0

    .line 542
    move-object/from16 v0, v16

    .line 543
    .line 544
    move-object/from16 v16, v11

    .line 545
    .line 546
    move v11, v1

    .line 547
    move-object/from16 v1, v23

    .line 548
    .line 549
    move-object/from16 v23, p12

    .line 550
    .line 551
    invoke-static/range {v13 .. v25}, Lji2;->f(Lwv0;Lfp1;Lza1;Lwx1;Loi;Lmi;Lsj0;ZLfx1;Lar0;Lqs0;II)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v5, v23

    .line 555
    .line 556
    add-float v30, p8, v4

    .line 557
    .line 558
    const/16 v32, 0x0

    .line 559
    .line 560
    const/16 v33, 0xc

    .line 561
    .line 562
    sget-object v28, Lcp1;->a:Lcp1;

    .line 563
    .line 564
    const/16 v31, 0x0

    .line 565
    .line 566
    invoke-static/range {v28 .. v33}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    move-object/from16 v13, v28

    .line 571
    .line 572
    const v14, 0x3f75c28f    # 0.96f

    .line 573
    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    invoke-static {v6, v14, v15, v12, v2}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/4 v6, 0x0

    .line 581
    const/4 v15, 0x1

    .line 582
    invoke-static {v2, v6, v4, v15}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v4, Lm2;->q:Lwl;

    .line 587
    .line 588
    sget-object v6, Lqy;->i:Lki;

    .line 589
    .line 590
    const/16 v14, 0x30

    .line 591
    .line 592
    invoke-static {v6, v4, v5, v14}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget-wide v14, v5, Lqs0;->T:J

    .line 597
    .line 598
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    invoke-static {v5, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 611
    .line 612
    .line 613
    iget-boolean v15, v5, Lqs0;->S:Z

    .line 614
    .line 615
    if-eqz v15, :cond_1b

    .line 616
    .line 617
    invoke-virtual {v5, v0}, Lqs0;->k(Lpq0;)V

    .line 618
    .line 619
    .line 620
    goto :goto_17

    .line 621
    :cond_1b
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 622
    .line 623
    .line 624
    :goto_17
    invoke-static {v10, v5, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v9, v5, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v0, v27

    .line 631
    .line 632
    invoke-static {v6, v5, v3, v5, v0}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v5, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Liw0;->p:Ly21;

    .line 639
    .line 640
    sget-wide v3, Lxy;->d:J

    .line 641
    .line 642
    const/high16 v1, 0x41d00000    # 26.0f

    .line 643
    .line 644
    invoke-static {v13, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const-string v1, "Back"

    .line 649
    .line 650
    const/16 v6, 0xdb0

    .line 651
    .line 652
    invoke-static/range {v0 .. v6}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v7, Liv1;->a:Ljava/lang/String;

    .line 656
    .line 657
    const/16 v1, 0x19

    .line 658
    .line 659
    invoke-static {v1}, Lwv2;->g(I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v1

    .line 663
    invoke-static {v11}, Lwv2;->g(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v25

    .line 667
    sget-object v20, Lkp0;->l:Lkp0;

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const/16 v18, 0xa

    .line 672
    .line 673
    const/high16 v14, 0x41200000    # 10.0f

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    const/high16 v16, 0x41800000    # 16.0f

    .line 677
    .line 678
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    const/16 v35, 0x61b0

    .line 683
    .line 684
    const v36, 0x3a7a8

    .line 685
    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    const-wide/16 v22, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v27, 0x2

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v29, 0x1

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    const v34, 0x1861b0

    .line 708
    .line 709
    .line 710
    move-object/from16 v33, p12

    .line 711
    .line 712
    move-object v13, v0

    .line 713
    move-wide/from16 v18, v1

    .line 714
    .line 715
    move-wide v15, v3

    .line 716
    invoke-static/range {v13 .. v36}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v5, v33

    .line 720
    .line 721
    const/4 v15, 0x1

    .line 722
    invoke-virtual {v5, v15}, Lqs0;->p(Z)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v15}, Lqs0;->p(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_1c
    move-object v7, v1

    .line 730
    move-object v5, v13

    .line 731
    invoke-virtual {v5}, Lqs0;->W()V

    .line 732
    .line 733
    .line 734
    :goto_18
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    if-eqz v14, :cond_1d

    .line 739
    .line 740
    new-instance v0, Lye0;

    .line 741
    .line 742
    move-object/from16 v1, p0

    .line 743
    .line 744
    move-object/from16 v3, p2

    .line 745
    .line 746
    move-object/from16 v4, p3

    .line 747
    .line 748
    move/from16 v5, p4

    .line 749
    .line 750
    move/from16 v6, p5

    .line 751
    .line 752
    move/from16 v9, p8

    .line 753
    .line 754
    move-object/from16 v10, p9

    .line 755
    .line 756
    move-object/from16 v11, p10

    .line 757
    .line 758
    move/from16 v13, p13

    .line 759
    .line 760
    move-object v2, v7

    .line 761
    move/from16 v7, p6

    .line 762
    .line 763
    invoke-direct/range {v0 .. v13}, Lye0;-><init>(Ljy0;Liv1;Ljava/util/Map;Lyv0;IFFLwx1;FLsa;Ld3;Lpq0;I)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v14, Ln82;->d:Ler0;

    .line 767
    .line 768
    :cond_1d
    return-void
.end method

.method public static final c(Ljy0;Ljava/util/List;FLwx1;Liv1;Lar0;Lqs0;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, -0x3eaee7b3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lqs0;->d0(I)Lqs0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p7, v0

    .line 35
    .line 36
    invoke-virtual {v14, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    invoke-virtual {v14, v12}, Lqs0;->c(F)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    invoke-virtual {v14, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    invoke-virtual {v14, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v4, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    const v4, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v4, v0

    .line 89
    const v6, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x1

    .line 94
    if-eq v4, v6, :cond_5

    .line 95
    .line 96
    move v4, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v4, v7

    .line 99
    :goto_5
    and-int/2addr v0, v8

    .line 100
    invoke-virtual {v14, v0, v4}, Lqs0;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_32

    .line 105
    .line 106
    sget-object v0, Lc6;->b:Lip2;

    .line 107
    .line 108
    invoke-virtual {v14, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v14, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v15, Lf20;->a:Lqf2;

    .line 123
    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    if-ne v6, v15, :cond_27

    .line 127
    .line 128
    :cond_6
    iget-object v4, v1, Ljy0;->c:Lh72;

    .line 129
    .line 130
    iget-object v4, v4, Lh72;->t:Lg72;

    .line 131
    .line 132
    sget-object v6, Lh72;->Y1:[Lj71;

    .line 133
    .line 134
    aget-object v6, v6, v5

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-array v6, v8, [C

    .line 141
    .line 142
    const/16 v16, 0x7c

    .line 143
    .line 144
    aput-char v16, v6, v7

    .line 145
    .line 146
    invoke-static {v4, v6}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lpy;->V0(Ljava/util/List;)Ln31;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v6}, Lrn1;->y0(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ge v6, v5, :cond_7

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    move v5, v6

    .line 166
    :goto_6
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ln31;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_7
    move-object v5, v4

    .line 176
    check-cast v5, Lo31;

    .line 177
    .line 178
    iget-object v11, v5, Lo31;->g:Ljava/util/Iterator;

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_8

    .line 185
    .line 186
    invoke-virtual {v5}, Lo31;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lm31;

    .line 191
    .line 192
    iget v11, v5, Lm31;->a:I

    .line 193
    .line 194
    iget-object v5, v5, Lm31;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v6, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    if-eqz v11, :cond_22

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object/from16 v18, v11

    .line 228
    .line 229
    check-cast v18, Lze;

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Lze;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v18, Lcx1;->a:Ljava/util/List;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v8, Lcx1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 241
    .line 242
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    if-nez v20, :cond_20

    .line 247
    .line 248
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-object/from16 v22, v0

    .line 258
    .line 259
    :try_start_0
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v3, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    :catch_0
    move-object/from16 v0, v17

    .line 268
    .line 269
    const-string v27, "figma"

    .line 270
    .line 271
    const-string v28, "canva"

    .line 272
    .line 273
    const-string v23, "browser"

    .line 274
    .line 275
    const-string v24, "chrome"

    .line 276
    .line 277
    const-string v25, "firefox"

    .line 278
    .line 279
    const-string v26, "brave"

    .line 280
    .line 281
    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v2, v7}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const-string v17, "tools"

    .line 290
    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    move-object/from16 v23, v5

    .line 294
    .line 295
    :goto_9
    move-object/from16 v7, v17

    .line 296
    .line 297
    goto/16 :goto_10

    .line 298
    .line 299
    :cond_9
    const-string v49, "line.android"

    .line 300
    .line 301
    const-string v50, "mail"

    .line 302
    .line 303
    const-string v29, "whatsapp"

    .line 304
    .line 305
    const-string v30, "telegram"

    .line 306
    .line 307
    const-string v31, "discord"

    .line 308
    .line 309
    const-string v32, "messenger"

    .line 310
    .line 311
    const-string v33, "instagram"

    .line 312
    .line 313
    const-string v34, "facebook"

    .line 314
    .line 315
    const-string v35, "snapchat"

    .line 316
    .line 317
    const-string v36, "twitter"

    .line 318
    .line 319
    const-string v37, "tiktok"

    .line 320
    .line 321
    const-string v38, "musically"

    .line 322
    .line 323
    const-string v39, "threads"

    .line 324
    .line 325
    const-string v40, "reddit"

    .line 326
    .line 327
    const-string v41, "signal"

    .line 328
    .line 329
    const-string v42, "mms"

    .line 330
    .line 331
    const-string v43, "messaging"

    .line 332
    .line 333
    const-string v44, "contacts"

    .line 334
    .line 335
    const-string v45, "dialer"

    .line 336
    .line 337
    const-string v46, "incallui"

    .line 338
    .line 339
    const-string v47, "wechat"

    .line 340
    .line 341
    const-string v48, "tencent.mm"

    .line 342
    .line 343
    filled-new-array/range {v29 .. v50}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v2, v7}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    const-string v20, "social"

    .line 352
    .line 353
    if-nez v7, :cond_a

    .line 354
    .line 355
    const-string v7, ".gm"

    .line 356
    .line 357
    invoke-virtual {v2, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_b

    .line 362
    .line 363
    :cond_a
    move-object/from16 v23, v5

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_b
    if-eqz v0, :cond_c

    .line 367
    .line 368
    iget v7, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 369
    .line 370
    move-object/from16 v23, v5

    .line 371
    .line 372
    const/4 v5, 0x4

    .line 373
    if-ne v7, v5, :cond_d

    .line 374
    .line 375
    :goto_a
    move-object/from16 v7, v20

    .line 376
    .line 377
    goto/16 :goto_10

    .line 378
    .line 379
    :cond_c
    move-object/from16 v23, v5

    .line 380
    .line 381
    :cond_d
    if-eqz v0, :cond_e

    .line 382
    .line 383
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 384
    .line 385
    if-nez v5, :cond_e

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    const-string v5, "game"

    .line 389
    .line 390
    filled-new-array {v5}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v2, v5}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_f

    .line 399
    .line 400
    :goto_b
    const-string v17, "games"

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_f
    const-string v38, "soundcloud"

    .line 404
    .line 405
    const-string v39, "deezer"

    .line 406
    .line 407
    const-string v29, "spotify"

    .line 408
    .line 409
    const-string v30, "music"

    .line 410
    .line 411
    const-string v31, "youtube"

    .line 412
    .line 413
    const-string v32, "netflix"

    .line 414
    .line 415
    const-string v33, "twitch"

    .line 416
    .line 417
    const-string v34, "video"

    .line 418
    .line 419
    const-string v35, "player"

    .line 420
    .line 421
    const-string v36, "prime"

    .line 422
    .line 423
    const-string v37, "disney"

    .line 424
    .line 425
    filled-new-array/range {v29 .. v39}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v2, v5}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const-string v7, "entertainment"

    .line 434
    .line 435
    if-eqz v5, :cond_10

    .line 436
    .line 437
    goto/16 :goto_10

    .line 438
    .line 439
    :cond_10
    if-eqz v0, :cond_11

    .line 440
    .line 441
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 442
    .line 443
    move-object/from16 v20, v7

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    if-ne v5, v7, :cond_12

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_11
    move-object/from16 v20, v7

    .line 450
    .line 451
    :cond_12
    if-eqz v0, :cond_13

    .line 452
    .line 453
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 454
    .line 455
    const/4 v7, 0x2

    .line 456
    if-ne v5, v7, :cond_13

    .line 457
    .line 458
    :goto_c
    goto :goto_a

    .line 459
    :cond_13
    const-string v33, "lightroom"

    .line 460
    .line 461
    const-string v34, "mediaeditor"

    .line 462
    .line 463
    const-string v29, "camera"

    .line 464
    .line 465
    const-string v30, "gallery"

    .line 466
    .line 467
    const-string v31, "photos"

    .line 468
    .line 469
    const-string v32, "snapseed"

    .line 470
    .line 471
    filled-new-array/range {v29 .. v34}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v2, v5}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    const-string v7, "photos"

    .line 480
    .line 481
    if-eqz v5, :cond_14

    .line 482
    .line 483
    goto/16 :goto_10

    .line 484
    .line 485
    :cond_14
    if-eqz v0, :cond_15

    .line 486
    .line 487
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 488
    .line 489
    move-object/from16 v20, v7

    .line 490
    .line 491
    const/4 v7, 0x3

    .line 492
    if-ne v5, v7, :cond_16

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_15
    const/4 v7, 0x3

    .line 496
    :cond_16
    const-string v41, "zalando"

    .line 497
    .line 498
    const-string v42, "vending"

    .line 499
    .line 500
    const-string v29, "amazon"

    .line 501
    .line 502
    const-string v30, "ebay"

    .line 503
    .line 504
    const-string v31, "shop"

    .line 505
    .line 506
    const-string v32, "store"

    .line 507
    .line 508
    const-string v33, "mall"

    .line 509
    .line 510
    const-string v34, "paypal"

    .line 511
    .line 512
    const-string v35, "bank"

    .line 513
    .line 514
    const-string v36, "wallet"

    .line 515
    .line 516
    const-string v37, "pay"

    .line 517
    .line 518
    const-string v38, "klarna"

    .line 519
    .line 520
    const-string v39, "temu"

    .line 521
    .line 522
    const-string v40, "aliexpress"

    .line 523
    .line 524
    filled-new-array/range {v29 .. v42}, [Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v2, v5}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_17

    .line 533
    .line 534
    const-string v17, "shopping"

    .line 535
    .line 536
    goto/16 :goto_9

    .line 537
    .line 538
    :cond_17
    if-eqz v0, :cond_18

    .line 539
    .line 540
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 541
    .line 542
    const/4 v7, 0x6

    .line 543
    if-ne v5, v7, :cond_18

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_18
    const-string v33, "airbnb"

    .line 547
    .line 548
    const-string v34, "db."

    .line 549
    .line 550
    const-string v29, "maps"

    .line 551
    .line 552
    const-string v30, "uber"

    .line 553
    .line 554
    const-string v31, "bolt"

    .line 555
    .line 556
    const-string v32, "booking"

    .line 557
    .line 558
    filled-new-array/range {v29 .. v34}, [Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v2, v5}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_19

    .line 567
    .line 568
    :goto_d
    const-string v17, "travel"

    .line 569
    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :cond_19
    const-string v5, "news"

    .line 573
    .line 574
    if-eqz v0, :cond_1a

    .line 575
    .line 576
    iget v7, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 577
    .line 578
    const/4 v10, 0x5

    .line 579
    if-ne v7, v10, :cond_1a

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_1a
    const-string v7, "kindle"

    .line 583
    .line 584
    const-string v10, "book"

    .line 585
    .line 586
    const-string v1, "reader"

    .line 587
    .line 588
    filled-new-array {v5, v1, v7, v10}, [Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v2, v1}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_1b

    .line 597
    .line 598
    :goto_e
    move-object v7, v5

    .line 599
    goto :goto_10

    .line 600
    :cond_1b
    if-eqz v0, :cond_1c

    .line 601
    .line 602
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 603
    .line 604
    const/4 v5, 0x7

    .line 605
    if-ne v1, v5, :cond_1c

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_1c
    const-string v48, "drive"

    .line 609
    .line 610
    const-string v49, "keep"

    .line 611
    .line 612
    const-string v29, "calculator"

    .line 613
    .line 614
    const-string v30, "calendar"

    .line 615
    .line 616
    const-string v31, "clock"

    .line 617
    .line 618
    const-string v32, "notes"

    .line 619
    .line 620
    const-string v33, "files"

    .line 621
    .line 622
    const-string v34, "fileexplorer"

    .line 623
    .line 624
    const-string v35, "recorder"

    .line 625
    .line 626
    const-string v36, "settings"

    .line 627
    .line 628
    const-string v37, "browser"

    .line 629
    .line 630
    const-string v38, "chrome"

    .line 631
    .line 632
    const-string v39, "compass"

    .line 633
    .line 634
    const-string v40, "weather"

    .line 635
    .line 636
    const-string v41, "security"

    .line 637
    .line 638
    const-string v42, "cleaner"

    .line 639
    .line 640
    const-string v43, "backup"

    .line 641
    .line 642
    const-string v44, "translate"

    .line 643
    .line 644
    const-string v45, "scanner"

    .line 645
    .line 646
    const-string v46, "office"

    .line 647
    .line 648
    const-string v47, "docs"

    .line 649
    .line 650
    filled-new-array/range {v29 .. v49}, [Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v2, v1}, Lcx1;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_1d

    .line 659
    .line 660
    :goto_f
    goto/16 :goto_9

    .line 661
    .line 662
    :cond_1d
    if-eqz v0, :cond_1e

    .line 663
    .line 664
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 665
    .line 666
    const/16 v18, 0x1

    .line 667
    .line 668
    and-int/lit8 v0, v0, 0x1

    .line 669
    .line 670
    if-eqz v0, :cond_1e

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_1e
    const-string v17, "other"

    .line 674
    .line 675
    goto/16 :goto_9

    .line 676
    .line 677
    :goto_10
    invoke-virtual {v8, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-nez v0, :cond_1f

    .line 682
    .line 683
    move-object/from16 v20, v7

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_1f
    move-object/from16 v20, v0

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_20
    move-object/from16 v22, v0

    .line 690
    .line 691
    move-object/from16 v23, v5

    .line 692
    .line 693
    :goto_11
    move-object/from16 v0, v20

    .line 694
    .line 695
    check-cast v0, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-nez v1, :cond_21

    .line 702
    .line 703
    new-instance v1, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    :cond_21
    check-cast v1, Ljava/util/List;

    .line 712
    .line 713
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/4 v8, 0x1

    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v10, p4

    .line 721
    .line 722
    move-object/from16 v0, v22

    .line 723
    .line 724
    move-object/from16 v5, v23

    .line 725
    .line 726
    goto/16 :goto_8

    .line 727
    .line 728
    :cond_22
    sget-object v0, Lcx1;->a:Ljava/util/List;

    .line 729
    .line 730
    new-instance v1, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :cond_23
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_26

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Llz1;

    .line 750
    .line 751
    iget-object v3, v2, Llz1;->e:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Ljava/lang/String;

    .line 754
    .line 755
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Ljava/util/List;

    .line 764
    .line 765
    if-eqz v3, :cond_25

    .line 766
    .line 767
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-nez v5, :cond_24

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_24
    move-object/from16 v3, v17

    .line 775
    .line 776
    :goto_13
    if-eqz v3, :cond_25

    .line 777
    .line 778
    new-instance v5, Llr;

    .line 779
    .line 780
    const/4 v7, 0x2

    .line 781
    invoke-direct {v5, v7, v6}, Llr;-><init>(ILjava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v3, v5}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    new-instance v5, Llz1;

    .line 789
    .line 790
    invoke-direct {v5, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_25
    move-object/from16 v5, v17

    .line 795
    .line 796
    :goto_14
    if-eqz v5, :cond_23

    .line 797
    .line 798
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_26
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    move-object v6, v1

    .line 806
    :cond_27
    move-object v1, v6

    .line 807
    check-cast v1, Ljava/util/List;

    .line 808
    .line 809
    invoke-virtual {v14, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    if-nez v0, :cond_28

    .line 818
    .line 819
    if-ne v2, v15, :cond_29

    .line 820
    .line 821
    :cond_28
    new-instance v0, Lin0;

    .line 822
    .line 823
    const/16 v2, 0xe

    .line 824
    .line 825
    invoke-direct {v0, v2}, Lin0;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-static {v9, v0}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v14, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_29
    move-object v4, v2

    .line 836
    check-cast v4, Ljava/util/List;

    .line 837
    .line 838
    invoke-virtual/range {p0 .. p0}, Ljy0;->B()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_2a

    .line 843
    .line 844
    const/4 v11, 0x2

    .line 845
    goto :goto_15

    .line 846
    :cond_2a
    const/high16 v0, 0x44610000    # 900.0f

    .line 847
    .line 848
    invoke-static {v12, v0}, Lnc0;->b(FF)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-lez v0, :cond_2b

    .line 853
    .line 854
    const/4 v11, 0x4

    .line 855
    goto :goto_15

    .line 856
    :cond_2b
    const/4 v11, 0x3

    .line 857
    :goto_15
    const v0, 0x3e19999a    # 0.15f

    .line 858
    .line 859
    .line 860
    const/4 v7, 0x2

    .line 861
    if-ne v11, v7, :cond_2c

    .line 862
    .line 863
    const v2, 0x3d89374c    # 0.067f

    .line 864
    .line 865
    .line 866
    :goto_16
    mul-float/2addr v2, v12

    .line 867
    goto :goto_17

    .line 868
    :cond_2c
    const/4 v5, 0x4

    .line 869
    if-ne v11, v5, :cond_2d

    .line 870
    .line 871
    move v2, v0

    .line 872
    goto :goto_16

    .line 873
    :cond_2d
    const v2, 0x3db851ec    # 0.09f

    .line 874
    .line 875
    .line 876
    goto :goto_16

    .line 877
    :goto_17
    if-ne v11, v7, :cond_2e

    .line 878
    .line 879
    const v3, 0x3d343958    # 0.044f

    .line 880
    .line 881
    .line 882
    mul-float/2addr v3, v12

    .line 883
    goto :goto_18

    .line 884
    :cond_2e
    const/high16 v3, 0x41c00000    # 24.0f

    .line 885
    .line 886
    :goto_18
    const/high16 v5, 0x40000000    # 2.0f

    .line 887
    .line 888
    mul-float/2addr v5, v2

    .line 889
    sub-float v5, v12, v5

    .line 890
    .line 891
    add-int/lit8 v6, v11, -0x1

    .line 892
    .line 893
    int-to-float v6, v6

    .line 894
    mul-float/2addr v6, v3

    .line 895
    sub-float/2addr v5, v6

    .line 896
    int-to-float v6, v11

    .line 897
    div-float/2addr v5, v6

    .line 898
    const/4 v7, 0x2

    .line 899
    if-ne v11, v7, :cond_2f

    .line 900
    .line 901
    move v6, v12

    .line 902
    goto :goto_19

    .line 903
    :cond_2f
    const v6, 0x3ed26e98    # 0.411f

    .line 904
    .line 905
    .line 906
    div-float v6, v5, v6

    .line 907
    .line 908
    :goto_19
    mul-float v7, v6, v0

    .line 909
    .line 910
    const v0, 0x3d6d9168    # 0.058f

    .line 911
    .line 912
    .line 913
    mul-float/2addr v0, v6

    .line 914
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    mul-int/lit8 v8, v11, 0x2

    .line 919
    .line 920
    new-instance v10, Lwv0;

    .line 921
    .line 922
    invoke-direct {v10, v11}, Lwv0;-><init>(I)V

    .line 923
    .line 924
    .line 925
    sget-object v16, Lml2;->c:Lvi0;

    .line 926
    .line 927
    new-instance v11, Lni;

    .line 928
    .line 929
    move-object/from16 v17, v10

    .line 930
    .line 931
    new-instance v10, Lee;

    .line 932
    .line 933
    const/4 v12, 0x2

    .line 934
    invoke-direct {v10, v12}, Lee;-><init>(I)V

    .line 935
    .line 936
    .line 937
    const/4 v12, 0x1

    .line 938
    invoke-direct {v11, v3, v12, v10}, Lni;-><init>(FZLer0;)V

    .line 939
    .line 940
    .line 941
    iget v3, v13, Lwx1;->b:F

    .line 942
    .line 943
    iget v10, v13, Lwx1;->d:F

    .line 944
    .line 945
    new-instance v12, Lwx1;

    .line 946
    .line 947
    invoke-direct {v12, v2, v3, v2, v10}, Lwx1;-><init>(FFFF)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v14, v6}, Lqs0;->c(F)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual {v14, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    or-int/2addr v2, v3

    .line 959
    invoke-virtual {v14, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    or-int/2addr v2, v3

    .line 964
    invoke-virtual {v14, v8}, Lqs0;->d(I)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    or-int/2addr v2, v3

    .line 969
    move-object/from16 v3, p0

    .line 970
    .line 971
    invoke-virtual {v14, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    or-int/2addr v2, v10

    .line 976
    invoke-virtual {v14, v7}, Lqs0;->c(F)Z

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    or-int/2addr v2, v10

    .line 981
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    or-int/2addr v2, v10

    .line 986
    invoke-virtual {v14, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    or-int/2addr v2, v10

    .line 991
    move-object/from16 v10, p4

    .line 992
    .line 993
    invoke-virtual {v14, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v18

    .line 997
    or-int v2, v2, v18

    .line 998
    .line 999
    invoke-virtual {v14, v5}, Lqs0;->c(F)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v18

    .line 1003
    or-int v2, v2, v18

    .line 1004
    .line 1005
    move-object/from16 v18, v0

    .line 1006
    .line 1007
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-nez v2, :cond_31

    .line 1012
    .line 1013
    if-ne v0, v15, :cond_30

    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_30
    move-object/from16 v19, v11

    .line 1017
    .line 1018
    goto :goto_1b

    .line 1019
    :cond_31
    :goto_1a
    new-instance v0, Lze0;

    .line 1020
    .line 1021
    move v2, v6

    .line 1022
    move-object/from16 v19, v11

    .line 1023
    .line 1024
    move-object v6, v3

    .line 1025
    move v11, v5

    .line 1026
    move v5, v8

    .line 1027
    move-object/from16 v3, v18

    .line 1028
    .line 1029
    move-object/from16 v8, p5

    .line 1030
    .line 1031
    invoke-direct/range {v0 .. v11}, Lze0;-><init>(Ljava/util/List;FLnb2;Ljava/util/List;ILjy0;FLar0;Ljava/util/List;Liv1;F)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1b
    move-object/from16 v23, v0

    .line 1038
    .line 1039
    check-cast v23, Lar0;

    .line 1040
    .line 1041
    const/16 v25, 0x30

    .line 1042
    .line 1043
    const/16 v26, 0x3b4

    .line 1044
    .line 1045
    move-object/from16 v15, v16

    .line 1046
    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v18, 0x0

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    move-object/from16 v24, v14

    .line 1058
    .line 1059
    move-object/from16 v14, v17

    .line 1060
    .line 1061
    move-object/from16 v17, v12

    .line 1062
    .line 1063
    invoke-static/range {v14 .. v26}, Lji2;->f(Lwv0;Lfp1;Lza1;Lwx1;Loi;Lmi;Lsj0;ZLfx1;Lar0;Lqs0;II)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_32
    invoke-virtual/range {p6 .. p6}, Lqs0;->W()V

    .line 1068
    .line 1069
    .line 1070
    :goto_1c
    invoke-virtual/range {p6 .. p6}, Lqs0;->u()Ln82;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    if-eqz v8, :cond_33

    .line 1075
    .line 1076
    new-instance v0, Lge;

    .line 1077
    .line 1078
    move-object/from16 v1, p0

    .line 1079
    .line 1080
    move-object/from16 v2, p1

    .line 1081
    .line 1082
    move/from16 v3, p2

    .line 1083
    .line 1084
    move-object/from16 v5, p4

    .line 1085
    .line 1086
    move-object/from16 v6, p5

    .line 1087
    .line 1088
    move/from16 v7, p7

    .line 1089
    .line 1090
    move-object v4, v13

    .line 1091
    invoke-direct/range {v0 .. v7}, Lge;-><init>(Ljy0;Ljava/util/List;FLwx1;Liv1;Lar0;I)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 1095
    .line 1096
    :cond_33
    return-void
.end method

.method public static final d(Ljava/lang/String;La10;Lqs0;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x614febbc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p3, 0x6

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v3, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v3, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v5, :cond_2

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    invoke-virtual {v2, v5, v4}, Lqs0;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x6

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/high16 v11, 0x41800000    # 16.0f

    .line 51
    .line 52
    const/4 v12, 0x7

    .line 53
    sget-object v13, Lcp1;->a:Lcp1;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v7, v13

    .line 59
    invoke-static/range {v7 .. v12}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v7, Lm2;->t:Lvl;

    .line 64
    .line 65
    sget-object v8, Lqy;->j:Lli;

    .line 66
    .line 67
    const/16 v9, 0x30

    .line 68
    .line 69
    invoke-static {v8, v7, v2, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-wide v10, v2, Lqs0;->T:J

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v2, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v11, Lc20;->c:Lb20;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v11, Lb20;->b:Ls20;

    .line 93
    .line 94
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v12, v2, Lqs0;->S:Z

    .line 98
    .line 99
    if-eqz v12, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v11}, Lqs0;->k(Lpq0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v11, Lb20;->e:Lla;

    .line 109
    .line 110
    invoke-static {v11, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lb20;->d:Lla;

    .line 114
    .line 115
    invoke-static {v7, v2, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lb20;->f:Lla;

    .line 123
    .line 124
    invoke-static {v2, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Lb20;->g:Lz4;

    .line 128
    .line 129
    invoke-static {v2, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lb20;->c:Lla;

    .line 133
    .line 134
    invoke-static {v7, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1, v2, v4}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v14, Lwf;->a:Lrv2;

    .line 145
    .line 146
    const/16 v4, 0xd

    .line 147
    .line 148
    invoke-static {v4}, Lwv2;->g(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v17

    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const v22, 0xffdffd

    .line 155
    .line 156
    .line 157
    const-wide/16 v15, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    invoke-static/range {v14 .. v22}, Lrv2;->a(Lrv2;JJLlk2;Lu52;Lxe1;I)Lrv2;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0xd

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/high16 v15, 0x40e00000    # 7.0f

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    and-int/lit8 v3, v3, 0xe

    .line 181
    .line 182
    or-int/lit8 v21, v3, 0x30

    .line 183
    .line 184
    const/16 v22, 0x6180

    .line 185
    .line 186
    const v23, 0x1affc

    .line 187
    .line 188
    .line 189
    const-wide/16 v2, 0x0

    .line 190
    .line 191
    move-object v1, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    move v8, v5

    .line 194
    move v7, v6

    .line 195
    const-wide/16 v5, 0x0

    .line 196
    .line 197
    move v9, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    move v10, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    move v11, v9

    .line 202
    move v12, v10

    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    move v13, v11

    .line 206
    const/4 v11, 0x0

    .line 207
    move v15, v12

    .line 208
    move v14, v13

    .line 209
    const-wide/16 v12, 0x0

    .line 210
    .line 211
    move/from16 v16, v14

    .line 212
    .line 213
    const/4 v14, 0x2

    .line 214
    move/from16 v17, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move/from16 v18, v16

    .line 218
    .line 219
    const/16 v16, 0x1

    .line 220
    .line 221
    move/from16 v20, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move/from16 v24, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move-object/from16 v20, p2

    .line 230
    .line 231
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v2, v20

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-virtual {v2, v13}, Lqs0;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    invoke-virtual {v2}, Lqs0;->W()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-virtual {v2}, Lqs0;->u()Ln82;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    new-instance v2, Llc;

    .line 251
    .line 252
    move-object/from16 v3, p1

    .line 253
    .line 254
    move/from16 v4, p3

    .line 255
    .line 256
    const/4 v12, 0x6

    .line 257
    invoke-direct {v2, v0, v3, v4, v12}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 261
    .line 262
    :cond_5
    return-void
.end method
