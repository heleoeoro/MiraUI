.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;Lir1;Lir1;I)V
    .locals 0

    .line 1
    iput p6, p0, Ly2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ly2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ly2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lir1;Lir1;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Ly2;->e:I

    iput-object p1, p0, Ly2;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->g:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->j:Ljava/lang/Object;

    iput-object p4, p0, Ly2;->h:Ljava/lang/Object;

    iput-object p5, p0, Ly2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Ly2;->e:I

    iput-object p1, p0, Ly2;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->g:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->h:Ljava/lang/Object;

    iput-object p4, p0, Ly2;->i:Ljava/lang/Object;

    iput-object p5, p0, Ly2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpq0;

    .line 6
    .line 7
    iget-object v2, v0, Ly2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Lp81;

    .line 10
    .line 11
    iget-object v3, v0, Ly2;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Lk7;

    .line 15
    .line 16
    iget-object v3, v0, Ly2;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v15, v3

    .line 19
    check-cast v15, Lyy;

    .line 20
    .line 21
    iget-object v0, v0, Ly2;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lir1;

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    check-cast v6, Lh91;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v6, Lh91;->e:Llp;

    .line 33
    .line 34
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lvu2;

    .line 40
    .line 41
    sget-object v0, Lvy2;->a:Lvy2;

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    const-wide v8, 0xff2a1240L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v8, v9}, Ley2;->j(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    const v4, 0x3e6147ae    # 0.22f

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v10, v11}, Lxy;->b(FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Lh91;->z(F)F

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    move-wide/from16 p0, v8

    .line 74
    .line 75
    int-to-long v8, v14

    .line 76
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    move/from16 v16, v13

    .line 81
    .line 82
    int-to-long v13, v12

    .line 83
    const/16 v17, 0x20

    .line 84
    .line 85
    shl-long v8, v8, v17

    .line 86
    .line 87
    const-wide v18, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long v12, v13, v18

    .line 93
    .line 94
    or-long/2addr v8, v12

    .line 95
    new-instance v20, Llk2;

    .line 96
    .line 97
    invoke-static/range {p0 .. p1}, Ley2;->j(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    const v14, 0x3eb33333    # 0.35f

    .line 102
    .line 103
    .line 104
    invoke-static {v14, v12, v13}, Lxy;->b(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v21

    .line 108
    const/high16 v12, 0x40400000    # 3.0f

    .line 109
    .line 110
    invoke-virtual {v6, v12}, Lh91;->z(F)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    int-to-long v13, v13

    .line 119
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    move/from16 p0, v4

    .line 124
    .line 125
    move-object/from16 v16, v5

    .line 126
    .line 127
    int-to-long v4, v12

    .line 128
    shl-long v12, v13, v17

    .line 129
    .line 130
    and-long v4, v4, v18

    .line 131
    .line 132
    or-long v23, v12, v4

    .line 133
    .line 134
    const/high16 v4, 0x41600000    # 14.0f

    .line 135
    .line 136
    invoke-virtual {v6, v4}, Lh91;->z(F)F

    .line 137
    .line 138
    .line 139
    move-result v25

    .line 140
    invoke-direct/range {v20 .. v25}, Llk2;-><init>(JJF)V

    .line 141
    .line 142
    .line 143
    const/16 v14, 0xe8

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    move-wide/from16 v26, v10

    .line 147
    .line 148
    move-wide v10, v8

    .line 149
    move-wide/from16 v8, v26

    .line 150
    .line 151
    move-object/from16 v13, v20

    .line 152
    .line 153
    invoke-static/range {v6 .. v14}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v3, Llp;->f:Lxf;

    .line 157
    .line 158
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v3}, Lre0;->c()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    invoke-static {v10, v11, v8, v9}, Lz80;->d(JJ)Ly82;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {}, Le61;->n()Lu7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v4, v5, v8}, Ljp;->q(Ly82;Lu7;)V

    .line 177
    .line 178
    .line 179
    sget-wide v8, Lxy;->d:J

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/16 v14, 0xfc

    .line 183
    .line 184
    move-wide v4, v10

    .line 185
    invoke-static/range {v6 .. v14}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lp81;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    aget-object v2, v2, v7

    .line 196
    .line 197
    if-eqz v16, :cond_1

    .line 198
    .line 199
    if-eqz v1, :cond_1

    .line 200
    .line 201
    if-eqz v2, :cond_1

    .line 202
    .line 203
    invoke-interface {v1}, Lp81;->D()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_1

    .line 208
    .line 209
    invoke-interface {v2}, Lp81;->D()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_1

    .line 214
    .line 215
    invoke-interface {v1, v2, v4, v5}, Lp81;->v(Lp81;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    invoke-interface {v1}, Lp81;->P()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    shr-long v10, v10, v17

    .line 224
    .line 225
    long-to-int v2, v10

    .line 226
    int-to-float v2, v2

    .line 227
    invoke-interface {v1}, Lp81;->P()J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    and-long v10, v10, v18

    .line 232
    .line 233
    long-to-int v1, v10

    .line 234
    int-to-float v1, v1

    .line 235
    move-object/from16 v7, v16

    .line 236
    .line 237
    iget-object v10, v7, Lk7;->a:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    int-to-float v11, v11

    .line 244
    div-float v11, v2, v11

    .line 245
    .line 246
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    int-to-float v12, v12

    .line 251
    div-float v12, v1, v12

    .line 252
    .line 253
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    int-to-float v12, v12

    .line 262
    mul-float/2addr v12, v11

    .line 263
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    int-to-float v13, v13

    .line 268
    mul-float/2addr v13, v11

    .line 269
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    move-object/from16 p1, v0

    .line 278
    .line 279
    move v14, v1

    .line 280
    int-to-long v0, v11

    .line 281
    shl-long v0, v0, v17

    .line 282
    .line 283
    int-to-long v10, v10

    .line 284
    and-long v10, v10, v18

    .line 285
    .line 286
    or-long/2addr v0, v10

    .line 287
    sub-float/2addr v2, v12

    .line 288
    div-float v2, v2, p0

    .line 289
    .line 290
    shr-long v10, v4, v17

    .line 291
    .line 292
    long-to-int v10, v10

    .line 293
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    sub-float/2addr v2, v10

    .line 298
    float-to-int v2, v2

    .line 299
    sub-float v10, v14, v13

    .line 300
    .line 301
    div-float v10, v10, p0

    .line 302
    .line 303
    and-long v4, v4, v18

    .line 304
    .line 305
    long-to-int v4, v4

    .line 306
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    sub-float/2addr v10, v4

    .line 311
    float-to-int v4, v10

    .line 312
    int-to-long v10, v2

    .line 313
    shl-long v10, v10, v17

    .line 314
    .line 315
    int-to-long v4, v4

    .line 316
    and-long v4, v4, v18

    .line 317
    .line 318
    or-long/2addr v10, v4

    .line 319
    float-to-int v2, v12

    .line 320
    float-to-int v4, v13

    .line 321
    int-to-long v12, v2

    .line 322
    shl-long v12, v12, v17

    .line 323
    .line 324
    int-to-long v4, v4

    .line 325
    and-long v4, v4, v18

    .line 326
    .line 327
    or-long/2addr v12, v4

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x260

    .line 331
    .line 332
    move-object v4, v6

    .line 333
    move-object v5, v7

    .line 334
    const-wide/16 v6, 0x0

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move-wide/from16 v26, v8

    .line 338
    .line 339
    move-wide v8, v0

    .line 340
    move-wide/from16 v0, v26

    .line 341
    .line 342
    invoke-static/range {v4 .. v17}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 343
    .line 344
    .line 345
    move-object v6, v4

    .line 346
    goto :goto_0

    .line 347
    :cond_1
    move-object/from16 p1, v0

    .line 348
    .line 349
    move-wide v0, v8

    .line 350
    :goto_0
    const v2, 0x3f3d70a4    # 0.74f

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v17

    .line 357
    const/16 v24, 0x9

    .line 358
    .line 359
    const/16 v25, 0x3e

    .line 360
    .line 361
    const-wide/16 v19, 0x0

    .line 362
    .line 363
    const-wide/16 v21, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    move-object/from16 v16, v6

    .line 368
    .line 369
    invoke-static/range {v16 .. v25}, Lre0;->Q(Lre0;JJJFII)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v3, Llp;->f:Lxf;

    .line 373
    .line 374
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Ljp;->k()V

    .line 379
    .line 380
    .line 381
    return-object p1
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly2;->e:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/high16 v5, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    sget-object v14, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    iget-object v15, v0, Ly2;->j:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v16, 0x20

    .line 21
    .line 22
    iget-object v4, v0, Ly2;->i:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide v17, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Ly2;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, v0, Ly2;->g:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v19, 0x2

    .line 34
    .line 35
    iget-object v3, v0, Ly2;->f:Ljava/lang/Object;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v3, Lc80;

    .line 41
    .line 42
    check-cast v7, Lgu1;

    .line 43
    .line 44
    check-cast v6, Lgu2;

    .line 45
    .line 46
    check-cast v4, Lrd1;

    .line 47
    .line 48
    move-object/from16 v21, v15

    .line 49
    .line 50
    check-cast v21, Lwn2;

    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lh91;

    .line 55
    .line 56
    invoke-virtual {v0}, Lh91;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lc80;->c:La02;

    .line 60
    .line 61
    invoke-virtual {v1}, La02;->h()F

    .line 62
    .line 63
    .line 64
    move-result v27

    .line 65
    cmpg-float v1, v27, v10

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_0
    iget-wide v1, v6, Lgu2;->b:J

    .line 72
    .line 73
    sget v3, Lhv2;->c:I

    .line 74
    .line 75
    shr-long v1, v1, v16

    .line 76
    .line 77
    long-to-int v1, v1

    .line 78
    invoke-interface {v7, v1}, Lgu1;->r(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v4}, Lrd1;->d()Lwu2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v2, v2, Lwu2;->a:Lvu2;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lvu2;->c(I)Ly82;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v1, Ly82;

    .line 96
    .line 97
    invoke-direct {v1, v10, v10, v10, v10}, Ly82;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0, v5}, Lh91;->z(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    float-to-double v2, v2

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    double-to-float v2, v2

    .line 110
    cmpg-float v3, v2, v8

    .line 111
    .line 112
    if-gez v3, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v8, v2

    .line 116
    :goto_1
    iget v2, v1, Ly82;->a:F

    .line 117
    .line 118
    div-float v3, v8, v5

    .line 119
    .line 120
    add-float/2addr v2, v3

    .line 121
    iget-object v4, v0, Lh91;->e:Llp;

    .line 122
    .line 123
    invoke-interface {v4}, Lre0;->c()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    shr-long v4, v4, v16

    .line 128
    .line 129
    long-to-int v4, v4

    .line 130
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sub-float/2addr v4, v3

    .line 135
    cmpl-float v5, v2, v4

    .line 136
    .line 137
    if-lez v5, :cond_3

    .line 138
    .line 139
    move v2, v4

    .line 140
    :cond_3
    cmpg-float v4, v2, v3

    .line 141
    .line 142
    if-gez v4, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v3, v2

    .line 146
    :goto_2
    float-to-int v2, v8

    .line 147
    rem-int/lit8 v2, v2, 0x2

    .line 148
    .line 149
    if-ne v2, v12, :cond_5

    .line 150
    .line 151
    float-to-double v2, v3

    .line 152
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    double-to-float v2, v2

    .line 157
    const/high16 v3, 0x3f000000    # 0.5f

    .line 158
    .line 159
    add-float/2addr v2, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    float-to-double v2, v3

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    double-to-float v2, v2

    .line 167
    :goto_3
    iget v3, v1, Ly82;->b:F

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    int-to-long v4, v4

    .line 174
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-long v6, v3

    .line 179
    shl-long v3, v4, v16

    .line 180
    .line 181
    and-long v5, v6, v17

    .line 182
    .line 183
    or-long v22, v3, v5

    .line 184
    .line 185
    iget v1, v1, Ly82;->d:F

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v2, v2

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-long v4, v1

    .line 197
    shl-long v1, v2, v16

    .line 198
    .line 199
    and-long v3, v4, v17

    .line 200
    .line 201
    or-long v24, v1, v3

    .line 202
    .line 203
    const/16 v28, 0x1b0

    .line 204
    .line 205
    move-object/from16 v20, v0

    .line 206
    .line 207
    move/from16 v26, v8

    .line 208
    .line 209
    invoke-static/range {v20 .. v28}, Lre0;->J0(Lre0;Lao;JJFFI)V

    .line 210
    .line 211
    .line 212
    :goto_4
    return-object v14

    .line 213
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 214
    .line 215
    check-cast v7, Landroid/content/Context;

    .line 216
    .line 217
    check-cast v15, Lir1;

    .line 218
    .line 219
    check-cast v6, Lir1;

    .line 220
    .line 221
    check-cast v4, Ldev/halo/launcher/HaloApp;

    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Luc1;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v1, Lzq;

    .line 231
    .line 232
    invoke-direct {v1, v7, v15, v6}, Lzq;-><init>(Landroid/content/Context;Lir1;Lir1;)V

    .line 233
    .line 234
    .line 235
    new-instance v5, La10;

    .line 236
    .line 237
    const v6, -0x3a2ef6ff

    .line 238
    .line 239
    .line 240
    invoke-direct {v5, v1, v12, v6}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v13, v5, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Led2;

    .line 247
    .line 248
    const/16 v5, 0xf

    .line 249
    .line 250
    invoke-direct {v1, v5}, Led2;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    new-instance v6, Loe;

    .line 258
    .line 259
    invoke-direct {v6, v2, v1, v3}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Ljr;

    .line 263
    .line 264
    const/16 v2, 0xa

    .line 265
    .line 266
    invoke-direct {v1, v2, v3}, Ljr;-><init>(ILjava/util/List;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lij2;

    .line 270
    .line 271
    invoke-direct {v2, v3, v4, v11}, Lij2;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    new-instance v3, La10;

    .line 275
    .line 276
    const v4, 0x2fd4df92

    .line 277
    .line 278
    .line 279
    invoke-direct {v3, v2, v12, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v5, v6, v1, v3}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 283
    .line 284
    .line 285
    return-object v14

    .line 286
    :pswitch_1
    check-cast v3, Lk70;

    .line 287
    .line 288
    move-object/from16 v17, v7

    .line 289
    .line 290
    check-cast v17, Landroid/content/Context;

    .line 291
    .line 292
    move-object/from16 v19, v15

    .line 293
    .line 294
    check-cast v19, Lir1;

    .line 295
    .line 296
    move-object/from16 v20, v6

    .line 297
    .line 298
    check-cast v20, Lir1;

    .line 299
    .line 300
    move-object/from16 v21, v4

    .line 301
    .line 302
    check-cast v21, Lir1;

    .line 303
    .line 304
    move-object/from16 v18, p1

    .line 305
    .line 306
    check-cast v18, Landroid/net/Uri;

    .line 307
    .line 308
    if-eqz v18, :cond_6

    .line 309
    .line 310
    new-instance v16, Ln;

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    invoke-direct/range {v16 .. v22}, Ln;-><init>(Landroid/content/Context;Landroid/net/Uri;Lir1;Lir1;Lir1;Ly30;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v16

    .line 318
    .line 319
    invoke-static {v3, v13, v0, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 320
    .line 321
    .line 322
    :cond_6
    return-object v14

    .line 323
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ly2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_3
    check-cast v3, Lfb0;

    .line 329
    .line 330
    check-cast v7, Lk92;

    .line 331
    .line 332
    check-cast v6, Lh92;

    .line 333
    .line 334
    check-cast v4, Laf2;

    .line 335
    .line 336
    check-cast v15, Lg92;

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Ljava/lang/Float;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-object v1, v3, Lfb0;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lho;

    .line 349
    .line 350
    invoke-static {v1}, Lfb0;->g(Lho;)Lsp1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_7

    .line 355
    .line 356
    invoke-virtual {v3, v1}, Lfb0;->h(Lsp1;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v7, Lk92;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lsp1;

    .line 362
    .line 363
    invoke-virtual {v2, v1}, Lsp1;->a(Lsp1;)Lsp1;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v7, Lk92;->f:Ljava/lang/Object;

    .line 368
    .line 369
    iget-wide v2, v2, Lsp1;->a:J

    .line 370
    .line 371
    invoke-virtual {v4, v2, v3}, Laf2;->e(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    invoke-virtual {v4, v2, v3}, Laf2;->i(J)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iput v2, v6, Lh92;->e:F

    .line 380
    .line 381
    sub-float/2addr v2, v0

    .line 382
    invoke-static {v2}, Lp80;->j(F)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    xor-int/2addr v0, v12

    .line 387
    iput-boolean v0, v15, Lg92;->e:Z

    .line 388
    .line 389
    :cond_7
    if-eqz v1, :cond_8

    .line 390
    .line 391
    move v11, v12

    .line 392
    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_4
    check-cast v3, Lk92;

    .line 398
    .line 399
    check-cast v7, Lh92;

    .line 400
    .line 401
    check-cast v6, Lh92;

    .line 402
    .line 403
    check-cast v15, Lir1;

    .line 404
    .line 405
    check-cast v4, Lir1;

    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ldu1;

    .line 410
    .line 411
    sget-object v0, Ltl1;->a:Ljava/util/List;

    .line 412
    .line 413
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-interface {v15, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcw;

    .line 423
    .line 424
    iput-object v0, v3, Lk92;->f:Ljava/lang/Object;

    .line 425
    .line 426
    iput v10, v7, Lh92;->e:F

    .line 427
    .line 428
    iput v10, v6, Lh92;->e:F

    .line 429
    .line 430
    return-object v14

    .line 431
    :pswitch_5
    check-cast v3, Ltm2;

    .line 432
    .line 433
    check-cast v7, Lk92;

    .line 434
    .line 435
    check-cast v6, Lg92;

    .line 436
    .line 437
    check-cast v4, Lh92;

    .line 438
    .line 439
    check-cast v15, Lg92;

    .line 440
    .line 441
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Ldu1;

    .line 444
    .line 445
    invoke-virtual {v3}, Ltm2;->j()V

    .line 446
    .line 447
    .line 448
    iput-object v13, v7, Lk92;->f:Ljava/lang/Object;

    .line 449
    .line 450
    iput-boolean v11, v6, Lg92;->e:Z

    .line 451
    .line 452
    iput v10, v4, Lh92;->e:F

    .line 453
    .line 454
    iput-boolean v11, v15, Lg92;->e:Z

    .line 455
    .line 456
    return-object v14

    .line 457
    :pswitch_6
    move-object/from16 v17, v3

    .line 458
    .line 459
    check-cast v17, La52;

    .line 460
    .line 461
    move-object v9, v7

    .line 462
    check-cast v9, Lbm;

    .line 463
    .line 464
    move-object v10, v6

    .line 465
    check-cast v10, Ly82;

    .line 466
    .line 467
    move-object v11, v4

    .line 468
    check-cast v11, Ly82;

    .line 469
    .line 470
    move-object v12, v15

    .line 471
    check-cast v12, Lr61;

    .line 472
    .line 473
    move-object/from16 v16, p1

    .line 474
    .line 475
    check-cast v16, Lz42;

    .line 476
    .line 477
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v20, Lpa;

    .line 481
    .line 482
    const/16 v13, 0x13

    .line 483
    .line 484
    move-object/from16 v8, v20

    .line 485
    .line 486
    invoke-direct/range {v8 .. v13}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    const/16 v21, 0x4

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    invoke-static/range {v16 .. v21}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 496
    .line 497
    .line 498
    return-object v14

    .line 499
    :pswitch_7
    check-cast v3, Ler0;

    .line 500
    .line 501
    check-cast v7, Lbm;

    .line 502
    .line 503
    check-cast v6, Lk80;

    .line 504
    .line 505
    check-cast v4, [Lp81;

    .line 506
    .line 507
    check-cast v15, Lir1;

    .line 508
    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lre0;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-interface {v3, v0, v7}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Ldu1;

    .line 524
    .line 525
    iget-wide v1, v1, Ldu1;->a:J

    .line 526
    .line 527
    move-object/from16 v34, v14

    .line 528
    .line 529
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    invoke-static {v1, v2, v13, v14}, Ldu1;->c(JJ)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_9

    .line 539
    .line 540
    goto/16 :goto_15

    .line 541
    .line 542
    :cond_9
    aget-object v1, v4, v11

    .line 543
    .line 544
    sget-object v2, Lkf1;->j:[Lzt0;

    .line 545
    .line 546
    sget-object v3, Lkf1;->i:[Lzt0;

    .line 547
    .line 548
    sget-object v13, Lkf1;->h:[F

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-interface {v0}, Lre0;->E()Lxf;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-virtual {v14}, Lxf;->f()Ljp;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-static {v14}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 569
    .line 570
    move/from16 v27, v5

    .line 571
    .line 572
    const/16 v5, 0x21

    .line 573
    .line 574
    move/from16 v20, v9

    .line 575
    .line 576
    const-string v9, "liquid"

    .line 577
    .line 578
    move/from16 v28, v12

    .line 579
    .line 580
    const-string v12, "glass"

    .line 581
    .line 582
    const/high16 v35, 0x3f400000    # 0.75f

    .line 583
    .line 584
    const v36, 0x3eb33333    # 0.35f

    .line 585
    .line 586
    .line 587
    move/from16 v29, v11

    .line 588
    .line 589
    const-string v11, "off"

    .line 590
    .line 591
    const v21, 0x3b03126f    # 0.002f

    .line 592
    .line 593
    .line 594
    if-lt v15, v5, :cond_28

    .line 595
    .line 596
    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_28

    .line 601
    .line 602
    sget-object v5, Lkf1;->e:Lkr2;

    .line 603
    .line 604
    invoke-virtual {v5}, Lkr2;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_a

    .line 615
    .line 616
    move-object/from16 p0, v0

    .line 617
    .line 618
    move-object v13, v6

    .line 619
    goto/16 :goto_16

    .line 620
    .line 621
    :cond_a
    iget v4, v7, Lbm;->c:F

    .line 622
    .line 623
    iget v5, v7, Lbm;->a:F

    .line 624
    .line 625
    sub-float/2addr v4, v5

    .line 626
    iget v5, v7, Lbm;->d:F

    .line 627
    .line 628
    iget v15, v7, Lbm;->b:F

    .line 629
    .line 630
    sub-float/2addr v5, v15

    .line 631
    cmpg-float v15, v4, v8

    .line 632
    .line 633
    if-ltz v15, :cond_27

    .line 634
    .line 635
    cmpg-float v15, v5, v8

    .line 636
    .line 637
    if-ltz v15, :cond_27

    .line 638
    .line 639
    iget v15, v7, Lbm;->p:F

    .line 640
    .line 641
    cmpg-float v15, v15, v21

    .line 642
    .line 643
    if-gtz v15, :cond_b

    .line 644
    .line 645
    goto/16 :goto_15

    .line 646
    .line 647
    :cond_b
    sget-object v15, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 648
    .line 649
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    invoke-virtual {v15}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    invoke-virtual {v15}, Lh72;->n()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    if-nez v12, :cond_d

    .line 669
    .line 670
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-eqz v9, :cond_c

    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_c
    move/from16 v22, v29

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_d
    :goto_5
    move/from16 v22, v28

    .line 681
    .line 682
    :goto_6
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    invoke-virtual {v6}, Lk80;->G()Lzt0;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-virtual {v6}, Lk80;->C()Lzt0;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    if-nez v12, :cond_e

    .line 695
    .line 696
    move-object v12, v11

    .line 697
    :cond_e
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    invoke-virtual {v15}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    if-eqz v22, :cond_f

    .line 706
    .line 707
    iget-object v8, v15, Lh72;->P:Lxf;

    .line 708
    .line 709
    sget-object v16, Lh72;->Y1:[Lj71;

    .line 710
    .line 711
    const/16 v17, 0x26

    .line 712
    .line 713
    aget-object v10, v16, v17

    .line 714
    .line 715
    invoke-virtual {v8, v10}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    move-object/from16 p0, v2

    .line 724
    .line 725
    const/high16 v2, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    invoke-static {v8, v10, v2}, Lji2;->r(FFF)F

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    mul-float v38, v8, v27

    .line 733
    .line 734
    move/from16 v8, v38

    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_f
    move-object/from16 p0, v2

    .line 738
    .line 739
    move v2, v8

    .line 740
    move v8, v10

    .line 741
    :goto_7
    if-eqz v22, :cond_10

    .line 742
    .line 743
    iget-object v15, v15, Lh72;->Q:Lxf;

    .line 744
    .line 745
    sget-object v16, Lh72;->Y1:[Lj71;

    .line 746
    .line 747
    const/16 v17, 0x27

    .line 748
    .line 749
    aget-object v2, v16, v17

    .line 750
    .line 751
    invoke-virtual {v15, v2}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    const/high16 v15, 0x3f800000    # 1.0f

    .line 760
    .line 761
    invoke-static {v2, v10, v15}, Lji2;->r(FFF)F

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    mul-float v2, v2, v27

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_10
    const/4 v2, 0x0

    .line 769
    :goto_8
    if-nez v9, :cond_11

    .line 770
    .line 771
    if-eqz v11, :cond_11

    .line 772
    .line 773
    invoke-virtual {v6, v1, v13}, Lk80;->R(Lp81;[F)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_11

    .line 778
    .line 779
    move/from16 v23, v28

    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_11
    move/from16 v23, v29

    .line 783
    .line 784
    :goto_9
    sget-object v1, Lkf1;->f:Lkr2;

    .line 785
    .line 786
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-static {v1}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-eqz v23, :cond_12

    .line 795
    .line 796
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_12
    aget-object v11, v3, v19

    .line 801
    .line 802
    if-nez v11, :cond_13

    .line 803
    .line 804
    sget-object v10, Lkf1;->k:Lkr2;

    .line 805
    .line 806
    invoke-virtual {v10}, Lkr2;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    move-object v11, v10

    .line 811
    check-cast v11, Lzt0;

    .line 812
    .line 813
    :cond_13
    :goto_a
    if-eqz v23, :cond_14

    .line 814
    .line 815
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_14
    aget-object v12, p0, v19

    .line 820
    .line 821
    if-nez v12, :cond_15

    .line 822
    .line 823
    sget-object v10, Lkf1;->k:Lkr2;

    .line 824
    .line 825
    invoke-virtual {v10}, Lkr2;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    move-object v12, v10

    .line 830
    check-cast v12, Lzt0;

    .line 831
    .line 832
    :cond_15
    :goto_b
    aget-object v10, v3, v19

    .line 833
    .line 834
    if-eq v10, v11, :cond_16

    .line 835
    .line 836
    aput-object v11, v3, v19

    .line 837
    .line 838
    invoke-virtual {v11}, Lzt0;->b()Landroid/graphics/Shader;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v1, v3}, Lcq0;->k(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 843
    .line 844
    .line 845
    :cond_16
    aget-object v3, p0, v19

    .line 846
    .line 847
    if-eq v3, v12, :cond_17

    .line 848
    .line 849
    aput-object v12, p0, v19

    .line 850
    .line 851
    invoke-virtual {v12}, Lzt0;->b()Landroid/graphics/Shader;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v1, v3}, Ljf1;->k(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 856
    .line 857
    .line 858
    :cond_17
    const/high16 v3, 0x41a00000    # 20.0f

    .line 859
    .line 860
    invoke-interface {v0, v3}, Lpa0;->z(F)F

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    const v15, 0x3ed70a3d    # 0.42f

    .line 869
    .line 870
    .line 871
    mul-float/2addr v10, v15

    .line 872
    iget v15, v7, Lbm;->e:F

    .line 873
    .line 874
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 875
    .line 876
    mul-float v15, v15, v16

    .line 877
    .line 878
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    const/high16 v37, 0x3f800000    # 1.0f

    .line 887
    .line 888
    cmpg-float v10, v3, v37

    .line 889
    .line 890
    if-gez v10, :cond_18

    .line 891
    .line 892
    const/high16 v3, 0x3f800000    # 1.0f

    .line 893
    .line 894
    :cond_18
    aget v10, v13, v29

    .line 895
    .line 896
    aget v15, v13, v28

    .line 897
    .line 898
    move-object/from16 p0, v0

    .line 899
    .line 900
    aget v0, v13, v19

    .line 901
    .line 902
    aget v13, v13, v20

    .line 903
    .line 904
    invoke-static {v1, v10, v15, v0, v13}, Ljf1;->r(Landroid/graphics/RuntimeShader;FFFF)V

    .line 905
    .line 906
    .line 907
    iget v0, v11, Lzt0;->c:F

    .line 908
    .line 909
    iget v10, v11, Lzt0;->d:F

    .line 910
    .line 911
    iget v11, v12, Lzt0;->c:F

    .line 912
    .line 913
    iget v12, v12, Lzt0;->d:F

    .line 914
    .line 915
    invoke-static {v1, v0, v10, v11, v12}, Ls1;->t(Landroid/graphics/RuntimeShader;FFFF)V

    .line 916
    .line 917
    .line 918
    iget v0, v7, Lbm;->e:F

    .line 919
    .line 920
    invoke-interface/range {p0 .. p0}, Lpa0;->b()F

    .line 921
    .line 922
    .line 923
    move-result v10

    .line 924
    invoke-static {v1, v4, v5, v0, v10}, Ljf1;->v(Landroid/graphics/RuntimeShader;FFFF)V

    .line 925
    .line 926
    .line 927
    iget v0, v7, Lbm;->a:F

    .line 928
    .line 929
    iget v4, v7, Lbm;->c:F

    .line 930
    .line 931
    add-float/2addr v0, v4

    .line 932
    div-float v0, v0, v27

    .line 933
    .line 934
    iget v4, v7, Lbm;->b:F

    .line 935
    .line 936
    iget v5, v7, Lbm;->d:F

    .line 937
    .line 938
    add-float/2addr v4, v5

    .line 939
    div-float v4, v4, v27

    .line 940
    .line 941
    iget v5, v7, Lbm;->f:F

    .line 942
    .line 943
    iget v10, v7, Lbm;->g:F

    .line 944
    .line 945
    invoke-static {v1, v0, v4, v5, v10}, Ljf1;->y(Landroid/graphics/RuntimeShader;FFFF)V

    .line 946
    .line 947
    .line 948
    iget v0, v7, Lbm;->h:F

    .line 949
    .line 950
    div-float v4, v0, v27

    .line 951
    .line 952
    iget v5, v7, Lbm;->i:F

    .line 953
    .line 954
    div-float v10, v5, v27

    .line 955
    .line 956
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    div-float v0, v0, v27

    .line 961
    .line 962
    iget v5, v7, Lbm;->j:F

    .line 963
    .line 964
    invoke-static {v1, v4, v10, v0, v5}, Lcq0;->u(Landroid/graphics/RuntimeShader;FFFF)V

    .line 965
    .line 966
    .line 967
    iget v0, v7, Lbm;->n:F

    .line 968
    .line 969
    const v4, 0x3fb33333    # 1.4f

    .line 970
    .line 971
    .line 972
    mul-float/2addr v0, v4

    .line 973
    const/high16 v15, 0x3f800000    # 1.0f

    .line 974
    .line 975
    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    mul-float v16, v16, v3

    .line 980
    .line 981
    mul-float v16, v16, v0

    .line 982
    .line 983
    mul-float v4, v16, v8

    .line 984
    .line 985
    const v5, 0x3f666666    # 0.9f

    .line 986
    .line 987
    .line 988
    mul-float/2addr v5, v0

    .line 989
    const v10, 0x3fcccccd    # 1.6f

    .line 990
    .line 991
    .line 992
    mul-float v11, v8, v10

    .line 993
    .line 994
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    mul-float/2addr v11, v5

    .line 999
    invoke-static {v1, v3, v4, v11}, Lcq0;->i(Landroid/graphics/RuntimeShader;FFF)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v23, :cond_19

    .line 1003
    .line 1004
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    goto :goto_c

    .line 1007
    :cond_19
    const/4 v3, 0x0

    .line 1008
    :goto_c
    if-eqz v23, :cond_1a

    .line 1009
    .line 1010
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    goto :goto_d

    .line 1013
    :cond_1a
    const/4 v4, 0x0

    .line 1014
    :goto_d
    if-eqz v22, :cond_1b

    .line 1015
    .line 1016
    const v5, 0x3f970a3d    # 1.18f

    .line 1017
    .line 1018
    .line 1019
    goto :goto_e

    .line 1020
    :cond_1b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    :goto_e
    iget v11, v7, Lbm;->o:F

    .line 1023
    .line 1024
    invoke-static {v1, v3, v4, v5, v11}, Lcq0;->w(Landroid/graphics/RuntimeShader;FFFF)V

    .line 1025
    .line 1026
    .line 1027
    iget-wide v3, v7, Lbm;->k:J

    .line 1028
    .line 1029
    move-wide/from16 v24, v3

    .line 1030
    .line 1031
    move-object/from16 v21, v6

    .line 1032
    .line 1033
    move/from16 v20, v9

    .line 1034
    .line 1035
    invoke-static/range {v20 .. v25}, Lkf1;->a(ZLk80;ZZJ)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v3

    .line 1039
    iget-wide v5, v7, Lbm;->l:J

    .line 1040
    .line 1041
    move-wide/from16 v24, v5

    .line 1042
    .line 1043
    invoke-static/range {v20 .. v25}, Lkf1;->a(ZLk80;ZZJ)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v5

    .line 1047
    move-object/from16 v13, v21

    .line 1048
    .line 1049
    invoke-static {v3, v4}, Lxy;->h(J)F

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    invoke-static {v3, v4}, Lxy;->g(J)F

    .line 1054
    .line 1055
    .line 1056
    move-result v11

    .line 1057
    invoke-static {v3, v4}, Lxy;->e(J)F

    .line 1058
    .line 1059
    .line 1060
    move-result v12

    .line 1061
    invoke-static {v3, v4}, Lxy;->d(J)F

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    invoke-static {v1, v9, v11, v12, v3}, Lcq0;->y(Landroid/graphics/RuntimeShader;FFFF)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v5, v6}, Lxy;->h(J)F

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    invoke-static {v5, v6}, Lxy;->g(J)F

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    invoke-static {v5, v6}, Lxy;->e(J)F

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    invoke-static {v5, v6}, Lxy;->d(J)F

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    invoke-static {v1, v3, v4, v9, v5}, Lcq0;->D(Landroid/graphics/RuntimeShader;FFFF)V

    .line 1085
    .line 1086
    .line 1087
    if-eqz v22, :cond_1c

    .line 1088
    .line 1089
    invoke-virtual {v13}, Lk80;->E()Lbu0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v13

    .line 1093
    goto :goto_f

    .line 1094
    :cond_1c
    const/4 v13, 0x0

    .line 1095
    :goto_f
    iget v3, v7, Lbm;->m:F

    .line 1096
    .line 1097
    const v4, 0x3ff33333    # 1.9f

    .line 1098
    .line 1099
    .line 1100
    mul-float/2addr v3, v4

    .line 1101
    mul-float/2addr v3, v2

    .line 1102
    const v4, 0x3fe66666    # 1.8f

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    iget v4, v7, Lbm;->m:F

    .line 1110
    .line 1111
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1112
    .line 1113
    mul-float/2addr v4, v5

    .line 1114
    mul-float/2addr v4, v2

    .line 1115
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v22, :cond_1d

    .line 1120
    .line 1121
    const v6, 0x3fa66666    # 1.3f

    .line 1122
    .line 1123
    .line 1124
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    mul-float/2addr v2, v6

    .line 1131
    goto :goto_10

    .line 1132
    :cond_1d
    const/4 v2, 0x0

    .line 1133
    :goto_10
    const v6, 0x3dcccccd    # 0.1f

    .line 1134
    .line 1135
    .line 1136
    mul-float/2addr v0, v6

    .line 1137
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    mul-float/2addr v5, v0

    .line 1142
    invoke-static {v1, v3, v4, v2, v5}, Ljf1;->i(Landroid/graphics/RuntimeShader;FFFF)V

    .line 1143
    .line 1144
    .line 1145
    if-eqz v13, :cond_1e

    .line 1146
    .line 1147
    iget-object v0, v13, Lbu0;->b:La02;

    .line 1148
    .line 1149
    invoke-virtual {v0}, La02;->h()F

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    goto :goto_11

    .line 1154
    :cond_1e
    const/4 v0, 0x0

    .line 1155
    :goto_11
    const v2, 0x3f4ccccd    # 0.8f

    .line 1156
    .line 1157
    .line 1158
    mul-float/2addr v0, v2

    .line 1159
    const/high16 v2, -0x41000000    # -0.5f

    .line 1160
    .line 1161
    add-float/2addr v0, v2

    .line 1162
    if-eqz v13, :cond_1f

    .line 1163
    .line 1164
    iget-object v2, v13, Lbu0;->c:La02;

    .line 1165
    .line 1166
    invoke-virtual {v2}, La02;->h()F

    .line 1167
    .line 1168
    .line 1169
    move-result v10

    .line 1170
    goto :goto_12

    .line 1171
    :cond_1f
    const/4 v10, 0x0

    .line 1172
    :goto_12
    mul-float v10, v10, v36

    .line 1173
    .line 1174
    const v2, -0x40a3d70a    # -0.86f

    .line 1175
    .line 1176
    .line 1177
    add-float/2addr v10, v2

    .line 1178
    mul-float v2, v0, v0

    .line 1179
    .line 1180
    mul-float v3, v10, v10

    .line 1181
    .line 1182
    add-float/2addr v3, v2

    .line 1183
    float-to-double v2, v3

    .line 1184
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v2

    .line 1188
    double-to-float v2, v2

    .line 1189
    const v3, 0x3c23d70a    # 0.01f

    .line 1190
    .line 1191
    .line 1192
    cmpg-float v4, v2, v3

    .line 1193
    .line 1194
    if-gez v4, :cond_20

    .line 1195
    .line 1196
    move v2, v3

    .line 1197
    :cond_20
    div-float/2addr v0, v2

    .line 1198
    div-float/2addr v10, v2

    .line 1199
    invoke-static {v1, v0, v10}, Ljf1;->g(Landroid/graphics/RuntimeShader;FF)V

    .line 1200
    .line 1201
    .line 1202
    if-nez v13, :cond_21

    .line 1203
    .line 1204
    invoke-static {v1}, Ljf1;->e(Landroid/graphics/RuntimeShader;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_13

    .line 1208
    :cond_21
    iget-object v0, v13, Lbu0;->a:La02;

    .line 1209
    .line 1210
    invoke-virtual {v0}, La02;->h()F

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    const v3, 0x3faccccd    # 1.35f

    .line 1215
    .line 1216
    .line 1217
    mul-float/2addr v2, v3

    .line 1218
    add-float v2, v2, v35

    .line 1219
    .line 1220
    const v4, 0x40490fdb    # (float)Math.PI

    .line 1221
    .line 1222
    .line 1223
    mul-float/2addr v2, v4

    .line 1224
    float-to-double v5, v2

    .line 1225
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v5

    .line 1229
    double-to-float v2, v5

    .line 1230
    invoke-virtual {v0}, La02;->h()F

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    mul-float/2addr v0, v3

    .line 1235
    add-float v0, v0, v35

    .line 1236
    .line 1237
    mul-float/2addr v0, v4

    .line 1238
    float-to-double v3, v0

    .line 1239
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v3

    .line 1243
    double-to-float v0, v3

    .line 1244
    invoke-virtual {v13}, Lbu0;->a()F

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-static {v1, v2, v0, v3}, Ljf1;->h(Landroid/graphics/RuntimeShader;FFF)V

    .line 1249
    .line 1250
    .line 1251
    :goto_13
    sget-object v0, Lkf1;->g:Landroid/graphics/Paint;

    .line 1252
    .line 1253
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1254
    .line 1255
    .line 1256
    iget v1, v7, Lbm;->p:F

    .line 1257
    .line 1258
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1259
    .line 1260
    mul-float/2addr v1, v2

    .line 1261
    float-to-int v1, v1

    .line 1262
    const/16 v2, 0xff

    .line 1263
    .line 1264
    move/from16 v3, v29

    .line 1265
    .line 1266
    invoke-static {v1, v3, v2}, Lji2;->s(III)I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1271
    .line 1272
    .line 1273
    iget v1, v7, Lbm;->h:F

    .line 1274
    .line 1275
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1276
    .line 1277
    cmpl-float v2, v1, v37

    .line 1278
    .line 1279
    if-lez v2, :cond_22

    .line 1280
    .line 1281
    move/from16 v11, v28

    .line 1282
    .line 1283
    goto :goto_14

    .line 1284
    :cond_22
    const/4 v11, 0x0

    .line 1285
    :goto_14
    iget v2, v7, Lbm;->j:F

    .line 1286
    .line 1287
    const/high16 v3, 0x40800000    # 4.0f

    .line 1288
    .line 1289
    div-float/2addr v2, v3

    .line 1290
    add-float v2, v2, v37

    .line 1291
    .line 1292
    iget v3, v7, Lbm;->a:F

    .line 1293
    .line 1294
    if-eqz v11, :cond_23

    .line 1295
    .line 1296
    iget v4, v7, Lbm;->f:F

    .line 1297
    .line 1298
    div-float v1, v1, v27

    .line 1299
    .line 1300
    sub-float/2addr v4, v1

    .line 1301
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    :cond_23
    sub-float v21, v3, v2

    .line 1306
    .line 1307
    iget v1, v7, Lbm;->b:F

    .line 1308
    .line 1309
    if-eqz v11, :cond_24

    .line 1310
    .line 1311
    iget v3, v7, Lbm;->g:F

    .line 1312
    .line 1313
    iget v4, v7, Lbm;->i:F

    .line 1314
    .line 1315
    div-float v4, v4, v27

    .line 1316
    .line 1317
    sub-float/2addr v3, v4

    .line 1318
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    :cond_24
    sub-float v22, v1, v2

    .line 1323
    .line 1324
    iget v1, v7, Lbm;->c:F

    .line 1325
    .line 1326
    if-eqz v11, :cond_25

    .line 1327
    .line 1328
    iget v3, v7, Lbm;->f:F

    .line 1329
    .line 1330
    iget v4, v7, Lbm;->h:F

    .line 1331
    .line 1332
    div-float v4, v4, v27

    .line 1333
    .line 1334
    add-float/2addr v4, v3

    .line 1335
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    :cond_25
    add-float v23, v1, v2

    .line 1340
    .line 1341
    iget v1, v7, Lbm;->d:F

    .line 1342
    .line 1343
    if-eqz v11, :cond_26

    .line 1344
    .line 1345
    iget v3, v7, Lbm;->g:F

    .line 1346
    .line 1347
    iget v4, v7, Lbm;->i:F

    .line 1348
    .line 1349
    div-float v4, v4, v27

    .line 1350
    .line 1351
    add-float/2addr v4, v3

    .line 1352
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    :cond_26
    add-float v24, v1, v2

    .line 1357
    .line 1358
    move-object/from16 v25, v0

    .line 1359
    .line 1360
    move-object/from16 v20, v14

    .line 1361
    .line 1362
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_27
    :goto_15
    move-object/from16 v13, v34

    .line 1366
    .line 1367
    goto/16 :goto_1b

    .line 1368
    .line 1369
    :cond_28
    move-object/from16 p0, v0

    .line 1370
    .line 1371
    move-object v13, v6

    .line 1372
    const/16 v29, 0x0

    .line 1373
    .line 1374
    :goto_16
    aget-object v0, v4, v29

    .line 1375
    .line 1376
    iget v1, v7, Lbm;->c:F

    .line 1377
    .line 1378
    iget v2, v7, Lbm;->a:F

    .line 1379
    .line 1380
    sub-float v3, v1, v2

    .line 1381
    .line 1382
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    cmpg-float v3, v3, v37

    .line 1385
    .line 1386
    if-ltz v3, :cond_27

    .line 1387
    .line 1388
    iget v3, v7, Lbm;->d:F

    .line 1389
    .line 1390
    iget v4, v7, Lbm;->b:F

    .line 1391
    .line 1392
    sub-float v5, v3, v4

    .line 1393
    .line 1394
    cmpg-float v5, v5, v37

    .line 1395
    .line 1396
    if-ltz v5, :cond_27

    .line 1397
    .line 1398
    iget v5, v7, Lbm;->p:F

    .line 1399
    .line 1400
    cmpg-float v5, v5, v21

    .line 1401
    .line 1402
    if-gtz v5, :cond_29

    .line 1403
    .line 1404
    goto :goto_15

    .line 1405
    :cond_29
    iget v5, v7, Lbm;->e:F

    .line 1406
    .line 1407
    invoke-static {v2, v4, v1, v3, v5}, Lof1;->c(FFFFF)La8;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    iget v2, v7, Lbm;->h:F

    .line 1412
    .line 1413
    cmpl-float v3, v2, v37

    .line 1414
    .line 1415
    if-lez v3, :cond_2b

    .line 1416
    .line 1417
    iget v3, v7, Lbm;->f:F

    .line 1418
    .line 1419
    div-float v4, v2, v27

    .line 1420
    .line 1421
    sub-float v5, v3, v4

    .line 1422
    .line 1423
    iget v6, v7, Lbm;->g:F

    .line 1424
    .line 1425
    iget v8, v7, Lbm;->i:F

    .line 1426
    .line 1427
    div-float v10, v8, v27

    .line 1428
    .line 1429
    sub-float v14, v6, v10

    .line 1430
    .line 1431
    add-float/2addr v4, v3

    .line 1432
    add-float/2addr v10, v6

    .line 1433
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    div-float v2, v2, v27

    .line 1438
    .line 1439
    invoke-static {v5, v14, v4, v10, v2}, Lof1;->c(FFFFF)La8;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-static {}, Lc8;->a()La8;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    move/from16 v4, v19

    .line 1448
    .line 1449
    invoke-virtual {v3, v1, v2, v4}, La8;->k(La8;La8;I)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    if-eqz v1, :cond_2a

    .line 1454
    .line 1455
    move-object/from16 v21, v3

    .line 1456
    .line 1457
    goto :goto_17

    .line 1458
    :cond_2a
    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 1459
    .line 1460
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v13, 0x0

    .line 1464
    goto/16 :goto_1b

    .line 1465
    .line 1466
    :cond_2b
    move-object/from16 v21, v1

    .line 1467
    .line 1468
    :goto_17
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 1469
    .line 1470
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v1}, Lh72;->n()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-static {v1, v11}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-eqz v2, :cond_2c

    .line 1487
    .line 1488
    invoke-virtual {v13}, Lk80;->y()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v0

    .line 1492
    iget-wide v2, v7, Lbm;->k:J

    .line 1493
    .line 1494
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1495
    .line 1496
    invoke-static {v0, v1, v2, v3, v15}, Lm2;->l(JJF)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v22

    .line 1500
    iget v0, v7, Lbm;->p:F

    .line 1501
    .line 1502
    const/16 v25, 0x0

    .line 1503
    .line 1504
    const/16 v26, 0x38

    .line 1505
    .line 1506
    move-object/from16 v20, p0

    .line 1507
    .line 1508
    move/from16 v24, v0

    .line 1509
    .line 1510
    invoke-static/range {v20 .. v26}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_15

    .line 1514
    .line 1515
    :cond_2c
    move/from16 v2, v20

    .line 1516
    .line 1517
    move-object/from16 v3, v21

    .line 1518
    .line 1519
    move-object/from16 v20, p0

    .line 1520
    .line 1521
    invoke-interface/range {v20 .. v20}, Lre0;->E()Lxf;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-virtual {v4}, Lxf;->k()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v5

    .line 1529
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    invoke-interface {v8}, Ljp;->n()V

    .line 1534
    .line 1535
    .line 1536
    :try_start_0
    iget-object v8, v4, Lxf;->a:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v8, Ld3;

    .line 1539
    .line 1540
    move/from16 v10, v28

    .line 1541
    .line 1542
    invoke-virtual {v8, v3, v10}, Ld3;->h(La8;I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v13}, Lk80;->G()Lzt0;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    if-eqz v8, :cond_2d

    .line 1550
    .line 1551
    iget-object v8, v8, Lzt0;->a:Lk7;

    .line 1552
    .line 1553
    goto :goto_18

    .line 1554
    :catchall_0
    move-exception v0

    .line 1555
    goto/16 :goto_1a

    .line 1556
    .line 1557
    :cond_2d
    const/4 v8, 0x0

    .line 1558
    :goto_18
    if-eqz v8, :cond_2e

    .line 1559
    .line 1560
    sget-object v10, Lof1;->a:[F

    .line 1561
    .line 1562
    invoke-virtual {v13, v0, v10}, Lk80;->R(Lp81;[F)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-eqz v0, :cond_2e

    .line 1567
    .line 1568
    const/16 v29, 0x0

    .line 1569
    .line 1570
    aget v0, v10, v29

    .line 1571
    .line 1572
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1573
    .line 1574
    div-float v0, v37, v0

    .line 1575
    .line 1576
    const/16 v28, 0x1

    .line 1577
    .line 1578
    aget v11, v10, v28

    .line 1579
    .line 1580
    div-float v11, v37, v11

    .line 1581
    .line 1582
    iget-object v13, v8, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1583
    .line 1584
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1585
    .line 1586
    .line 1587
    move-result v13

    .line 1588
    iget-object v14, v8, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1589
    .line 1590
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1591
    .line 1592
    .line 1593
    move-result v14

    .line 1594
    move/from16 p0, v2

    .line 1595
    .line 1596
    move-object v15, v3

    .line 1597
    int-to-long v2, v13

    .line 1598
    shl-long v2, v2, v16

    .line 1599
    .line 1600
    int-to-long v13, v14

    .line 1601
    and-long v13, v13, v17

    .line 1602
    .line 1603
    or-long v24, v2, v13

    .line 1604
    .line 1605
    const/16 v19, 0x2

    .line 1606
    .line 1607
    aget v2, v10, v19

    .line 1608
    .line 1609
    neg-float v2, v2

    .line 1610
    mul-float/2addr v2, v0

    .line 1611
    float-to-int v2, v2

    .line 1612
    aget v3, v10, p0

    .line 1613
    .line 1614
    neg-float v3, v3

    .line 1615
    mul-float/2addr v3, v11

    .line 1616
    float-to-int v3, v3

    .line 1617
    int-to-long v13, v2

    .line 1618
    shl-long v13, v13, v16

    .line 1619
    .line 1620
    int-to-long v2, v3

    .line 1621
    and-long v2, v2, v17

    .line 1622
    .line 1623
    or-long v26, v13, v2

    .line 1624
    .line 1625
    float-to-int v0, v0

    .line 1626
    float-to-int v2, v11

    .line 1627
    int-to-long v10, v0

    .line 1628
    shl-long v10, v10, v16

    .line 1629
    .line 1630
    int-to-long v2, v2

    .line 1631
    and-long v2, v2, v17

    .line 1632
    .line 1633
    or-long v28, v10, v2

    .line 1634
    .line 1635
    iget v0, v7, Lbm;->p:F

    .line 1636
    .line 1637
    const/16 v32, 0x1

    .line 1638
    .line 1639
    const/16 v33, 0x1c0

    .line 1640
    .line 1641
    const-wide/16 v22, 0x0

    .line 1642
    .line 1643
    const/16 v31, 0x0

    .line 1644
    .line 1645
    move/from16 v30, v0

    .line 1646
    .line 1647
    move-object/from16 v21, v8

    .line 1648
    .line 1649
    invoke-static/range {v20 .. v33}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_19

    .line 1653
    :cond_2e
    move-object v15, v3

    .line 1654
    :goto_19
    iget-wide v2, v7, Lbm;->k:J

    .line 1655
    .line 1656
    iget v0, v7, Lbm;->p:F

    .line 1657
    .line 1658
    const/16 v25, 0x0

    .line 1659
    .line 1660
    const/16 v26, 0x38

    .line 1661
    .line 1662
    move/from16 v24, v0

    .line 1663
    .line 1664
    move-wide/from16 v22, v2

    .line 1665
    .line 1666
    move-object/from16 v21, v15

    .line 1667
    .line 1668
    invoke-static/range {v20 .. v26}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v0, v20

    .line 1672
    .line 1673
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    invoke-interface {v2}, Ljp;->k()V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v4, v5, v6}, Lxf;->w(J)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    if-nez v2, :cond_2f

    .line 1691
    .line 1692
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    if-eqz v1, :cond_27

    .line 1697
    .line 1698
    :cond_2f
    const/16 v38, 0x0

    .line 1699
    .line 1700
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    sget-wide v2, Lxy;->d:J

    .line 1705
    .line 1706
    iget v4, v7, Lbm;->m:F

    .line 1707
    .line 1708
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1709
    .line 1710
    cmpl-float v5, v4, v37

    .line 1711
    .line 1712
    if-lez v5, :cond_30

    .line 1713
    .line 1714
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1715
    .line 1716
    :cond_30
    invoke-static {v4, v2, v3}, Lxy;->b(FJ)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v4

    .line 1720
    new-instance v6, Lxy;

    .line 1721
    .line 1722
    invoke-direct {v6, v4, v5}, Lxy;-><init>(J)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v4, Llz1;

    .line 1726
    .line 1727
    invoke-direct {v4, v1, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    iget v5, v7, Lbm;->m:F

    .line 1735
    .line 1736
    const v6, 0x3e4ccccd    # 0.2f

    .line 1737
    .line 1738
    .line 1739
    mul-float/2addr v5, v6

    .line 1740
    invoke-static {v5, v2, v3}, Lxy;->b(FJ)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v5

    .line 1744
    new-instance v8, Lxy;

    .line 1745
    .line 1746
    invoke-direct {v8, v5, v6}, Lxy;-><init>(J)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v5, Llz1;

    .line 1750
    .line 1751
    invoke-direct {v5, v1, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    iget v6, v7, Lbm;->m:F

    .line 1759
    .line 1760
    const v8, 0x3e19999a    # 0.15f

    .line 1761
    .line 1762
    .line 1763
    mul-float/2addr v6, v8

    .line 1764
    invoke-static {v6, v2, v3}, Lxy;->b(FJ)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v8

    .line 1768
    new-instance v6, Lxy;

    .line 1769
    .line 1770
    invoke-direct {v6, v8, v9}, Lxy;-><init>(J)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v8, Llz1;

    .line 1774
    .line 1775
    invoke-direct {v8, v1, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1779
    .line 1780
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    iget v6, v7, Lbm;->m:F

    .line 1785
    .line 1786
    const v9, 0x3f19999a    # 0.6f

    .line 1787
    .line 1788
    .line 1789
    mul-float/2addr v6, v9

    .line 1790
    cmpl-float v9, v6, v37

    .line 1791
    .line 1792
    if-lez v9, :cond_31

    .line 1793
    .line 1794
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1795
    .line 1796
    :cond_31
    invoke-static {v6, v2, v3}, Lxy;->b(FJ)J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v2

    .line 1800
    new-instance v6, Lxy;

    .line 1801
    .line 1802
    invoke-direct {v6, v2, v3}, Lxy;-><init>(J)V

    .line 1803
    .line 1804
    .line 1805
    new-instance v2, Llz1;

    .line 1806
    .line 1807
    invoke-direct {v2, v1, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    filled-new-array {v4, v5, v8, v2}, [Llz1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    iget v2, v7, Lbm;->b:F

    .line 1815
    .line 1816
    iget v3, v7, Lbm;->d:F

    .line 1817
    .line 1818
    const/16 v4, 0x8

    .line 1819
    .line 1820
    invoke-static {v1, v2, v3, v4}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v22

    .line 1824
    iget v1, v7, Lbm;->p:F

    .line 1825
    .line 1826
    new-instance v2, Lup2;

    .line 1827
    .line 1828
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1829
    .line 1830
    invoke-interface {v0, v15}, Lpa0;->z(F)F

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    const/4 v6, 0x0

    .line 1835
    const/16 v7, 0x1e

    .line 1836
    .line 1837
    const/4 v4, 0x0

    .line 1838
    const/4 v5, 0x0

    .line 1839
    invoke-direct/range {v2 .. v7}, Lup2;-><init>(FFIII)V

    .line 1840
    .line 1841
    .line 1842
    const/16 v25, 0x30

    .line 1843
    .line 1844
    move-object/from16 v20, v0

    .line 1845
    .line 1846
    move/from16 v23, v1

    .line 1847
    .line 1848
    move-object/from16 v24, v2

    .line 1849
    .line 1850
    invoke-static/range {v20 .. v25}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_15

    .line 1854
    .line 1855
    :goto_1a
    invoke-static {v4, v5, v6}, Li4;->s(Lxf;J)V

    .line 1856
    .line 1857
    .line 1858
    throw v0

    .line 1859
    :goto_1b
    return-object v13

    .line 1860
    :pswitch_8
    check-cast v3, Ljy0;

    .line 1861
    .line 1862
    check-cast v7, Ljava/util/Map;

    .line 1863
    .line 1864
    check-cast v6, Lfe0;

    .line 1865
    .line 1866
    move-object v0, v4

    .line 1867
    check-cast v0, Ljf0;

    .line 1868
    .line 1869
    iget v1, v0, Ljf0;->c:I

    .line 1870
    .line 1871
    iget v9, v0, Ljf0;->b:I

    .line 1872
    .line 1873
    check-cast v15, Lge0;

    .line 1874
    .line 1875
    move-object/from16 v4, p1

    .line 1876
    .line 1877
    check-cast v4, Ljava/util/List;

    .line 1878
    .line 1879
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    if-nez v7, :cond_32

    .line 1883
    .line 1884
    sget-object v7, Lfh0;->e:Lfh0;

    .line 1885
    .line 1886
    :cond_32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v4, v7}, Ljy0;->H(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    new-instance v10, Ljava/util/ArrayList;

    .line 1894
    .line 1895
    invoke-static {v4}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1896
    .line 1897
    .line 1898
    move-result v5

    .line 1899
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v5

    .line 1910
    if-eqz v5, :cond_34

    .line 1911
    .line 1912
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    check-cast v5, Loz0;

    .line 1917
    .line 1918
    iget-wide v7, v5, Loz0;->a:J

    .line 1919
    .line 1920
    move-object v11, v6

    .line 1921
    check-cast v11, Lee0;

    .line 1922
    .line 1923
    iget-object v11, v11, Lee0;->a:Loz0;

    .line 1924
    .line 1925
    iget-wide v11, v11, Loz0;->a:J

    .line 1926
    .line 1927
    cmp-long v7, v7, v11

    .line 1928
    .line 1929
    if-nez v7, :cond_33

    .line 1930
    .line 1931
    iget v7, v0, Ljf0;->a:I

    .line 1932
    .line 1933
    iget v8, v0, Ljf0;->b:I

    .line 1934
    .line 1935
    iget v11, v0, Ljf0;->c:I

    .line 1936
    .line 1937
    const/16 v43, 0x0

    .line 1938
    .line 1939
    const/16 v44, 0x3fe3

    .line 1940
    .line 1941
    const-wide/16 v31, 0x0

    .line 1942
    .line 1943
    const/16 v33, 0x0

    .line 1944
    .line 1945
    const/16 v37, 0x0

    .line 1946
    .line 1947
    const/16 v38, 0x0

    .line 1948
    .line 1949
    const/16 v39, 0x0

    .line 1950
    .line 1951
    const/16 v40, 0x0

    .line 1952
    .line 1953
    const/16 v41, 0x0

    .line 1954
    .line 1955
    const/16 v42, 0x0

    .line 1956
    .line 1957
    move-object/from16 v30, v5

    .line 1958
    .line 1959
    move/from16 v34, v7

    .line 1960
    .line 1961
    move/from16 v35, v8

    .line 1962
    .line 1963
    move/from16 v36, v11

    .line 1964
    .line 1965
    invoke-static/range {v30 .. v44}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    goto :goto_1d

    .line 1970
    :cond_33
    move-object/from16 v30, v5

    .line 1971
    .line 1972
    :goto_1d
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    goto :goto_1c

    .line 1976
    :cond_34
    check-cast v6, Lee0;

    .line 1977
    .line 1978
    iget-object v4, v6, Lee0;->a:Loz0;

    .line 1979
    .line 1980
    iget-object v11, v15, Lge0;->g:Ljava/util/List;

    .line 1981
    .line 1982
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v5

    .line 1986
    if-eqz v5, :cond_35

    .line 1987
    .line 1988
    goto/16 :goto_30

    .line 1989
    .line 1990
    :cond_35
    new-instance v5, Ljava/util/HashSet;

    .line 1991
    .line 1992
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2000
    .line 2001
    .line 2002
    move-result v7

    .line 2003
    if-eqz v7, :cond_36

    .line 2004
    .line 2005
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v7

    .line 2009
    check-cast v7, Loz0;

    .line 2010
    .line 2011
    iget-wide v7, v7, Loz0;->a:J

    .line 2012
    .line 2013
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v7

    .line 2017
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    goto :goto_1e

    .line 2021
    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    .line 2022
    .line 2023
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2027
    .line 2028
    .line 2029
    move-result v7

    .line 2030
    const/4 v8, 0x0

    .line 2031
    :cond_37
    :goto_1f
    if-ge v8, v7, :cond_38

    .line 2032
    .line 2033
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v12

    .line 2037
    add-int/lit8 v8, v8, 0x1

    .line 2038
    .line 2039
    move-object v13, v12

    .line 2040
    check-cast v13, Loz0;

    .line 2041
    .line 2042
    iget-wide v13, v13, Loz0;->a:J

    .line 2043
    .line 2044
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v13

    .line 2048
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v13

    .line 2052
    if-nez v13, :cond_37

    .line 2053
    .line 2054
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    goto :goto_1f

    .line 2058
    :cond_38
    new-instance v12, Ljava/util/ArrayList;

    .line 2059
    .line 2060
    invoke-static {v11}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 2061
    .line 2062
    .line 2063
    move-result v5

    .line 2064
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v7

    .line 2075
    if-eqz v7, :cond_39

    .line 2076
    .line 2077
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    check-cast v7, Loz0;

    .line 2082
    .line 2083
    iget v8, v0, Ljf0;->a:I

    .line 2084
    .line 2085
    iget v13, v7, Loz0;->d:I

    .line 2086
    .line 2087
    add-int/2addr v13, v9

    .line 2088
    iget v14, v4, Loz0;->d:I

    .line 2089
    .line 2090
    sub-int v35, v13, v14

    .line 2091
    .line 2092
    iget v13, v7, Loz0;->e:I

    .line 2093
    .line 2094
    add-int/2addr v13, v1

    .line 2095
    iget v14, v4, Loz0;->e:I

    .line 2096
    .line 2097
    sub-int v36, v13, v14

    .line 2098
    .line 2099
    const/16 v43, 0x0

    .line 2100
    .line 2101
    const/16 v44, 0x3fe3

    .line 2102
    .line 2103
    const-wide/16 v31, 0x0

    .line 2104
    .line 2105
    const/16 v33, 0x0

    .line 2106
    .line 2107
    const/16 v37, 0x0

    .line 2108
    .line 2109
    const/16 v38, 0x0

    .line 2110
    .line 2111
    const/16 v39, 0x0

    .line 2112
    .line 2113
    const/16 v40, 0x0

    .line 2114
    .line 2115
    const/16 v41, 0x0

    .line 2116
    .line 2117
    const/16 v42, 0x0

    .line 2118
    .line 2119
    move-object/from16 v30, v7

    .line 2120
    .line 2121
    move/from16 v34, v8

    .line 2122
    .line 2123
    invoke-static/range {v30 .. v44}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v7

    .line 2127
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    goto :goto_20

    .line 2131
    :cond_39
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v5

    .line 2135
    if-eqz v5, :cond_3a

    .line 2136
    .line 2137
    goto :goto_22

    .line 2138
    :cond_3a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v5

    .line 2142
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v7

    .line 2146
    if-eqz v7, :cond_3c

    .line 2147
    .line 2148
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v7

    .line 2152
    check-cast v7, Loz0;

    .line 2153
    .line 2154
    iget v7, v7, Loz0;->c:I

    .line 2155
    .line 2156
    iget v8, v4, Loz0;->c:I

    .line 2157
    .line 2158
    if-ne v7, v8, :cond_3b

    .line 2159
    .line 2160
    goto :goto_21

    .line 2161
    :cond_3b
    move-object v4, v6

    .line 2162
    goto :goto_24

    .line 2163
    :cond_3c
    :goto_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    if-eqz v4, :cond_3e

    .line 2168
    .line 2169
    :cond_3d
    move-object v4, v6

    .line 2170
    goto/16 :goto_2c

    .line 2171
    .line 2172
    :cond_3e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2173
    .line 2174
    .line 2175
    move-result v13

    .line 2176
    const/4 v4, 0x0

    .line 2177
    :goto_23
    if-ge v4, v13, :cond_3d

    .line 2178
    .line 2179
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    add-int/lit8 v14, v4, 0x1

    .line 2184
    .line 2185
    move-object v8, v5

    .line 2186
    check-cast v8, Loz0;

    .line 2187
    .line 2188
    iget v5, v0, Ljf0;->a:I

    .line 2189
    .line 2190
    move-object v4, v6

    .line 2191
    iget v6, v8, Loz0;->d:I

    .line 2192
    .line 2193
    iget v7, v8, Loz0;->e:I

    .line 2194
    .line 2195
    invoke-static/range {v3 .. v8}, Ljy0;->D(Ljy0;Ljava/util/ArrayList;IIILoz0;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v5

    .line 2199
    if-nez v5, :cond_44

    .line 2200
    .line 2201
    :goto_24
    invoke-virtual {v3}, Ljy0;->p()I

    .line 2202
    .line 2203
    .line 2204
    move-result v5

    .line 2205
    invoke-virtual {v3}, Ljy0;->y()I

    .line 2206
    .line 2207
    .line 2208
    move-result v6

    .line 2209
    mul-int v12, v6, v5

    .line 2210
    .line 2211
    iget v0, v0, Ljf0;->a:I

    .line 2212
    .line 2213
    invoke-virtual {v3}, Ljy0;->p()I

    .line 2214
    .line 2215
    .line 2216
    move-result v5

    .line 2217
    mul-int/2addr v5, v1

    .line 2218
    add-int v1, v5, v9

    .line 2219
    .line 2220
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v9

    .line 2224
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v5

    .line 2228
    if-eqz v5, :cond_45

    .line 2229
    .line 2230
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v5

    .line 2234
    move-object/from16 v30, v5

    .line 2235
    .line 2236
    check-cast v30, Loz0;

    .line 2237
    .line 2238
    move v5, v0

    .line 2239
    :goto_26
    if-ne v5, v0, :cond_3f

    .line 2240
    .line 2241
    move v11, v1

    .line 2242
    :goto_27
    const/4 v6, 0x0

    .line 2243
    goto :goto_28

    .line 2244
    :cond_3f
    const/4 v11, 0x0

    .line 2245
    goto :goto_27

    .line 2246
    :goto_28
    invoke-static {v6, v12}, Lji2;->c0(II)Ln51;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v7

    .line 2250
    invoke-virtual {v7}, Lm51;->iterator()Ljava/util/Iterator;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v13

    .line 2254
    :goto_29
    move-object v6, v13

    .line 2255
    check-cast v6, Lsu;

    .line 2256
    .line 2257
    iget-boolean v7, v6, Lsu;->h:Z

    .line 2258
    .line 2259
    if-eqz v7, :cond_42

    .line 2260
    .line 2261
    invoke-virtual {v6}, Lsu;->nextInt()I

    .line 2262
    .line 2263
    .line 2264
    move-result v6

    .line 2265
    add-int/2addr v6, v11

    .line 2266
    rem-int/2addr v6, v12

    .line 2267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v14

    .line 2271
    invoke-virtual {v3}, Ljy0;->p()I

    .line 2272
    .line 2273
    .line 2274
    move-result v7

    .line 2275
    rem-int v7, v6, v7

    .line 2276
    .line 2277
    invoke-virtual {v3}, Ljy0;->p()I

    .line 2278
    .line 2279
    .line 2280
    move-result v8

    .line 2281
    div-int/2addr v6, v8

    .line 2282
    move v8, v7

    .line 2283
    move v7, v6

    .line 2284
    move v6, v8

    .line 2285
    move-object/from16 v8, v30

    .line 2286
    .line 2287
    invoke-static/range {v3 .. v8}, Ljy0;->D(Ljy0;Ljava/util/ArrayList;IIILoz0;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v6

    .line 2291
    move/from16 v34, v5

    .line 2292
    .line 2293
    if-eqz v6, :cond_40

    .line 2294
    .line 2295
    goto :goto_2a

    .line 2296
    :cond_40
    const/4 v14, 0x0

    .line 2297
    :goto_2a
    if-eqz v14, :cond_41

    .line 2298
    .line 2299
    goto :goto_2b

    .line 2300
    :cond_41
    move/from16 v5, v34

    .line 2301
    .line 2302
    goto :goto_29

    .line 2303
    :cond_42
    move/from16 v34, v5

    .line 2304
    .line 2305
    const/4 v14, 0x0

    .line 2306
    :goto_2b
    if-eqz v14, :cond_43

    .line 2307
    .line 2308
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2309
    .line 2310
    .line 2311
    move-result v5

    .line 2312
    invoke-virtual {v3}, Ljy0;->p()I

    .line 2313
    .line 2314
    .line 2315
    move-result v6

    .line 2316
    rem-int v35, v5, v6

    .line 2317
    .line 2318
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2319
    .line 2320
    .line 2321
    move-result v5

    .line 2322
    invoke-virtual {v3}, Ljy0;->p()I

    .line 2323
    .line 2324
    .line 2325
    move-result v6

    .line 2326
    div-int v36, v5, v6

    .line 2327
    .line 2328
    const/16 v43, 0x0

    .line 2329
    .line 2330
    const/16 v44, 0x3fe3

    .line 2331
    .line 2332
    const-wide/16 v31, 0x0

    .line 2333
    .line 2334
    const/16 v33, 0x0

    .line 2335
    .line 2336
    const/16 v37, 0x0

    .line 2337
    .line 2338
    const/16 v38, 0x0

    .line 2339
    .line 2340
    const/16 v39, 0x0

    .line 2341
    .line 2342
    const/16 v40, 0x0

    .line 2343
    .line 2344
    const/16 v41, 0x0

    .line 2345
    .line 2346
    const/16 v42, 0x0

    .line 2347
    .line 2348
    invoke-static/range {v30 .. v44}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v5

    .line 2352
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    goto/16 :goto_25

    .line 2356
    .line 2357
    :cond_43
    add-int/lit8 v5, v34, 0x1

    .line 2358
    .line 2359
    goto :goto_26

    .line 2360
    :cond_44
    move-object v6, v4

    .line 2361
    move v4, v14

    .line 2362
    goto/16 :goto_23

    .line 2363
    .line 2364
    :goto_2c
    invoke-static {v4, v12}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2365
    .line 2366
    .line 2367
    :cond_45
    invoke-static {v4}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 2368
    .line 2369
    .line 2370
    move-result v0

    .line 2371
    invoke-static {v0}, Lrn1;->y0(I)I

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-ge v0, v2, :cond_46

    .line 2376
    .line 2377
    goto :goto_2d

    .line 2378
    :cond_46
    move v2, v0

    .line 2379
    :goto_2d
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2380
    .line 2381
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2385
    .line 2386
    .line 2387
    move-result v1

    .line 2388
    const/4 v2, 0x0

    .line 2389
    :goto_2e
    if-ge v2, v1, :cond_47

    .line 2390
    .line 2391
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    add-int/lit8 v2, v2, 0x1

    .line 2396
    .line 2397
    move-object v5, v3

    .line 2398
    check-cast v5, Loz0;

    .line 2399
    .line 2400
    iget-wide v5, v5, Loz0;->a:J

    .line 2401
    .line 2402
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v5

    .line 2406
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    goto :goto_2e

    .line 2410
    :cond_47
    new-instance v1, Ljava/util/ArrayList;

    .line 2411
    .line 2412
    invoke-static {v10}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 2413
    .line 2414
    .line 2415
    move-result v2

    .line 2416
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2420
    .line 2421
    .line 2422
    move-result v2

    .line 2423
    const/4 v11, 0x0

    .line 2424
    :goto_2f
    if-ge v11, v2, :cond_48

    .line 2425
    .line 2426
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    add-int/lit8 v11, v11, 0x1

    .line 2431
    .line 2432
    check-cast v3, Loz0;

    .line 2433
    .line 2434
    iget-wide v3, v3, Loz0;->a:J

    .line 2435
    .line 2436
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    invoke-static {v3, v0}, Lrn1;->x0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v3

    .line 2444
    check-cast v3, Loz0;

    .line 2445
    .line 2446
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    goto :goto_2f

    .line 2450
    :cond_48
    move-object v10, v1

    .line 2451
    :goto_30
    return-object v10

    .line 2452
    :pswitch_9
    check-cast v3, Ljy0;

    .line 2453
    .line 2454
    check-cast v7, Ljava/util/Map;

    .line 2455
    .line 2456
    check-cast v6, Ljava/util/HashSet;

    .line 2457
    .line 2458
    check-cast v4, Ljf0;

    .line 2459
    .line 2460
    check-cast v15, Ljava/util/List;

    .line 2461
    .line 2462
    move-object/from16 v0, p1

    .line 2463
    .line 2464
    check-cast v0, Ljava/util/List;

    .line 2465
    .line 2466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    new-instance v1, Ljava/util/ArrayList;

    .line 2470
    .line 2471
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2472
    .line 2473
    .line 2474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    :cond_49
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2479
    .line 2480
    .line 2481
    move-result v5

    .line 2482
    if-eqz v5, :cond_4a

    .line 2483
    .line 2484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v5

    .line 2488
    move-object v8, v5

    .line 2489
    check-cast v8, Loz0;

    .line 2490
    .line 2491
    iget-wide v8, v8, Loz0;->a:J

    .line 2492
    .line 2493
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v8

    .line 2497
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v8

    .line 2501
    if-nez v8, :cond_49

    .line 2502
    .line 2503
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    goto :goto_31

    .line 2507
    :cond_4a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2508
    .line 2509
    .line 2510
    invoke-static {v1, v7}, Ljy0;->H(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v1

    .line 2514
    new-instance v2, Ljava/util/ArrayList;

    .line 2515
    .line 2516
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 2517
    .line 2518
    .line 2519
    move-result v3

    .line 2520
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2521
    .line 2522
    .line 2523
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v1

    .line 2527
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2528
    .line 2529
    .line 2530
    move-result v3

    .line 2531
    if-eqz v3, :cond_53

    .line 2532
    .line 2533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v3

    .line 2537
    check-cast v3, Loz0;

    .line 2538
    .line 2539
    iget-wide v5, v3, Loz0;->a:J

    .line 2540
    .line 2541
    iget-object v7, v3, Loz0;->h:Log;

    .line 2542
    .line 2543
    iget-wide v8, v4, Ljf0;->g:J

    .line 2544
    .line 2545
    cmp-long v5, v5, v8

    .line 2546
    .line 2547
    if-eqz v5, :cond_4b

    .line 2548
    .line 2549
    move-object/from16 v27, v3

    .line 2550
    .line 2551
    goto/16 :goto_34

    .line 2552
    .line 2553
    :cond_4b
    iget-object v5, v3, Loz0;->b:Le81;

    .line 2554
    .line 2555
    sget-object v6, Le81;->FOLDER:Le81;

    .line 2556
    .line 2557
    if-ne v5, v6, :cond_4c

    .line 2558
    .line 2559
    iget-object v5, v3, Loz0;->j:Ljava/util/List;

    .line 2560
    .line 2561
    invoke-static {v5, v15}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v5

    .line 2565
    invoke-static {v5}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v38

    .line 2569
    const/16 v40, 0x0

    .line 2570
    .line 2571
    const/16 v41, 0x3dff

    .line 2572
    .line 2573
    const-wide/16 v28, 0x0

    .line 2574
    .line 2575
    const/16 v30, 0x0

    .line 2576
    .line 2577
    const/16 v31, 0x0

    .line 2578
    .line 2579
    const/16 v32, 0x0

    .line 2580
    .line 2581
    const/16 v33, 0x0

    .line 2582
    .line 2583
    const/16 v34, 0x0

    .line 2584
    .line 2585
    const/16 v35, 0x0

    .line 2586
    .line 2587
    const/16 v36, 0x0

    .line 2588
    .line 2589
    const/16 v37, 0x0

    .line 2590
    .line 2591
    const/16 v39, 0x0

    .line 2592
    .line 2593
    move-object/from16 v27, v3

    .line 2594
    .line 2595
    invoke-static/range {v27 .. v41}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v3

    .line 2599
    goto/16 :goto_35

    .line 2600
    .line 2601
    :cond_4c
    move-object/from16 v27, v3

    .line 2602
    .line 2603
    if-eqz v7, :cond_52

    .line 2604
    .line 2605
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2606
    .line 2607
    .line 2608
    move-result v3

    .line 2609
    if-eqz v3, :cond_4d

    .line 2610
    .line 2611
    goto :goto_34

    .line 2612
    :cond_4d
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2617
    .line 2618
    .line 2619
    move-result v5

    .line 2620
    if-eqz v5, :cond_52

    .line 2621
    .line 2622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v5

    .line 2626
    check-cast v5, Log;

    .line 2627
    .line 2628
    invoke-static {v5, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v5

    .line 2632
    if-nez v5, :cond_4e

    .line 2633
    .line 2634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v3

    .line 2638
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2639
    .line 2640
    .line 2641
    move-result v5

    .line 2642
    if-eqz v5, :cond_51

    .line 2643
    .line 2644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v5

    .line 2648
    check-cast v5, Loz0;

    .line 2649
    .line 2650
    iget-wide v5, v5, Loz0;->a:J

    .line 2651
    .line 2652
    :cond_4f
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2653
    .line 2654
    .line 2655
    move-result v8

    .line 2656
    if-eqz v8, :cond_50

    .line 2657
    .line 2658
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v8

    .line 2662
    check-cast v8, Loz0;

    .line 2663
    .line 2664
    iget-wide v8, v8, Loz0;->a:J

    .line 2665
    .line 2666
    cmp-long v10, v5, v8

    .line 2667
    .line 2668
    if-gez v10, :cond_4f

    .line 2669
    .line 2670
    move-wide v5, v8

    .line 2671
    goto :goto_33

    .line 2672
    :cond_50
    const-wide/16 v8, 0x1

    .line 2673
    .line 2674
    add-long v28, v5, v8

    .line 2675
    .line 2676
    sget-object v30, Le81;->FOLDER:Le81;

    .line 2677
    .line 2678
    invoke-static {v7}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v3

    .line 2682
    invoke-static {v3, v15}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    invoke-static {v3}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v38

    .line 2690
    const/16 v40, 0x0

    .line 2691
    .line 2692
    const/16 v41, 0x3c1c

    .line 2693
    .line 2694
    const/16 v31, 0x0

    .line 2695
    .line 2696
    const/16 v32, 0x0

    .line 2697
    .line 2698
    const/16 v33, 0x0

    .line 2699
    .line 2700
    const/16 v34, 0x1

    .line 2701
    .line 2702
    const/16 v35, 0x1

    .line 2703
    .line 2704
    const/16 v36, 0x0

    .line 2705
    .line 2706
    const-string v37, "Folder"

    .line 2707
    .line 2708
    const/16 v39, 0x0

    .line 2709
    .line 2710
    invoke-static/range {v27 .. v41}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    goto :goto_35

    .line 2715
    :cond_51
    invoke-static {}, Lqi;->s()V

    .line 2716
    .line 2717
    .line 2718
    const/4 v13, 0x0

    .line 2719
    goto :goto_36

    .line 2720
    :cond_52
    :goto_34
    move-object/from16 v3, v27

    .line 2721
    .line 2722
    :goto_35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_32

    .line 2726
    .line 2727
    :cond_53
    move-object v13, v2

    .line 2728
    :goto_36
    return-object v13

    .line 2729
    :pswitch_a
    move/from16 p0, v9

    .line 2730
    .line 2731
    move-object/from16 v34, v14

    .line 2732
    .line 2733
    move-object v1, v3

    .line 2734
    check-cast v1, Lyb2;

    .line 2735
    .line 2736
    move-object v2, v7

    .line 2737
    check-cast v2, Ljava/util/ArrayList;

    .line 2738
    .line 2739
    move-object v3, v6

    .line 2740
    check-cast v3, Ljava/util/ArrayList;

    .line 2741
    .line 2742
    check-cast v4, Lh72;

    .line 2743
    .line 2744
    move-object v5, v15

    .line 2745
    check-cast v5, Landroid/content/Context;

    .line 2746
    .line 2747
    move-object/from16 v7, p1

    .line 2748
    .line 2749
    check-cast v7, Luc1;

    .line 2750
    .line 2751
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    new-instance v0, Lcr;

    .line 2755
    .line 2756
    const/4 v6, 0x2

    .line 2757
    invoke-direct/range {v0 .. v6}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2758
    .line 2759
    .line 2760
    new-instance v1, La10;

    .line 2761
    .line 2762
    const v2, -0x55ae9388

    .line 2763
    .line 2764
    .line 2765
    const/4 v10, 0x1

    .line 2766
    invoke-direct {v1, v0, v10, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 2767
    .line 2768
    .line 2769
    move/from16 v2, p0

    .line 2770
    .line 2771
    const/4 v0, 0x0

    .line 2772
    invoke-static {v7, v0, v1, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 2773
    .line 2774
    .line 2775
    return-object v34

    .line 2776
    :pswitch_b
    move-object/from16 v34, v14

    .line 2777
    .line 2778
    check-cast v3, Lh92;

    .line 2779
    .line 2780
    check-cast v7, Lg92;

    .line 2781
    .line 2782
    check-cast v6, [F

    .line 2783
    .line 2784
    check-cast v15, Lir1;

    .line 2785
    .line 2786
    check-cast v4, La02;

    .line 2787
    .line 2788
    move-object/from16 v0, p1

    .line 2789
    .line 2790
    check-cast v0, Ldu1;

    .line 2791
    .line 2792
    sget-object v0, Lps;->a:Ly21;

    .line 2793
    .line 2794
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2795
    .line 2796
    invoke-interface {v15, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v4}, La02;->h()F

    .line 2800
    .line 2801
    .line 2802
    move-result v0

    .line 2803
    iput v0, v3, Lh92;->e:F

    .line 2804
    .line 2805
    const/16 v38, 0x0

    .line 2806
    .line 2807
    cmpg-float v1, v0, v38

    .line 2808
    .line 2809
    if-lez v1, :cond_55

    .line 2810
    .line 2811
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2812
    .line 2813
    cmpl-float v0, v0, v37

    .line 2814
    .line 2815
    if-ltz v0, :cond_54

    .line 2816
    .line 2817
    goto :goto_37

    .line 2818
    :cond_54
    const/4 v11, 0x0

    .line 2819
    goto :goto_38

    .line 2820
    :cond_55
    :goto_37
    const/4 v11, 0x1

    .line 2821
    :goto_38
    iput-boolean v11, v7, Lg92;->e:Z

    .line 2822
    .line 2823
    const/high16 v0, -0x40800000    # -1.0f

    .line 2824
    .line 2825
    const/16 v28, 0x1

    .line 2826
    .line 2827
    aput v0, v6, v28

    .line 2828
    .line 2829
    return-object v34

    .line 2830
    :pswitch_c
    move-object/from16 v34, v14

    .line 2831
    .line 2832
    check-cast v3, Lh92;

    .line 2833
    .line 2834
    check-cast v7, Lsa;

    .line 2835
    .line 2836
    check-cast v6, Ljava/lang/String;

    .line 2837
    .line 2838
    check-cast v4, Lnx0;

    .line 2839
    .line 2840
    check-cast v15, Lir1;

    .line 2841
    .line 2842
    move-object/from16 v0, p1

    .line 2843
    .line 2844
    check-cast v0, Ldu1;

    .line 2845
    .line 2846
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    check-cast v0, Ljava/lang/Number;

    .line 2851
    .line 2852
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2853
    .line 2854
    .line 2855
    move-result v0

    .line 2856
    iput v0, v3, Lh92;->e:F

    .line 2857
    .line 2858
    sget-object v0, Ldi;->a:Ljava/util/List;

    .line 2859
    .line 2860
    invoke-interface {v15, v6}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 2861
    .line 2862
    .line 2863
    const/4 v3, 0x0

    .line 2864
    invoke-interface {v4, v3}, Lnx0;->a(I)V

    .line 2865
    .line 2866
    .line 2867
    return-object v34

    .line 2868
    :pswitch_d
    move-object v0, v13

    .line 2869
    move-object/from16 v34, v14

    .line 2870
    .line 2871
    check-cast v3, Lgu2;

    .line 2872
    .line 2873
    check-cast v7, Ls7;

    .line 2874
    .line 2875
    check-cast v6, Ld31;

    .line 2876
    .line 2877
    check-cast v4, Ltf2;

    .line 2878
    .line 2879
    check-cast v15, Lar0;

    .line 2880
    .line 2881
    move-object/from16 v1, p1

    .line 2882
    .line 2883
    check-cast v1, Ltd1;

    .line 2884
    .line 2885
    iget-object v2, v7, Ls7;->a:Lmd1;

    .line 2886
    .line 2887
    iput-object v3, v1, Ltd1;->h:Lgu2;

    .line 2888
    .line 2889
    iput-object v6, v1, Ltd1;->i:Ld31;

    .line 2890
    .line 2891
    iput-object v4, v1, Ltd1;->c:Lar0;

    .line 2892
    .line 2893
    iput-object v15, v1, Ltd1;->d:Lar0;

    .line 2894
    .line 2895
    if-eqz v2, :cond_56

    .line 2896
    .line 2897
    iget-object v3, v2, Lmd1;->t:Lrd1;

    .line 2898
    .line 2899
    goto :goto_39

    .line 2900
    :cond_56
    move-object v3, v0

    .line 2901
    :goto_39
    iput-object v3, v1, Ltd1;->e:Lrd1;

    .line 2902
    .line 2903
    if-eqz v2, :cond_57

    .line 2904
    .line 2905
    iget-object v3, v2, Lmd1;->u:Lau2;

    .line 2906
    .line 2907
    goto :goto_3a

    .line 2908
    :cond_57
    move-object v3, v0

    .line 2909
    :goto_3a
    iput-object v3, v1, Ltd1;->f:Lau2;

    .line 2910
    .line 2911
    if-eqz v2, :cond_58

    .line 2912
    .line 2913
    sget-object v0, Lt20;->s:Lip2;

    .line 2914
    .line 2915
    invoke-static {v2, v0}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v0

    .line 2919
    move-object v13, v0

    .line 2920
    check-cast v13, La13;

    .line 2921
    .line 2922
    goto :goto_3b

    .line 2923
    :cond_58
    move-object v13, v0

    .line 2924
    :goto_3b
    iput-object v13, v1, Ltd1;->g:La13;

    .line 2925
    .line 2926
    return-object v34

    .line 2927
    :pswitch_e
    check-cast v3, Lr2;

    .line 2928
    .line 2929
    check-cast v7, Lt00;

    .line 2930
    .line 2931
    check-cast v6, Ljava/lang/String;

    .line 2932
    .line 2933
    check-cast v4, Ll2;

    .line 2934
    .line 2935
    check-cast v15, Lir1;

    .line 2936
    .line 2937
    move-object/from16 v0, p1

    .line 2938
    .line 2939
    check-cast v0, Lbc0;

    .line 2940
    .line 2941
    new-instance v0, Lx2;

    .line 2942
    .line 2943
    invoke-direct {v0, v15}, Lx2;-><init>(Ljava/lang/Object;)V

    .line 2944
    .line 2945
    .line 2946
    iget-object v1, v7, Lt00;->g:Landroid/os/Bundle;

    .line 2947
    .line 2948
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v7, v6}, Lt00;->c(Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    iget-object v2, v7, Lt00;->e:Ljava/util/LinkedHashMap;

    .line 2955
    .line 2956
    new-instance v5, Lu2;

    .line 2957
    .line 2958
    invoke-direct {v5, v0, v4}, Lu2;-><init>(Lk2;Ll2;)V

    .line 2959
    .line 2960
    .line 2961
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    iget-object v2, v7, Lt00;->f:Ljava/util/LinkedHashMap;

    .line 2965
    .line 2966
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    move-result v5

    .line 2970
    if-eqz v5, :cond_59

    .line 2971
    .line 2972
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v5

    .line 2976
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v0, v5}, Lx2;->a(Ljava/lang/Object;)V

    .line 2980
    .line 2981
    .line 2982
    :cond_59
    invoke-static {v6, v1}, Lj63;->G(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v2

    .line 2986
    check-cast v2, Lj2;

    .line 2987
    .line 2988
    if-eqz v2, :cond_5a

    .line 2989
    .line 2990
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 2991
    .line 2992
    .line 2993
    iget v1, v2, Lj2;->e:I

    .line 2994
    .line 2995
    iget-object v2, v2, Lj2;->f:Landroid/content/Intent;

    .line 2996
    .line 2997
    invoke-virtual {v4, v2, v1}, Ll2;->M(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    invoke-virtual {v0, v1}, Lx2;->a(Ljava/lang/Object;)V

    .line 3002
    .line 3003
    .line 3004
    :cond_5a
    new-instance v0, Lw2;

    .line 3005
    .line 3006
    const/4 v10, 0x1

    .line 3007
    invoke-direct {v0, v7, v6, v4, v10}, Lw2;-><init>(Lt00;Ljava/lang/String;Ll2;I)V

    .line 3008
    .line 3009
    .line 3010
    iput-object v0, v3, Lr2;->a:Lw2;

    .line 3011
    .line 3012
    new-instance v0, Lz2;

    .line 3013
    .line 3014
    const/4 v6, 0x0

    .line 3015
    invoke-direct {v0, v6, v3}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 3016
    .line 3017
    .line 3018
    return-object v0

    .line 3019
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
