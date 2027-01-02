.class public abstract Lm21;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lfp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcp1;->a:Lcp1;

    .line 2
    .line 3
    sget v1, Lji2;->a:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lm21;->a:Lfp1;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V
    .locals 9

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3, p4}, Lqs0;->e(J)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    if-eq v1, v2, :cond_8

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_8
    const/4 v1, 0x0

    .line 80
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p5, v2, v1}, Lqs0;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    invoke-virtual {p5}, Lqs0;->Y()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v1, p6, 0x1

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    invoke-virtual {p5}, Lqs0;->C()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    invoke-virtual {p5}, Lqs0;->W()V

    .line 103
    .line 104
    .line 105
    :cond_a
    :goto_6
    invoke-virtual {p5}, Lqs0;->q()V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p5}, Lsv2;->i(Ly21;Lqs0;)Lsz2;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    and-int/lit8 v2, v0, 0x70

    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    and-int/lit16 v3, v0, 0x380

    .line 118
    .line 119
    or-int/2addr v2, v3

    .line 120
    and-int/lit16 v0, v0, 0x1c00

    .line 121
    .line 122
    or-int v6, v2, v0

    .line 123
    .line 124
    move-object v2, p2

    .line 125
    move-wide v3, p3

    .line 126
    move-object v5, p5

    .line 127
    move-object v0, v1

    .line 128
    move-object v1, p1

    .line 129
    invoke-static/range {v0 .. v6}, Lm21;->b(Liz1;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {p5}, Lqs0;->W()V

    .line 134
    .line 135
    .line 136
    :goto_7
    invoke-virtual {p5}, Lqs0;->u()Ln82;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_c

    .line 141
    .line 142
    new-instance v0, Ll21;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v1, p0

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move-wide v4, p3

    .line 149
    move v6, p6

    .line 150
    invoke-direct/range {v0 .. v7}, Ll21;-><init>(Ljava/lang/Object;Ljava/lang/String;Lfp1;JII)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method public static final b(Liz1;Ljava/lang/String;Lfp1;JLqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v1, -0x7faffaf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v8, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lqs0;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v7, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 71
    .line 72
    const/16 v10, 0x800

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lqs0;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 88
    .line 89
    const/16 v11, 0x492

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    if-eq v8, v11, :cond_8

    .line 93
    .line 94
    move v8, v12

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v8, 0x0

    .line 97
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v11, v8}, Lqs0;->T(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_17

    .line 104
    .line 105
    invoke-virtual {v0}, Lqs0;->Y()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v8, v6, 0x1

    .line 109
    .line 110
    if-eqz v8, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0}, Lqs0;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-virtual {v0}, Lqs0;->W()V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_6
    invoke-virtual {v0}, Lqs0;->q()V

    .line 123
    .line 124
    .line 125
    and-int/lit16 v8, v7, 0x1c00

    .line 126
    .line 127
    xor-int/lit16 v8, v8, 0xc00

    .line 128
    .line 129
    if-le v8, v10, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Lqs0;->e(J)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_c

    .line 136
    .line 137
    :cond_b
    and-int/lit16 v8, v7, 0xc00

    .line 138
    .line 139
    if-ne v8, v10, :cond_d

    .line 140
    .line 141
    :cond_c
    move v8, v12

    .line 142
    goto :goto_7

    .line 143
    :cond_d
    const/4 v8, 0x0

    .line 144
    :goto_7
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v11, Lf20;->a:Lqf2;

    .line 149
    .line 150
    if-nez v8, :cond_e

    .line 151
    .line 152
    if-ne v10, v11, :cond_10

    .line 153
    .line 154
    :cond_e
    sget-wide v14, Lxy;->h:J

    .line 155
    .line 156
    invoke-static {v4, v5, v14, v15}, Lxy;->c(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_f

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    :goto_8
    move-object v10, v8

    .line 164
    goto :goto_9

    .line 165
    :cond_f
    new-instance v8, Lam;

    .line 166
    .line 167
    const/4 v10, 0x5

    .line 168
    invoke-direct {v8, v10, v4, v5}, Lam;-><init>(IJ)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :goto_9
    invoke-virtual {v0, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_10
    check-cast v10, Lyy;

    .line 176
    .line 177
    sget-object v8, Lcp1;->a:Lcp1;

    .line 178
    .line 179
    if-eqz v2, :cond_14

    .line 180
    .line 181
    const v13, -0x2001d503

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v13}, Lqs0;->c0(I)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v7, v7, 0x70

    .line 188
    .line 189
    if-ne v7, v9, :cond_11

    .line 190
    .line 191
    move v7, v12

    .line 192
    goto :goto_a

    .line 193
    :cond_11
    const/4 v7, 0x0

    .line 194
    :goto_a
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-nez v7, :cond_12

    .line 199
    .line 200
    if-ne v13, v11, :cond_13

    .line 201
    .line 202
    :cond_12
    new-instance v13, Lrd;

    .line 203
    .line 204
    invoke-direct {v13, v2, v12}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_13
    check-cast v13, Lar0;

    .line 211
    .line 212
    invoke-static {v8, v13}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 218
    .line 219
    .line 220
    move-object v14, v7

    .line 221
    goto :goto_b

    .line 222
    :cond_14
    const/4 v11, 0x0

    .line 223
    const v7, -0x1fff68c5

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7}, Lqs0;->c0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 230
    .line 231
    .line 232
    move-object v14, v8

    .line 233
    :goto_b
    invoke-virtual {v1}, Liz1;->d()J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    move v7, v9

    .line 238
    move-object v13, v10

    .line 239
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-static {v11, v12, v9, v10}, Lgl2;->a(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_15

    .line 249
    .line 250
    invoke-virtual {v1}, Liz1;->d()J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    shr-long v11, v9, v7

    .line 255
    .line 256
    long-to-int v7, v11

    .line 257
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_16

    .line 266
    .line 267
    const-wide v11, 0xffffffffL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    and-long/2addr v9, v11

    .line 273
    long-to-int v7, v9

    .line 274
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_16

    .line 283
    .line 284
    :cond_15
    sget-object v8, Lm21;->a:Lfp1;

    .line 285
    .line 286
    :cond_16
    invoke-interface {v3, v8}, Lfp1;->e(Lfp1;)Lfp1;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/4 v11, 0x0

    .line 291
    move-object v12, v13

    .line 292
    const/16 v13, 0x16

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    sget-object v10, Lo30;->b:Lqf2;

    .line 296
    .line 297
    move-object v8, v1

    .line 298
    invoke-static/range {v7 .. v13}, Ld61;->I(Lfp1;Liz1;La4;Lqf2;FLyy;I)Lfp1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v1, v14}, Lfp1;->e(Lfp1;)Lfp1;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-static {v1, v0, v11}, Lan;->a(Lfp1;Lqs0;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_17
    invoke-virtual {v0}, Lqs0;->W()V

    .line 312
    .line 313
    .line 314
    :goto_c
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-eqz v8, :cond_18

    .line 319
    .line 320
    new-instance v0, Ll21;

    .line 321
    .line 322
    const/4 v7, 0x1

    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    invoke-direct/range {v0 .. v7}, Ll21;-><init>(Ljava/lang/Object;Ljava/lang/String;Lfp1;JII)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 329
    .line 330
    :cond_18
    return-void
.end method
