.class public abstract Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    const-string v1, "social"

    .line 4
    .line 5
    const-string v2, "Social"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llz1;

    .line 11
    .line 12
    const-string v2, "entertainment"

    .line 13
    .line 14
    const-string v3, "Entertainment"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llz1;

    .line 20
    .line 21
    const-string v3, "games"

    .line 22
    .line 23
    const-string v4, "Games"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Llz1;

    .line 29
    .line 30
    const-string v4, "photos"

    .line 31
    .line 32
    const-string v5, "Photos & camera"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Llz1;

    .line 38
    .line 39
    const-string v5, "shopping"

    .line 40
    .line 41
    const-string v6, "Shopping & finance"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Llz1;

    .line 47
    .line 48
    const-string v6, "travel"

    .line 49
    .line 50
    const-string v7, "Maps & travel"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Llz1;

    .line 56
    .line 57
    const-string v7, "news"

    .line 58
    .line 59
    const-string v8, "News & reading"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Llz1;

    .line 65
    .line 66
    const-string v8, "tools"

    .line 67
    .line 68
    const-string v9, "Tools"

    .line 69
    .line 70
    invoke-direct {v7, v8, v9}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Llz1;

    .line 74
    .line 75
    const-string v9, "other"

    .line 76
    .line 77
    const-string v10, "Other"

    .line 78
    .line 79
    invoke-direct {v8, v9, v10}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v8}, [Llz1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcx1;->a:Ljava/util/List;

    .line 91
    .line 92
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcx1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    return-void
.end method

.method public static final a(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;Lqs0;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, 0x6513a4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p0

    .line 20
    .line 21
    invoke-virtual {v0, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v10

    .line 31
    and-int/lit16 v2, v10, 0x180

    .line 32
    .line 33
    move-object/from16 v13, p2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v2

    .line 49
    :cond_2
    and-int/lit8 v2, v11, 0x8

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0xc00

    .line 54
    .line 55
    :cond_3
    move-object/from16 v3, p3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit16 v3, v10, 0xc00

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v4, 0x400

    .line 74
    .line 75
    :goto_2
    or-int/2addr v1, v4

    .line 76
    :goto_3
    and-int/lit8 v4, v11, 0x10

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0x6000

    .line 81
    .line 82
    :cond_6
    move-object/from16 v5, p4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 86
    .line 87
    if-nez v5, :cond_6

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v6, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v1, v6

    .line 103
    :goto_5
    and-int/lit8 v6, v11, 0x20

    .line 104
    .line 105
    const/high16 v7, 0x30000

    .line 106
    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    or-int/2addr v1, v7

    .line 110
    :cond_9
    move/from16 v7, p5

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/2addr v7, v10

    .line 114
    if-nez v7, :cond_9

    .line 115
    .line 116
    move/from16 v7, p5

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lqs0;->c(F)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_b

    .line 123
    .line 124
    const/high16 v8, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/high16 v8, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v1, v8

    .line 130
    :goto_7
    and-int/lit8 v8, v11, 0x40

    .line 131
    .line 132
    const/high16 v9, 0x180000

    .line 133
    .line 134
    if-eqz v8, :cond_d

    .line 135
    .line 136
    or-int/2addr v1, v9

    .line 137
    :cond_c
    move/from16 v9, p6

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    and-int/2addr v9, v10

    .line 141
    if-nez v9, :cond_c

    .line 142
    .line 143
    move/from16 v9, p6

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Lqs0;->c(F)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_e

    .line 150
    .line 151
    const/high16 v12, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_e
    const/high16 v12, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v1, v12

    .line 157
    :goto_9
    and-int/lit16 v12, v11, 0x80

    .line 158
    .line 159
    const/high16 v15, 0xc00000

    .line 160
    .line 161
    if-eqz v12, :cond_10

    .line 162
    .line 163
    or-int/2addr v1, v15

    .line 164
    :cond_f
    move-object/from16 v15, p7

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_10
    and-int/2addr v15, v10

    .line 168
    if-nez v15, :cond_f

    .line 169
    .line 170
    move-object/from16 v15, p7

    .line 171
    .line 172
    invoke-virtual {v0, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_11

    .line 177
    .line 178
    const/high16 v16, 0x800000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_11
    const/high16 v16, 0x400000

    .line 182
    .line 183
    :goto_a
    or-int v1, v1, v16

    .line 184
    .line 185
    :goto_b
    const v16, 0x2492493

    .line 186
    .line 187
    .line 188
    move/from16 v17, v1

    .line 189
    .line 190
    and-int v1, v17, v16

    .line 191
    .line 192
    move/from16 v16, v2

    .line 193
    .line 194
    const v2, 0x2492492

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    if-eq v1, v2, :cond_12

    .line 199
    .line 200
    move v1, v3

    .line 201
    goto :goto_c

    .line 202
    :cond_12
    const/4 v1, 0x0

    .line 203
    :goto_c
    and-int/lit8 v2, v17, 0x1

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Lqs0;->T(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_19

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v16, :cond_13

    .line 213
    .line 214
    move-object/from16 v20, v1

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    move-object/from16 v20, p3

    .line 218
    .line 219
    :goto_d
    if-eqz v4, :cond_14

    .line 220
    .line 221
    move-object/from16 v21, v1

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_14
    move-object/from16 v21, v5

    .line 225
    .line 226
    :goto_e
    if-eqz v6, :cond_15

    .line 227
    .line 228
    const/high16 v1, 0x44160000    # 600.0f

    .line 229
    .line 230
    move/from16 v18, v1

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_15
    move/from16 v18, v7

    .line 234
    .line 235
    :goto_f
    if-eqz v8, :cond_16

    .line 236
    .line 237
    const v1, 0x3e6147ae    # 0.22f

    .line 238
    .line 239
    .line 240
    move/from16 v19, v1

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_16
    move/from16 v19, v9

    .line 244
    .line 245
    :goto_10
    if-eqz v12, :cond_18

    .line 246
    .line 247
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Lf20;->a:Lqf2;

    .line 252
    .line 253
    if-ne v1, v2, :cond_17

    .line 254
    .line 255
    new-instance v1, Lyk2;

    .line 256
    .line 257
    invoke-direct {v1}, Lyk2;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_17
    check-cast v1, Lyk2;

    .line 264
    .line 265
    move-object/from16 v16, v1

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_18
    move-object/from16 v16, v15

    .line 269
    .line 270
    :goto_11
    invoke-static {v0}, Lf52;->a(Lqs0;)Le52;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lf52;->c:Lu20;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v12, Lax1;

    .line 281
    .line 282
    move-object/from16 v15, p1

    .line 283
    .line 284
    move-object/from16 v22, p8

    .line 285
    .line 286
    move-object/from16 v17, v1

    .line 287
    .line 288
    invoke-direct/range {v12 .. v22}, Lax1;-><init>(Ljava/lang/String;Ljy0;Lvk2;Lyk2;Le52;FFLer0;Ler0;La10;)V

    .line 289
    .line 290
    .line 291
    const v1, -0x4db8a79c

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v3, v12, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/16 v3, 0x38

    .line 299
    .line 300
    invoke-static {v2, v1, v0, v3}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v8, v16

    .line 304
    .line 305
    move/from16 v6, v18

    .line 306
    .line 307
    move/from16 v7, v19

    .line 308
    .line 309
    move-object/from16 v4, v20

    .line 310
    .line 311
    move-object/from16 v5, v21

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_19
    invoke-virtual {v0}, Lqs0;->W()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    move v6, v7

    .line 320
    move v7, v9

    .line 321
    move-object v8, v15

    .line 322
    :goto_12
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    if-eqz v12, :cond_1a

    .line 327
    .line 328
    new-instance v0, Lbx1;

    .line 329
    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    move-object/from16 v9, p8

    .line 337
    .line 338
    invoke-direct/range {v0 .. v11}, Lbx1;-><init>(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;II)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 342
    .line 343
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lqs0;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x45b97c21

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
    const/4 v3, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v3, v5

    .line 38
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    sget-object v3, Lf52;->c:Lu20;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Le52;

    .line 53
    .line 54
    iget-wide v3, v3, Le52;->h:J

    .line 55
    .line 56
    const/16 v6, 0xd

    .line 57
    .line 58
    invoke-static {v6}, Lwv2;->g(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v13, 0x4

    .line 64
    sget-object v8, Lcp1;->a:Lcp1;

    .line 65
    .line 66
    const/high16 v9, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/high16 v10, 0x41600000    # 14.0f

    .line 69
    .line 70
    move v12, v9

    .line 71
    invoke-static/range {v8 .. v13}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0x6030

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const v23, 0x3ffe8

    .line 82
    .line 83
    .line 84
    move/from16 v21, v2

    .line 85
    .line 86
    move-wide v2, v3

    .line 87
    const/4 v4, 0x0

    .line 88
    move v9, v5

    .line 89
    move-wide v5, v6

    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v1, v8

    .line 92
    const/4 v8, 0x0

    .line 93
    move v11, v9

    .line 94
    const-wide/16 v9, 0x0

    .line 95
    .line 96
    move v12, v11

    .line 97
    const/4 v11, 0x0

    .line 98
    move v14, v12

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    move v15, v14

    .line 102
    const/4 v14, 0x0

    .line 103
    move/from16 v16, v15

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    move/from16 v17, v16

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    move/from16 v18, v17

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    move/from16 v19, v18

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    move/from16 v20, v19

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    move-object/from16 v20, p1

    .line 123
    .line 124
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    new-instance v2, Ljx;

    .line 138
    .line 139
    const/4 v3, 0x3

    .line 140
    move/from16 v4, p2

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-direct {v2, v0, v4, v3, v14}, Ljx;-><init>(Ljava/lang/String;IIB)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;JLpq0;Lqs0;II)V
    .locals 29

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x7247cfc8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1}, Lqs0;->d0(I)Lqs0;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v10, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v2, v0

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    and-int/lit8 v3, p6, 0x2

    .line 41
    .line 42
    move-wide/from16 v6, p1

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v10, v6, v7}, Lqs0;->e(J)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-wide/from16 v6, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v3, v0, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v10, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 78
    .line 79
    const/16 v8, 0x92

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v3, v8, :cond_6

    .line 83
    .line 84
    move v3, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/4 v3, 0x0

    .line 87
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 88
    .line 89
    invoke-virtual {v10, v8, v3}, Lqs0;->T(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_b

    .line 94
    .line 95
    invoke-virtual {v10}, Lqs0;->Y()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v3, v0, 0x1

    .line 99
    .line 100
    if-eqz v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {v10}, Lqs0;->C()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-virtual {v10}, Lqs0;->W()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v3, p6, 0x2

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    :goto_6
    and-int/lit8 v2, v2, -0x71

    .line 117
    .line 118
    :cond_8
    move-wide v7, v6

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    :goto_7
    and-int/lit8 v3, p6, 0x2

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    sget-object v3, Lf52;->c:Lu20;

    .line 125
    .line 126
    invoke-virtual {v10, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Le52;

    .line 131
    .line 132
    iget-wide v6, v3, Le52;->g:J

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_8
    invoke-virtual {v10}, Lqs0;->q()V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lcp1;->a:Lcp1;

    .line 139
    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v3, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const/high16 v12, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v12}, Lob2;->b(F)Lnb2;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v11, v12}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    const/4 v14, 0x3

    .line 159
    invoke-static {v12, v13, v4, v11, v14}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/high16 v12, 0x41400000    # 12.0f

    .line 164
    .line 165
    const/high16 v13, 0x41700000    # 15.0f

    .line 166
    .line 167
    invoke-static {v11, v12, v13}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v12, Lm2;->q:Lwl;

    .line 172
    .line 173
    sget-object v13, Lqy;->i:Lki;

    .line 174
    .line 175
    const/16 v15, 0x30

    .line 176
    .line 177
    invoke-static {v13, v12, v10, v15}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    move/from16 p1, v14

    .line 182
    .line 183
    iget-wide v14, v10, Lqs0;->T:J

    .line 184
    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v10, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    sget-object v15, Lc20;->c:Lb20;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v15, Lb20;->b:Ls20;

    .line 203
    .line 204
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x10

    .line 208
    .line 209
    iget-boolean v5, v10, Lqs0;->S:Z

    .line 210
    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    invoke-virtual {v10, v15}, Lqs0;->k(Lpq0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 218
    .line 219
    .line 220
    :goto_9
    sget-object v5, Lb20;->e:Lla;

    .line 221
    .line 222
    invoke-static {v5, v10, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lb20;->d:Lla;

    .line 226
    .line 227
    invoke-static {v5, v10, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v12, Lb20;->f:Lla;

    .line 235
    .line 236
    invoke-static {v10, v5, v12}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lb20;->g:Lz4;

    .line 240
    .line 241
    invoke-static {v10, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lb20;->c:Lla;

    .line 245
    .line 246
    invoke-static {v5, v10, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    new-instance v5, Lx91;

    .line 254
    .line 255
    invoke-direct {v5, v6, v9}, Lx91;-><init>(FZ)V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v6, v2, 0xe

    .line 259
    .line 260
    or-int/lit16 v6, v6, 0x6000

    .line 261
    .line 262
    shl-int/lit8 v2, v2, 0x3

    .line 263
    .line 264
    and-int/lit16 v2, v2, 0x380

    .line 265
    .line 266
    or-int v26, v6, v2

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const v28, 0x3ffe8

    .line 271
    .line 272
    .line 273
    move v2, v9

    .line 274
    const/4 v9, 0x0

    .line 275
    move-wide v10, v11

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const-wide/16 v17, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    move-object/from16 v25, p4

    .line 297
    .line 298
    move-object v6, v5

    .line 299
    move-object v5, v1

    .line 300
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 301
    .line 302
    .line 303
    move-wide v12, v7

    .line 304
    move-object/from16 v10, v25

    .line 305
    .line 306
    sget-object v5, Liw0;->q:Ly21;

    .line 307
    .line 308
    sget-object v1, Lf52;->c:Lu20;

    .line 309
    .line 310
    invoke-virtual {v10, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Le52;

    .line 315
    .line 316
    iget-wide v6, v1, Le52;->g:J

    .line 317
    .line 318
    const v1, 0x3ecccccd    # 0.4f

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v6, v7}, Lxy;->b(FJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    const/high16 v1, 0x41a00000    # 20.0f

    .line 326
    .line 327
    invoke-static {v3, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    const/4 v6, 0x0

    .line 332
    const/16 v11, 0x1b0

    .line 333
    .line 334
    invoke-static/range {v5 .. v11}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v2}, Lqs0;->p(Z)V

    .line 338
    .line 339
    .line 340
    move-wide v2, v12

    .line 341
    goto :goto_a

    .line 342
    :cond_b
    invoke-virtual {v10}, Lqs0;->W()V

    .line 343
    .line 344
    .line 345
    move-wide v2, v6

    .line 346
    :goto_a
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-eqz v7, :cond_c

    .line 351
    .line 352
    new-instance v0, Lzw1;

    .line 353
    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move/from16 v5, p5

    .line 357
    .line 358
    move/from16 v6, p6

    .line 359
    .line 360
    invoke-direct/range {v0 .. v6}, Lzw1;-><init>(Ljava/lang/String;JLpq0;II)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 364
    .line 365
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLar0;Lqs0;I)V
    .locals 30

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x7829495e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v3}, Lqs0;->d0(I)Lqs0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v2, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-virtual {v7, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v4

    .line 34
    :goto_0
    or-int/2addr v5, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v3, p0

    .line 37
    .line 38
    move v5, v2

    .line 39
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Lqs0;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 57
    .line 58
    const/16 v9, 0x100

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 74
    .line 75
    const/16 v10, 0x92

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-eq v6, v10, :cond_6

    .line 80
    .line 81
    move v6, v12

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v11

    .line 84
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 85
    .line 86
    invoke-virtual {v7, v10, v6}, Lqs0;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_c

    .line 91
    .line 92
    sget-object v6, Lcp1;->a:Lcp1;

    .line 93
    .line 94
    const/high16 v10, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v10}, Lml2;->b(Lfp1;F)Lfp1;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/high16 v13, 0x41800000    # 16.0f

    .line 101
    .line 102
    invoke-static {v13}, Lob2;->b(F)Lnb2;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-static {v6, v13}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    and-int/lit16 v13, v5, 0x380

    .line 111
    .line 112
    if-ne v13, v9, :cond_7

    .line 113
    .line 114
    move v9, v12

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v9, v11

    .line 117
    :goto_5
    and-int/lit8 v13, v5, 0x70

    .line 118
    .line 119
    if-ne v13, v8, :cond_8

    .line 120
    .line 121
    move v11, v12

    .line 122
    :cond_8
    or-int v8, v9, v11

    .line 123
    .line 124
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-nez v8, :cond_9

    .line 129
    .line 130
    sget-object v8, Lf20;->a:Lqf2;

    .line 131
    .line 132
    if-ne v9, v8, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance v9, Lc01;

    .line 135
    .line 136
    invoke-direct {v9, v1, v0, v4}, Lc01;-><init>(Lar0;ZI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v9, Lpq0;

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    const/4 v4, 0x3

    .line 147
    invoke-static {v13, v14, v9, v6, v4}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/high16 v8, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const/high16 v9, 0x41300000    # 11.0f

    .line 154
    .line 155
    invoke-static {v6, v8, v9, v8, v9}, Ll2;->K(Lfp1;FFFF)Lfp1;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v8, Lm2;->q:Lwl;

    .line 160
    .line 161
    sget-object v9, Lqy;->i:Lki;

    .line 162
    .line 163
    const/16 v11, 0x30

    .line 164
    .line 165
    invoke-static {v9, v8, v7, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-wide v13, v7, Lqs0;->T:J

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v7, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v13, Lc20;->c:Lb20;

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v13, Lb20;->b:Ls20;

    .line 189
    .line 190
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v14, v7, Lqs0;->S:Z

    .line 194
    .line 195
    if-eqz v14, :cond_b

    .line 196
    .line 197
    invoke-virtual {v7, v13}, Lqs0;->k(Lpq0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v13, Lb20;->e:Lla;

    .line 205
    .line 206
    invoke-static {v13, v7, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lb20;->d:Lla;

    .line 210
    .line 211
    invoke-static {v8, v7, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v9, Lb20;->f:Lla;

    .line 219
    .line 220
    invoke-static {v7, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 221
    .line 222
    .line 223
    sget-object v8, Lb20;->g:Lz4;

    .line 224
    .line 225
    invoke-static {v7, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lb20;->c:Lla;

    .line 229
    .line 230
    invoke-static {v8, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lf52;->c:Lu20;

    .line 234
    .line 235
    invoke-virtual {v7, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Le52;

    .line 240
    .line 241
    iget-wide v8, v6, Le52;->g:J

    .line 242
    .line 243
    const-wide/high16 v13, 0x402f000000000000L    # 15.5

    .line 244
    .line 245
    invoke-static {v13, v14}, Lwv2;->f(D)J

    .line 246
    .line 247
    .line 248
    move-result-wide v13

    .line 249
    new-instance v15, Lx91;

    .line 250
    .line 251
    invoke-direct {v15, v10, v12}, Lx91;-><init>(FZ)V

    .line 252
    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0xb

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/high16 v18, 0x41400000    # 12.0f

    .line 263
    .line 264
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    and-int/lit8 v10, v5, 0xe

    .line 269
    .line 270
    or-int/lit16 v10, v10, 0x6000

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const v25, 0x3ffe8

    .line 275
    .line 276
    .line 277
    move-object v3, v6

    .line 278
    const/4 v6, 0x0

    .line 279
    move v11, v4

    .line 280
    move-wide/from16 v28, v8

    .line 281
    .line 282
    move v8, v5

    .line 283
    move-wide/from16 v4, v28

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    move/from16 v23, v10

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    move v15, v11

    .line 290
    move/from16 v16, v12

    .line 291
    .line 292
    const-wide/16 v11, 0x0

    .line 293
    .line 294
    move-wide/from16 v28, v13

    .line 295
    .line 296
    move v14, v8

    .line 297
    move-wide/from16 v7, v28

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    move/from16 v17, v14

    .line 301
    .line 302
    move/from16 v18, v15

    .line 303
    .line 304
    const-wide/16 v14, 0x0

    .line 305
    .line 306
    move/from16 v19, v16

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move/from16 v20, v17

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    move/from16 v21, v18

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    move/from16 v22, v19

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    move/from16 v26, v20

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    move/from16 v27, v21

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    move-object/from16 v2, p0

    .line 331
    .line 332
    move-object/from16 v22, p3

    .line 333
    .line 334
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 335
    .line 336
    .line 337
    shr-int/lit8 v2, v26, 0x3

    .line 338
    .line 339
    and-int/lit8 v8, v2, 0x7e

    .line 340
    .line 341
    const/16 v9, 0x1c

    .line 342
    .line 343
    const-wide/16 v2, 0x0

    .line 344
    .line 345
    const-wide/16 v4, 0x0

    .line 346
    .line 347
    move-object/from16 v7, p3

    .line 348
    .line 349
    invoke-static/range {v0 .. v9}, Ldx0;->d(ZLar0;JJLfp1;Lqs0;II)V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    invoke-virtual {v7, v0}, Lqs0;->p(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_c
    invoke-virtual {v7}, Lqs0;->W()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_d

    .line 365
    .line 366
    new-instance v0, La9;

    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 v2, p1

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move/from16 v4, p4

    .line 376
    .line 377
    invoke-direct/range {v0 .. v5}, La9;-><init>(Ljava/lang/String;ZLmr0;II)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 381
    .line 382
    :cond_d
    return-void
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-static {p0, v3, v1}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static final f(Lsz0;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lsz0;->g()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Loz0;

    .line 35
    .line 36
    iget v7, v3, Loz0;->d:I

    .line 37
    .line 38
    iget v8, v3, Loz0;->f:I

    .line 39
    .line 40
    add-int/2addr v7, v8

    .line 41
    if-gt v7, v4, :cond_1

    .line 42
    .line 43
    iget v7, v3, Loz0;->e:I

    .line 44
    .line 45
    iget v3, v3, Loz0;->g:I

    .line 46
    .line 47
    add-int/2addr v7, v3

    .line 48
    if-le v7, v5, :cond_0

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_1
    if-ge v1, v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/lit8 v8, v1, 0x1

    .line 66
    .line 67
    move-object v9, v2

    .line 68
    check-cast v9, Loz0;

    .line 69
    .line 70
    iget v1, v9, Loz0;->f:I

    .line 71
    .line 72
    if-le v1, v4, :cond_3

    .line 73
    .line 74
    move/from16 v16, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move/from16 v16, v1

    .line 78
    .line 79
    :goto_2
    iget v1, v9, Loz0;->g:I

    .line 80
    .line 81
    if-le v1, v5, :cond_4

    .line 82
    .line 83
    move/from16 v17, v5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move/from16 v17, v1

    .line 87
    .line 88
    :goto_3
    iget-wide v1, v9, Loz0;->a:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lsz0;->m(J)V

    .line 91
    .line 92
    .line 93
    iget v1, v9, Loz0;->c:I

    .line 94
    .line 95
    move/from16 v2, v16

    .line 96
    .line 97
    move/from16 v3, v17

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v5}, Lsz0;->d(IIIII)Lby2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v1, Lby2;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    iget-object v2, v1, Lby2;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    iget-object v1, v1, Lby2;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x3f83

    .line 130
    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    invoke-static/range {v9 .. v23}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lsz0;->a(Loz0;)V

    .line 147
    .line 148
    .line 149
    move/from16 v4, p1

    .line 150
    .line 151
    move/from16 v5, p2

    .line 152
    .line 153
    move v1, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    return-void
.end method

.method public static final g(Ldev/halo/launcher/HaloApp;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lh72;->R(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lh72;->j0:Lg72;

    .line 16
    .line 17
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 18
    .line 19
    const/16 v3, 0x3a

    .line 20
    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, -0x2

    .line 27
    invoke-virtual {v0, v1}, Lh72;->Q(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ll70;->h()Lx30;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lvb0;->a:Lu90;

    .line 35
    .line 36
    sget-object v1, Lj90;->g:Lj90;

    .line 37
    .line 38
    new-instance v2, Lmg;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v4, 0xd

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v3, v4}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    invoke-static {v0, v1, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static h(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0, p1}, Loj;->d(Landroid/content/Context;I)Llz1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Llz1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Llz1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_2
    invoke-static {v0, v2}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :try_start_3
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    invoke-static {p1, v2}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v1, v4, p1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :try_start_6
    invoke-static {p1, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_0
    :goto_0
    sget-object p1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 74
    .line 75
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v1}, Lh72;->R(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZI)I

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    sput-wide v1, Lcx1;->c:J

    .line 99
    .line 100
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v3}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p1, v1}, Lh72;->R(I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/io/FileOutputStream;

    .line 112
    .line 113
    sget-object v1, Ltk;->a:Le02;

    .line 114
    .line 115
    invoke-static {p0}, Ltk;->l(Landroid/content/Context;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 120
    .line 121
    .line 122
    :try_start_7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 123
    .line 124
    const/16 v2, 0x5a

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 127
    .line 128
    .line 129
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v3}, Ltk;->k(Landroid/content/Context;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_2
    move-exception p0

    .line 137
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    :try_start_a
    invoke-static {p1, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 143
    :catchall_4
    move-exception p0

    .line 144
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 145
    :catchall_5
    move-exception p1

    .line 146
    :try_start_c
    invoke-static {v0, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 150
    :catch_0
    return-void
.end method

.method public static final i(Landroid/content/Context;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZI)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sput-wide v3, Lcx1;->c:J

    .line 29
    .line 30
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 31
    .line 32
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v2}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1, v0}, Lh72;->R(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    sget-object v1, Ltk;->a:Le02;

    .line 50
    .line 51
    invoke-static {p0}, Ltk;->l(Landroid/content/Context;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 59
    .line 60
    const/16 v3, 0x5a

    .line 61
    .line 62
    invoke-virtual {p1, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v2}, Ltk;->k(Landroid/content/Context;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    :try_start_4
    invoke-static {v0, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :catch_0
    :goto_0
    return-void
.end method
