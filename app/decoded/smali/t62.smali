.class public final Lt62;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Z

.field public final b:[Ly82;

.field public final c:[Lbf2;

.field public final d:[Lbf2;

.field public final e:F

.field public final f:[Li41;

.field public final g:[F

.field public final h:Ly32;

.field public final i:Lyo;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Z

.field public volatile n:Ljava/util/List;


# direct methods
.method public constructor <init>(Z[Ly82;[Lbf2;[Lbf2;F[Li41;[FLy32;Lyo;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt62;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lt62;->b:[Ly82;

    .line 7
    .line 8
    iput-object p3, p0, Lt62;->c:[Lbf2;

    .line 9
    .line 10
    iput-object p4, p0, Lt62;->d:[Lbf2;

    .line 11
    .line 12
    iput p5, p0, Lt62;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lt62;->f:[Li41;

    .line 15
    .line 16
    iput-object p7, p0, Lt62;->g:[F

    .line 17
    .line 18
    iput-object p8, p0, Lt62;->h:Ly32;

    .line 19
    .line 20
    iput-object p9, p0, Lt62;->i:Lyo;

    .line 21
    .line 22
    iput p10, p0, Lt62;->j:F

    .line 23
    .line 24
    iput p11, p0, Lt62;->k:F

    .line 25
    .line 26
    iput p12, p0, Lt62;->l:F

    .line 27
    .line 28
    const p1, 0x3f7fbe77    # 0.999f

    .line 29
    .line 30
    .line 31
    cmpg-float p1, p5, p1

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Ln51;

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-direct {p1, p2, p3, p4}, Lm51;-><init>(III)V

    .line 41
    .line 42
    .line 43
    instance-of p3, p1, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    move-object p3, p1

    .line 48
    check-cast p3, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lm51;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    move-object p3, p1

    .line 62
    check-cast p3, Lsu;

    .line 63
    .line 64
    iget-boolean p5, p3, Lsu;->h:Z

    .line 65
    .line 66
    if-eqz p5, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3}, Lsu;->nextInt()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iget-object p5, p0, Lt62;->c:[Lbf2;

    .line 73
    .line 74
    aget-object p5, p5, p3

    .line 75
    .line 76
    iget-object p6, p0, Lt62;->d:[Lbf2;

    .line 77
    .line 78
    aget-object p3, p6, p3

    .line 79
    .line 80
    if-eq p5, p3, :cond_1

    .line 81
    .line 82
    move p2, p4

    .line 83
    :cond_2
    :goto_0
    iput-boolean p2, p0, Lt62;->m:Z

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(FLar0;)Lt62;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    new-array v5, v2, [Ly82;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    .line 11
    iget-object v4, v0, Lt62;->b:[Ly82;

    .line 12
    .line 13
    aget-object v4, v4, v3

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v6, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ly82;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_1
    aput-object v4, v5, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, v0, Lt62;->h:Ly32;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ly32;->a(F)Ly32;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-object v2, v0, Lt62;->i:Lyo;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lyo;->c(F)Lyo;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    iget v2, v0, Lt62;->l:F

    .line 45
    .line 46
    mul-float v15, v2, v1

    .line 47
    .line 48
    new-instance v3, Lt62;

    .line 49
    .line 50
    iget-boolean v4, v0, Lt62;->a:Z

    .line 51
    .line 52
    iget-object v6, v0, Lt62;->c:[Lbf2;

    .line 53
    .line 54
    iget-object v7, v0, Lt62;->d:[Lbf2;

    .line 55
    .line 56
    iget v8, v0, Lt62;->e:F

    .line 57
    .line 58
    iget-object v9, v0, Lt62;->f:[Li41;

    .line 59
    .line 60
    iget-object v10, v0, Lt62;->g:[F

    .line 61
    .line 62
    iget v13, v0, Lt62;->j:F

    .line 63
    .line 64
    iget v14, v0, Lt62;->k:F

    .line 65
    .line 66
    invoke-direct/range {v3 .. v15}, Lt62;-><init>(Z[Ly82;[Lbf2;[Lbf2;F[Li41;[FLy32;Lyo;FFF)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method

.method public final b(Lt62;FFLar0;)Lt62;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v4, v2, v9}, Lji2;->r(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-boolean v2, v0, Lt62;->m:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lt62;->n:Ljava/util/List;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v12, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v12, 0x0

    .line 28
    :goto_0
    iget-boolean v2, v0, Lt62;->a:Z

    .line 29
    .line 30
    iget-boolean v5, v1, Lt62;->a:Z

    .line 31
    .line 32
    if-ne v2, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz v5, :cond_2

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v2, -0x1

    .line 41
    move v5, v2

    .line 42
    :goto_1
    iget-object v2, v0, Lt62;->b:[Ly82;

    .line 43
    .line 44
    aget-object v2, v2, v3

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v8, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ly82;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Ly82;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    new-instance v2, Ldu1;

    .line 61
    .line 62
    invoke-direct {v2, v6, v7}, Ldu1;-><init>(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :goto_2
    iget-object v6, v1, Lt62;->b:[Ly82;

    .line 68
    .line 69
    aget-object v6, v6, v3

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v6}, Ly82;->c()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    new-instance v14, Ldu1;

    .line 78
    .line 79
    invoke-direct {v14, v6, v7}, Ldu1;-><init>(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v14, 0x0

    .line 84
    :goto_3
    if-eqz v2, :cond_5

    .line 85
    .line 86
    if-nez v14, :cond_6

    .line 87
    .line 88
    :cond_5
    move/from16 v22, v12

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    new-instance v15, La21;

    .line 92
    .line 93
    iget-wide v6, v2, Ldu1;->a:J

    .line 94
    .line 95
    move/from16 v22, v12

    .line 96
    .line 97
    iget-wide v11, v14, Ldu1;->a:J

    .line 98
    .line 99
    invoke-static {v10, v3}, Ld61;->m(FI)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-float/2addr v2, v4

    .line 104
    sub-float/2addr v2, v10

    .line 105
    invoke-static {v6, v7, v11, v12, v2}, Ll70;->M(JJF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v20

    .line 109
    move-wide/from16 v16, v6

    .line 110
    .line 111
    move-wide/from16 v18, v11

    .line 112
    .line 113
    invoke-direct/range {v15 .. v21}, La21;-><init>(JJJ)V

    .line 114
    .line 115
    .line 116
    move-object v7, v15

    .line 117
    goto :goto_5

    .line 118
    :goto_4
    const/4 v7, 0x0

    .line 119
    :goto_5
    const/4 v11, 0x5

    .line 120
    new-array v12, v11, [Ly82;

    .line 121
    .line 122
    new-array v14, v11, [Lbf2;

    .line 123
    .line 124
    new-array v15, v11, [Lbf2;

    .line 125
    .line 126
    new-array v2, v11, [F

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    :goto_6
    if-ge v6, v11, :cond_13

    .line 130
    .line 131
    iget-object v3, v0, Lt62;->b:[Ly82;

    .line 132
    .line 133
    aget-object v3, v3, v6

    .line 134
    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    iget-object v13, v0, Lt62;->g:[F

    .line 138
    .line 139
    aget v13, v13, v6

    .line 140
    .line 141
    const v17, 0x3c23d70a    # 0.01f

    .line 142
    .line 143
    .line 144
    cmpl-float v13, v13, v17

    .line 145
    .line 146
    if-lez v13, :cond_7

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/4 v3, 0x0

    .line 150
    :goto_7
    if-eqz v3, :cond_8

    .line 151
    .line 152
    invoke-interface {v8, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ly82;

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/4 v3, 0x0

    .line 160
    :goto_8
    iget-object v13, v1, Lt62;->b:[Ly82;

    .line 161
    .line 162
    aget-object v13, v13, v6

    .line 163
    .line 164
    const v17, 0x3ecccccd    # 0.4f

    .line 165
    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    if-eqz v13, :cond_a

    .line 170
    .line 171
    const v3, 0x3f19999a    # 0.6f

    .line 172
    .line 173
    .line 174
    mul-float v17, v17, v4

    .line 175
    .line 176
    add-float v3, v17, v3

    .line 177
    .line 178
    invoke-static {v13, v3}, Ld61;->k(Ly82;F)Ly82;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v7, :cond_9

    .line 183
    .line 184
    move/from16 v19, v9

    .line 185
    .line 186
    move/from16 v20, v10

    .line 187
    .line 188
    move-object/from16 v25, v12

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    move-object/from16 v25, v12

    .line 192
    .line 193
    iget-wide v11, v7, La21;->c:J

    .line 194
    .line 195
    move/from16 v19, v9

    .line 196
    .line 197
    move/from16 v20, v10

    .line 198
    .line 199
    iget-wide v9, v7, La21;->b:J

    .line 200
    .line 201
    invoke-static {v11, v12, v9, v10}, Ldu1;->e(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-virtual {v3, v9, v10}, Ly82;->j(J)Ly82;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_9
    aput-object v3, v25, v6

    .line 210
    .line 211
    iget-object v3, v1, Lt62;->d:[Lbf2;

    .line 212
    .line 213
    aget-object v9, v3, v6

    .line 214
    .line 215
    aput-object v9, v14, v6

    .line 216
    .line 217
    aget-object v3, v3, v6

    .line 218
    .line 219
    aput-object v3, v15, v6

    .line 220
    .line 221
    const v3, 0x3f147ae1    # 0.58f

    .line 222
    .line 223
    .line 224
    sub-float v10, v20, v3

    .line 225
    .line 226
    const v3, 0x3ed70a3d    # 0.42f

    .line 227
    .line 228
    .line 229
    div-float/2addr v10, v3

    .line 230
    invoke-static {v10}, Ld61;->j(F)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    aput v3, v2, v6

    .line 235
    .line 236
    move-object/from16 v30, v2

    .line 237
    .line 238
    move v12, v5

    .line 239
    move/from16 v5, v19

    .line 240
    .line 241
    move/from16 v4, v20

    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_a
    move-object/from16 v25, v12

    .line 246
    .line 247
    move-object/from16 v30, v2

    .line 248
    .line 249
    move v12, v5

    .line 250
    move v5, v9

    .line 251
    move v4, v10

    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_b
    move/from16 v19, v9

    .line 255
    .line 256
    move/from16 v20, v10

    .line 257
    .line 258
    move-object/from16 v25, v12

    .line 259
    .line 260
    iget-object v9, v0, Lt62;->n:Ljava/util/List;

    .line 261
    .line 262
    if-eqz v9, :cond_c

    .line 263
    .line 264
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lbf2;

    .line 269
    .line 270
    if-nez v9, :cond_d

    .line 271
    .line 272
    :cond_c
    iget-object v9, v0, Lt62;->d:[Lbf2;

    .line 273
    .line 274
    aget-object v9, v9, v6

    .line 275
    .line 276
    :cond_d
    if-nez v13, :cond_f

    .line 277
    .line 278
    mul-float v10, v20, v17

    .line 279
    .line 280
    sub-float v10, v19, v10

    .line 281
    .line 282
    invoke-static {v3, v10}, Ld61;->k(Ly82;F)Ly82;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v7, :cond_e

    .line 287
    .line 288
    move v12, v5

    .line 289
    goto :goto_a

    .line 290
    :cond_e
    iget-wide v10, v7, La21;->c:J

    .line 291
    .line 292
    move v12, v5

    .line 293
    iget-wide v4, v7, La21;->a:J

    .line 294
    .line 295
    invoke-static {v10, v11, v4, v5}, Ldu1;->e(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-virtual {v3, v4, v5}, Ly82;->j(J)Ly82;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :goto_a
    aput-object v3, v25, v6

    .line 304
    .line 305
    iget-object v3, v0, Lt62;->g:[F

    .line 306
    .line 307
    aget v3, v3, v6

    .line 308
    .line 309
    const v4, 0x3f0ccccd    # 0.55f

    .line 310
    .line 311
    .line 312
    div-float v10, v20, v4

    .line 313
    .line 314
    invoke-static {v10}, Ld61;->j(F)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    sub-float v4, v19, v4

    .line 319
    .line 320
    mul-float/2addr v4, v3

    .line 321
    aput v4, v2, v6

    .line 322
    .line 323
    move-object/from16 v30, v2

    .line 324
    .line 325
    move-object v3, v13

    .line 326
    move/from16 v5, v19

    .line 327
    .line 328
    move/from16 v4, v20

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_f
    move-object/from16 v30, v2

    .line 332
    .line 333
    move-object v2, v3

    .line 334
    move-object v3, v13

    .line 335
    invoke-static/range {v2 .. v7}, Ld61;->O(Ly82;Ly82;FIILa21;)Ly82;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move v12, v5

    .line 340
    aput-object v2, v25, v6

    .line 341
    .line 342
    iget-object v2, v0, Lt62;->g:[F

    .line 343
    .line 344
    aget v2, v2, v6

    .line 345
    .line 346
    move/from16 v5, v19

    .line 347
    .line 348
    move/from16 v4, v20

    .line 349
    .line 350
    invoke-static {v2, v5, v4}, Lz80;->T(FFF)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    aput v2, v30, v6

    .line 355
    .line 356
    :goto_b
    if-eqz v22, :cond_10

    .line 357
    .line 358
    iget-object v2, v0, Lt62;->c:[Lbf2;

    .line 359
    .line 360
    aget-object v2, v2, v6

    .line 361
    .line 362
    aput-object v2, v14, v6

    .line 363
    .line 364
    iget-object v2, v0, Lt62;->d:[Lbf2;

    .line 365
    .line 366
    aget-object v2, v2, v6

    .line 367
    .line 368
    aput-object v2, v15, v6

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_10
    aput-object v9, v14, v6

    .line 372
    .line 373
    if-nez v3, :cond_11

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_11
    iget-object v2, v1, Lt62;->d:[Lbf2;

    .line 377
    .line 378
    aget-object v2, v2, v6

    .line 379
    .line 380
    if-nez v2, :cond_12

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_12
    move-object v9, v2

    .line 384
    :goto_c
    aput-object v9, v15, v6

    .line 385
    .line 386
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    move v10, v4

    .line 389
    move v9, v5

    .line 390
    move v5, v12

    .line 391
    move-object/from16 v12, v25

    .line 392
    .line 393
    move-object/from16 v2, v30

    .line 394
    .line 395
    const/4 v11, 0x5

    .line 396
    move/from16 v4, p2

    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_13
    move-object/from16 v30, v2

    .line 401
    .line 402
    move v4, v10

    .line 403
    move-object/from16 v25, v12

    .line 404
    .line 405
    iget-boolean v2, v1, Lt62;->a:Z

    .line 406
    .line 407
    if-eqz v22, :cond_14

    .line 408
    .line 409
    iget v3, v0, Lt62;->e:F

    .line 410
    .line 411
    move/from16 v28, v3

    .line 412
    .line 413
    :goto_e
    const/4 v3, 0x5

    .line 414
    goto :goto_f

    .line 415
    :cond_14
    move/from16 v28, p3

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :goto_f
    new-array v5, v3, [Li41;

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    :goto_10
    if-ge v11, v3, :cond_15

    .line 422
    .line 423
    iget-object v6, v0, Lt62;->f:[Li41;

    .line 424
    .line 425
    aget-object v6, v6, v11

    .line 426
    .line 427
    iget-object v7, v1, Lt62;->f:[Li41;

    .line 428
    .line 429
    aget-object v7, v7, v11

    .line 430
    .line 431
    invoke-virtual {v6, v7, v4}, Li41;->a(Li41;F)Li41;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    aput-object v6, v5, v11

    .line 436
    .line 437
    add-int/lit8 v11, v11, 0x1

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_15
    iget-object v3, v0, Lt62;->h:Ly32;

    .line 441
    .line 442
    iget-object v6, v1, Lt62;->h:Ly32;

    .line 443
    .line 444
    invoke-virtual {v3, v6, v4}, Ly32;->b(Ly32;F)Ly32;

    .line 445
    .line 446
    .line 447
    move-result-object v31

    .line 448
    iget-object v3, v0, Lt62;->i:Lyo;

    .line 449
    .line 450
    iget-object v6, v1, Lt62;->i:Lyo;

    .line 451
    .line 452
    invoke-virtual {v3, v6, v4}, Lyo;->d(Lyo;F)Lyo;

    .line 453
    .line 454
    .line 455
    move-result-object v32

    .line 456
    iget v3, v0, Lt62;->j:F

    .line 457
    .line 458
    iget v6, v1, Lt62;->j:F

    .line 459
    .line 460
    invoke-static {v3, v6, v4}, Lz80;->T(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v33

    .line 464
    iget v3, v0, Lt62;->k:F

    .line 465
    .line 466
    iget v6, v1, Lt62;->k:F

    .line 467
    .line 468
    invoke-static {v3, v6, v4}, Lz80;->T(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v34

    .line 472
    iget v0, v0, Lt62;->l:F

    .line 473
    .line 474
    iget v1, v1, Lt62;->l:F

    .line 475
    .line 476
    invoke-static {v0, v1, v4}, Lz80;->T(FFF)F

    .line 477
    .line 478
    .line 479
    move-result v35

    .line 480
    new-instance v23, Lt62;

    .line 481
    .line 482
    move/from16 v24, v2

    .line 483
    .line 484
    move-object/from16 v29, v5

    .line 485
    .line 486
    move-object/from16 v26, v14

    .line 487
    .line 488
    move-object/from16 v27, v15

    .line 489
    .line 490
    invoke-direct/range {v23 .. v35}, Lt62;-><init>(Z[Ly82;[Lbf2;[Lbf2;F[Li41;[FLy32;Lyo;FFF)V

    .line 491
    .line 492
    .line 493
    return-object v23
.end method
